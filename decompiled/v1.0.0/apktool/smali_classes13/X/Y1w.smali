.class public final LX/Y1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfx;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y1w;->A00:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fi4(Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;)V
    .locals 3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "funding_option_id"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LX/Y1w;->A00:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->finish()V

    return-void
.end method

.method public onCancel()V
    .locals 3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/Y1w;->A00:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->finish()V

    return-void
.end method
