.class public final LX/Y2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CfK(LX/29j;)Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "type"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Zx8;->A00(Ljava/lang/String;)LX/Zx8;

    move-result-object v1

    sget-object v0, LX/Zx8;->A06:LX/Zx8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string v0, "url"

    invoke-static {p1, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/9vI;->A00(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const-string v0, "title"

    invoke-static {p1, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_ref_id"

    invoke-static {p1, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CfL()LX/Zx8;
    .locals 1

    sget-object v0, LX/Zx8;->A06:LX/Zx8;

    return-object v0
.end method
