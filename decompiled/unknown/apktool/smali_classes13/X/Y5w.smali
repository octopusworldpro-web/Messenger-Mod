.class public final LX/Y5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Y5w;->$t:I

    iput-object p1, p0, LX/Y5w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    iget v0, p0, LX/Y5w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Y5w;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJp;

    const-string v0, "payflows_cancel"

    invoke-static {v1, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Y5w;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/Y5w;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Y5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wwv;

    iget-object v0, v0, LX/Wwv;->A04:LX/XCK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XCK;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    invoke-virtual {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Y5w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vm2;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Y5w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
