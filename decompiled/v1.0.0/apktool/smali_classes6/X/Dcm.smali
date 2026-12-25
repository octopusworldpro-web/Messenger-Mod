.class public final LX/Dcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:LX/PU8;

.field public A04:Z


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 5

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dcm;->A02:LX/fag;

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v1, LX/9LS;->A0i:LX/9LS;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00(LX/9LS;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/Dcm;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v1, p0, LX/Dcm;->A04:Z

    iget-object v3, p0, LX/Dcm;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xapp/messaging/actiondrawer/listener/paidpartnership/PaidPartnershipFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-boolean v1, v2, Lcom/facebook/xapp/messaging/actiondrawer/listener/paidpartnership/PaidPartnershipFragment;->A02:Z

    iput-object p5, v2, Lcom/facebook/xapp/messaging/actiondrawer/listener/paidpartnership/PaidPartnershipFragment;->A01:LX/VcI;

    iput-object v3, v2, Lcom/facebook/xapp/messaging/actiondrawer/listener/paidpartnership/PaidPartnershipFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "PaidPartnershipActionDrawerListener"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/Dcm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x161

    const/16 v1, 0xb1

    const/4 v0, 0x3

    invoke-static {v4, v3, v2, v1, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_0
    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
