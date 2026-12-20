
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<<<<<<< HEAD
<title>Kingsley Finance and online store| Digital Banking</title>
=======
<title>Kingsley Finance & Warehousing| Digital Banking</title>
>>>>>>> 012e158638b333a544589294f3094959d5d2f76c

<style>
* {
    box-sizing: border-box;
    margin: 0;
    padding: 0;
    font-family: 'Segoe UI', Arial, sans-serif;
}

body {
    background: #f4f5fc;
    color: #202746;
}

.container {
    display: flex;
    min-height: 100vh;
}

/* SIDEBAR */
.sidebar {
    width: 245px;
    background: #101735;
    color: white;
    padding: 30px 20px;
}

.logo {
    font-size: 23px;
    font-weight: bold;
    margin-bottom: 45px;
}

.logo span {
    color: #f16ba8;
}

.sidebar h4 {
    color: #8990b5;
    font-size: 11px;
    margin: 20px 10px;
    letter-spacing: 2px;
}

.sidebar a {
    display: block;
    text-decoration: none;
    color: #b8bfd9;
    padding: 14px;
    border-radius: 12px;
    margin-bottom: 7px;
    transition: 0.3s;
}

.sidebar a:hover,
.sidebar a.active {
    background: linear-gradient(90deg, #6558e8, #e76ba7);
    color: white;
}

/* MAIN CONTENT */
.main {
    flex: 1;
    padding: 30px;
    min-width: 0;
}

.header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    gap: 15px;
    margin-bottom: 35px;
}

.header h1 {
    font-size: 25px;
}

.header p {
    color: #8990a8;
    margin-top: 5px;
}

.profile {
    background: white;
    padding: 12px 18px;
    border-radius: 12px;
    font-weight: bold;
}

/* DASHBOARD GRID */
.dashboard {
    display: grid;
    grid-template-columns: 1.5fr 1fr;
    gap: 22px;
}

