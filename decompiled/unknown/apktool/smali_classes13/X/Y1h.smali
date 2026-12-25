.class public final LX/Y1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdR;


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

    iput p2, p0, LX/Y1h;->$t:I

    iput-object p1, p0, LX/Y1h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyO()V
    .locals 4

    iget v0, p0, LX/Y1h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v2, LX/WnG;->A05:LX/WnG;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/WJj;

    if-eqz v1, :cond_0

    sget-object v0, LX/WnF;->A08:LX/WnF;

    invoke-virtual {v1, v2, v0}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_0
    invoke-static {v3}, LX/Vlp;->A16(Landroidx/fragment/app/Fragment;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v1, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xew;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xew;->A05:Z

    iget-object v0, v1, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1t()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJj;

    sget-object v1, LX/WnF;->A0B:LX/WnF;

    sget-object v0, LX/WnG;->A05:LX/WnG;

    invoke-virtual {v3, v0, v1}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    iget-object v0, v3, LX/WJj;->A0C:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHa;->A00(LX/1A8;)LX/WHa;

    move-result-object v2

    invoke-static {v3}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "p2p_receive"

    :goto_0
    const/16 v0, 0xcf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    iget-object v0, v3, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/Vlp;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const-string v1, "p2p_send"

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v1}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1L(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1O(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
