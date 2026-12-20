package course;

// Deliberate comparison bug for Lab 10. Compare the result before and after the fix.
public final class ReleaseLabel {
    private ReleaseLabel() {
    }

    public static boolean matches(String expected, String actual) {
        return expected == actual;
    }

    public static void main(String[] args) {
        String fromPage = new StringBuilder("Release ").append('A').toString();
        System.out.println("Equal label accepted: " + matches("Release A", fromPage));
        System.out.println("Other label rejected: " + !matches("Release A", "Release B"));
    }
}