.balance-card {
    background: linear-gradient(120deg, #6358e7, #e76ba7);
    color: white;
    padding: 30px;
    border-radius: 22px;
    min-height: 220px;
    box-shadow: 0 15px 30px #6558e833;
}

.balance-card h3 {
    font-size: 15px;
    font-weight: normal;
}

.balance {
    font-size: 38px;
    font-weight: bold;
    margin: 22px 0;
}

.balance-card p {
    font-size: 12px;
}

/* QUICK ACTIONS */
.quick-actions {
    background: white;
    padding: 25px;
    border-radius: 22px;
    box-shadow: 0 10px 30px #2027460d;
}

.quick-actions h3 {
    margin-bottom: 22px;
}

.actions {
    display: grid;
    grid-template-columns: repeat(4, 1fr);
    gap: 10px;
}

.action {
    border: none;
    background: #f5f4ff;
    padding: 16px 5px;
    border-radius: 14px;
    cursor: pointer;
    font-weight: bold;
    color: #6558e8;
    transition: 0.3s;
}

.action:hover {
    background: #6558e8;
    color: white;
    transform: translateY(-4px);
}

/* STATISTICS */
.stats {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 18px;
    margin: 25px 0;
}

.stat-card {
    background: white;
    padding: 22px;
    border-radius: 18px;
    box-shadow: 0 10px 25px #2027460b;
}

.stat-card p {
    color: #8990a8;
    font-size: 13px;
}

.stat-card h2 {
    margin: 12px 0;
    font-size: 23px;
}

.green {
    color: #20b889;
}

/* TRANSACTIONS */
.bottom {
    display: grid;
    grid-template-columns: 1.5fr 1fr;
    gap: 22px;
}

.transactions,
.spending {
    background: white;
    padding: 25px;
    border-radius: 20px;
    box-shadow: 0 10px 25px #2027460b;
}

.transactions h3,
.spending h3 {
    margin-bottom: 20px;
}

.transaction {
    display: flex;
    justify-content: space-between;
    align-items: center;
    gap: 12px;
    padding: 15px 0;
    border-bottom: 1px solid #eee;
}

.transaction small {
    color: #8990a8;
}

.income {
    color: #20b889;
    font-weight: bold;
}

.expense {
    color: #e65b9a;
    font-weight: bold;
}

.progress {
    background: #eeeefa;
    height: 10px;
    border-radius: 20px;
    margin: 20px 0;
    overflow: hidden;
}

.progress-bar {
    width: 68%;
    height: 100%;
    background: linear-gradient(90deg, #6558e8, #f16ba8);
    border-radius: 20px;
}

footer {
    text-align: center;
    margin-top: 35px;
    color: #999;
    font-size: 12px;
}

/* BUTTONS */
button {
    cursor: pointer;
}

.primary-btn {
    background: linear-gradient(90deg, #6558e8, #e76ba7);
    color: white;
    border: none;
    padding: 12px 20px;
    border-radius: 10px;
    font-weight: bold;
}

/* MODAL */
.modal {
    display: none;
    position: fixed;
    inset: 0;
    background: #10173599;
    justify-content: center;
    align-items: center;
    padding: 20px;
}

.modal-content {
    background: white;
    padding: 30px;
    border-radius: 20px;
    width: 350px;
    max-width: 100%;
}

.modal-content h2 {
    margin-bottom: 15px;
}

.modal-content input {
    width: 100%;
    padding: 13px;
    border: 1px solid #ddd;
    border-radius: 10px;
    margin: 10px 0;
}

@media(max-width: 900px) {
    .dashboard,
    .bottom {
        grid-template-columns: 1fr;
    }
}

@media(max-width: 650px) {
    .sidebar {
        width: 75px;
        padding: 20px 8px;
    }

    .logo {
        font-size: 14px;
        writing-mode: vertical-rl;
        margin-bottom: 25px;
    }

    .sidebar h4 {
        display: none;
    }

    .sidebar a {
        font-size: 0;
        text-align: center;
        padding: 14px 5px;
    }

    .main {
        padding: 15px;
    }

    .header h1 {
        font-size: 18px;
    }

    .stats {
        grid-template-columns: 1fr;
    }

    .actions {
        grid-template-columns: repeat(2, 1fr);
    }

    .balance {
        font-size: 30px;
    }
}
</style>
</head>

<body>

<div class="container">

<!-- SIDEBAR -->
<aside class="sidebar">

    <div class="logo">
        KINGSLEY <span>FINANCE</span>
    </div>

    <h4>MAIN MENU</h4>

    <a href="#" class="active">▦ Dashboard</a>
    <a href="#accounts">▣ My Accounts</a>
    <a href="#" onclick="openModal('Send Money')">⇄ Transfers</a>
    <a href="#" onclick="openModal('Pay Bills')">▤ Payments</a>
    <a href="#cards">▭ My Cards</a>
    <a href="#insights">◷ Insights</a>

    <h4>PREFERENCES</h4>

    <a href="#settings">⚙ Settings</a>
    <a href="#support">♡ Help & Support</a>

</aside>

<!-- MAIN -->
<main class="main">

    <div class="header">
        <div>
            <h1>Good Morning, Kingsley! ✨</h1>
            <p>Welcome to kingsley finance and online store dashboard.</p>
        </div>

        <div class="profile">
            👤 Kingsley Okorie
        </div>
    </div>

    <!-- BALANCE AND QUICK ACTIONS -->
    <section class="dashboard">

        <div class="balance-card">
            <h3>Total Account Balance</h3>

            <div class="balance" id="balance">
                $24,850.75
            </div>

            <p>↗ +4.8% compared with last month</p>

            <br>

            <p>ACCOUNT NUMBER: •••• •••• 4829</p>
        </div>

        <div class="quick-actions">
            <h3>Quick Actions</h3>

            <div class="actions">

                <button class="action"
                onclick="openModal('Send Money')">
                    ↗<br>Send
                </button>

                <button class="action"
                onclick="openModal('Add Money')">
                    ＋<br>Deposit
                </button>

                <button class="action"
                onclick="openModal('Pay Bills')">
                    ▤<br>Bills
                </button>

                <button class="action"
                onclick="alert('Demo statement feature')">
                    ⇩<br>Statement
                </button>

            </div>
        </div>

    </section>

    <!-- STATISTICS -->
    <section class="stats">

        <div class="stat-card">
            <p>Money Received</p>
            <h2>$5,420.00</h2>
            <small class="green">↑ 12.6% this month</small>
        </div>

        <div class="stat-card">
            <p>Money Spent</p>
            <h2>$2,180.50</h2>
            <small class="expense">↓ 3.2% this month</small>
        </div>

        <div class="stat-card">
            <p>Savings Goal</p>
            <h2>76%</h2>
            <small class="green">$7,600 of $10,000</small>
        </div>

    </section>

    <!-- TRANSACTIONS -->
    <section class="bottom">

        <div class="transactions">

            <h3>Recent Transactions</h3>

            <div class="transaction">
                <div>
                    <strong>🛒 Fresh Market</strong><br>
                    <small>Today · Groceries</small>
                </div>
                <span class="expense">-$86.40</span>
            </div>

            <div class="transaction">
                <div>
                    <strong>💼 Monthly Salary</strong><br>
                    <small>Today · Income</small>
                </div>
                <span class="income">+$3,850.00</span>
            </div>

            <div class="transaction">
                <div>
                    <strong>☕ Urban Coffee</strong><br>
                    <small>Yesterday · Dining</small>
                </div>
                <span class="expense">-$12.75</span>
            </div>

            <div class="transaction">
                <div>
                    <strong>🎧 StreamPlus</strong><br>
                    <small>December 10 · Subscription</small>
                </div>
                <span class="expense">-$14.99</span>
            </div>

        </div>

        <!-- SPENDING -->
        <div class="spending">

            <h3>Monthly Spending</h3>

            <h2>$2,180.50</h2>

            <p style="color:#999;font-size:13px">
                68% of your monthly budget used.
            </p>

            <div class="progress">
                <div class="progress-bar"></div>
            </div>

            <p>🏠 Housing & Utilities: $980</p>
            <br>
            <p>🛍 Shopping: $540.50</p>
            <br>
            <p>🍔 Food & Dining: $420</p>
            <br>
            <p>🚗 Transport: $240</p>

        </div>

    </section>

    <footer>
        © 2026 Kingsley Finance. All Rights Reserved.
        <br><br>
        Demo banking application — no real financial transactions.
    </footer>

</main>
</div>

<!-- TRANSACTION MODAL -->
<div class="modal" id="modal">

    <div class="modal-content">

        <h2 id="modalTitle">Send Money</h2>

        <p style="color:#999;font-size:13px">
            This is a demonstration. No actual money will be transferred.
        </p>

        <input type="text"
        id="recipient"
        placeholder="Recipient or account">

        <input type="number"
        id="amount"
        placeholder="Amount (CAD)"
        min="0.01"
        step="0.01">

        <button class="primary-btn"
        onclick="processTransaction()">
            Continue
        </button>

        <button onclick="closeModal()"
        style="padding:12px;border:0;background:#eee;border-radius:10px">
            Cancel
        </button>

    </div>

</div>

<script>

// OPEN MODAL
function openModal(action) {

    document.getElementById("modal").style.display = "flex";

    document.getElementById("modalTitle").innerText = action;

}

// CLOSE MODAL
function closeModal() {

    document.getElementById("modal").style.display = "none";

}

// DEMO TRANSACTION
function processTransaction() {

    let recipient =
    document.getElementById("recipient").value;

    let amount =
    Number(document.getElementById("amount").value);

    if (recipient.trim() === "" || !Number.isFinite(amount) || amount <= 0) {

        alert("Please enter a valid recipient and amount.");

        return;

    }

    alert("Demo only: No real transaction was processed.");

    closeModal();

}

// NAVIGATION ACTIVE STATE
document.querySelectorAll(".sidebar a").forEach(link => {

    link.addEventListener("click", function() {

        document.querySelectorAll(".sidebar a")
        .forEach(item => item.classList.remove("active"));

        this.classList.add("active");

    });

});

</script>

</body>
</html>
