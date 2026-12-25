.class public final LX/bCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CtZ(LX/29j;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "bank_account"

    invoke-virtual {p1, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {p1, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bank_name"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bank_account_last_4"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bank_code_last_4"

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/BankAccount;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/payments/paymentmethods/model/BankAccount;->mId:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/model/BankAccount;->bankName:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/BankAccount;->lastFourAccountNumber:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/BankAccount;->lastFourRoutingNumber:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Cta()LX/Zx7;
    .locals 1

    sget-object v0, LX/Zx7;->A02:LX/Zx7;

    return-object v0
.end method
