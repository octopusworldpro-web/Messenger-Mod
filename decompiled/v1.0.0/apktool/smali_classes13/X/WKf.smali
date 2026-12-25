.class public final LX/WKf;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/WKf;->$t:I

    iput-object p2, p0, LX/WKf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/WKf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/WKf;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/WKf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Y2U;

    iget-object v0, p0, LX/WKf;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Y2U;->A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/WKf;->$t:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/WKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Weu;

    sget-object v0, LX/Weu;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v1, :cond_0

    const-string v0, "actionButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/WKf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
