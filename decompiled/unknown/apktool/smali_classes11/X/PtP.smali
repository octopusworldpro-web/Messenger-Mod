.class public final LX/PtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PtP;->$t:I

    iput-object p1, p0, LX/PtP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSm()V
    .locals 4

    iget v0, p0, LX/PtP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    invoke-static {v3}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    iget-object v1, v3, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v2

    iget-object v1, v3, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A07:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A08:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "pictureInPictureSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A05(Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/RTs;

    iget-object v1, v2, LX/RTs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/RTs;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/RTs;->A00:LX/Vo0;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;->A00:LX/221;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXK;

    iget-object v0, v2, LX/QXK;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/QXK;->A04:LX/WdA;

    goto/16 :goto_1

    :pswitch_4
    const/16 v2, 0x432a

    iget-object v1, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0I:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/RDb;

    move-result-object v0

    iget-object v0, v0, LX/RDb;->A00:Landroid/app/Dialog;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWg;

    iget-object v0, v1, LX/QWg;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/QWg;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    invoke-interface {v0}, LX/Mfz;->ESA()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/QWg;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    check-cast v0, LX/6xt;

    iget-object v1, v0, LX/6xt;->A03:LX/6xu;

    iget-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A1z()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qv8;

    iget-object v1, v2, LX/Qv8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Qv8;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    invoke-interface {v0}, LX/Mfz;->ESA()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Qv8;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    check-cast v0, LX/6xt;

    iget-object v1, v0, LX/6xt;->A03:LX/6xu;

    iget-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A1z()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    :cond_5
    iget-object v0, v2, LX/Qv8;->A02:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/Qv8;->A02:LX/Vo0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1X9;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Qv8;->A02:LX/Vo0;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/RF0;

    iget-object v1, v2, LX/RF0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    invoke-virtual {v1}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/RF0;->A00:LX/Vo0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    invoke-virtual {v1, p0}, LX/221;->A03(LX/SVK;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxP;

    invoke-static {v0}, LX/PxP;->A04(LX/PxP;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXH;

    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXE;

    invoke-static {v0}, LX/QXE;->A00(LX/QXE;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXU;

    invoke-static {v0}, LX/QXU;->A00(LX/QXU;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v1, LX/PpB;

    iget-object v0, v1, LX/PpB;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    invoke-static {v1}, LX/PpB;->A00(LX/PpB;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWz;

    invoke-static {v0}, LX/Rdh;->A08(LX/QWz;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_11
    iget-object v2, p0, LX/PtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    iget-object v0, v2, LX/Ppi;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    return-void

    :cond_8
    invoke-static {v2}, LX/Ppi;->A0U(LX/Ppi;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_10
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
