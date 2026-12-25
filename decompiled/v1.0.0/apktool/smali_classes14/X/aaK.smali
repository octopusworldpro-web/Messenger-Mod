.class public final LX/aaK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/aaK;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(ILandroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, LX/aaK;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    if-eqz p2, :cond_0

    const-string v0, "user_back_press"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "EXTRA_PIN_FLOW_EXIT_PIN_LOCKED"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-boolean v1, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A01:Z

    if-eqz p2, :cond_1

    const-string v0, "EXTRA_DID_ASK_FOR_BIO_FLOW"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-static {v2, p2, p1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v2}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->finish()V

    return-void
.end method
