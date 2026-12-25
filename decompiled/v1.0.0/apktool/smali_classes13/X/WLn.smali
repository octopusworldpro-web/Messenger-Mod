.class public final LX/WLn;
.super LX/Z0y;
.source ""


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

    iput p2, p0, LX/WLn;->$t:I

    iput-object p1, p0, LX/WLn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/WLn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/WLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2w;

    iget-object v0, v0, LX/Y2w;->A0A:LX/XWa;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/WLn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;

    iget-object v3, v0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A01:LX/XC9;

    if-eqz v3, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/XEP;

    invoke-direct {v1, v0, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/XC9;->A00:LX/RcU;

    iget-object v0, v0, LX/RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wf4;

    iget-object v0, v0, LX/Wf4;->A00:LX/XWa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget v0, p0, LX/WLn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/WLn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;

    iget-object v1, v0, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xf1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/WLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/78i;

    const v1, 0x7f14187a

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
