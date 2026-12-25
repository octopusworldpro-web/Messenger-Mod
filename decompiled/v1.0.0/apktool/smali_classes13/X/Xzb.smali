.class public final LX/Xzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Xzb;->$t:I

    iput-object p1, p0, LX/Xzb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/Xzb;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_18

    iget-object v6, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const-string v0, "_fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81029f00121906L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A02:LX/13X;

    if-nez v0, :cond_e

    const-string v0, "inAppUpdater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v5, "MessengerBugReporterMenuBottomSheetDialogFragment"

    const-string v4, "bugReporterUserFlowLogger"

    const-string v3, "_fbUserSession"

    if-nez v0, :cond_2

    const-string v0, "onClick report ignored since context is null"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0J:LX/ak0;

    if-eqz v7, :cond_13

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "report_a_problem"

    const-string v0, "button_tapped"

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_5

    const-string v0, "rageShakeGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "onClick report ignored since fragmentActivity is null"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    const v6, 0x1400b

    const-string v5, "_fbUserSession"

    if-nez v7, :cond_9

    const-string v1, "MessengerBugReporterMenuBottomSheetDialogFragment"

    const-string v0, "onClick report ignored since context is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v3, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_8

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v0, v3, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v3, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XJM;

    iget-object v3, v3, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v5, "_fbUserSession"

    if-nez v0, :cond_b

    const-string v1, "MessengerBugReporterMenuBottomSheetDialogFragment"

    const-string v0, "onClick report ignored since context is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_a

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XJM;

    iget-object v3, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "native_sandbox_selector_clicked"

    const-string v0, "native_sandbox_selector"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/XJM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_18

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    if-eqz v0, :cond_17

    new-instance v3, LX/aee;

    invoke-direct {v3}, LX/aee;-><init>()V

    invoke-virtual {v3, v1}, LX/aee;->A00(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A02:LX/7HR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v3, LX/aee;->A06:LX/7HR;

    iget-wide v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A00:J

    iput-wide v0, v3, LX/aee;->A00:J

    sget-object v0, LX/Zvk;->A03:LX/Zvk;

    iput-object v0, v3, LX/aee;->A04:LX/Zvk;

    iget-object v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A08:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    iput-boolean v0, v3, LX/aee;->A0V:Z

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/aee;->A02(Z)V

    iget-object v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A04:Ljava/util/List;

    if-eqz v0, :cond_d

    iput-object v0, v3, LX/aee;->A0S:Ljava/util/List;

    iput-boolean v1, v3, LX/aee;->A0Y:Z

    :cond_d
    new-instance v1, LX/ak0;

    invoke-direct {v1, v3}, LX/ak0;-><init>(LX/aee;)V

    iput-boolean v2, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A05:Z

    iget-object v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    invoke-virtual {v0, v1}, LX/4vL;->A0N(LX/ak0;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_16

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messenger/app/update/InAppUpdater;

    const/16 v0, 0x29

    new-instance v3, LX/BND;

    invoke-direct {v3, v4, v6, v0}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303164933L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messenger/app/update/InAppUpdater;->A01:LX/8Cw;

    invoke-interface {v0}, LX/8Cw;->B8q()LX/4Po;

    move-result-object v2

    if-nez v1, :cond_f

    const/4 v0, 0x1

    new-instance v1, LX/bQj;

    invoke-direct {v1, v4, v5, v0}, LX/bQj;-><init>(Landroid/app/Activity;Lcom/facebook/messenger/app/update/InAppUpdater;I)V

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    return-void

    :cond_f
    const/4 v1, 0x1

    new-instance v0, LX/bQl;

    invoke-direct {v0, v1, v4, v5, v3}, LX/bQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/4Po;->A09(Landroid/app/Activity;LX/5K9;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQa;

    invoke-direct {v0, v3, v1}, LX/bQa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/4Po;->A08(Landroid/app/Activity;LX/5K8;)V

    return-void

    :pswitch_4
    iget-object v6, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B9;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUF;

    iget-object v0, v0, LX/WUF;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v4, LX/XqM;

    const/4 v1, 0x1

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v4, LX/XqM;->A0a:Z

    iget-object v0, v4, LX/XqM;->A0h:[Z

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v1, v4, LX/XqM;->A0e:[LX/Wku;

    sget-object v0, LX/Wku;->A03:LX/Wku;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/XqM;->A0S:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XqM;->A0f:[Ljava/lang/String;

    invoke-static {v4}, LX/XqM;->A06(LX/XqM;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v1, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/XqM;->A0L:LX/XBc;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/XBc;->A00:Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUD;

    iget-object v0, v0, LX/WUD;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_11
    const-string v1, "activity"

    goto/16 :goto_3

    :cond_12
    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v5

    new-instance v4, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterConsentFlowBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v7, LX/ak0;->A06:LX/7HR;

    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "flow_start_time_ms"

    iget-wide v0, v7, LX/ak0;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v7, LX/ak0;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "screenshots"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "rageshake_consent_flow"

    invoke-virtual {v1, v4, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A06:Z

    :goto_2
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    return-void

    :cond_13
    const-string v0, "params null. OnResume() should guarantee not null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "native_entrypoint_clicked"

    const-string v0, "main_menu"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/XJM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :try_start_0
    invoke-static {v6}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13

    sget-object v2, LX/W20;->A0b:LX/WmP;

    sget-object v1, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/WmO;->A01:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/W23;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/Xdo;->A00(LX/WmP;LX/W24;)LX/W20;

    move-result-object v1

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput-object v1, v0, LX/W62;->A0B:LX/W20;

    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const-string v9, "com.bloks.www.lois.menu.screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/VmR;->A03(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    const-string v1, "context"

    :goto_3
    const-string v0, "button_tapped_failed_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_a_problem"

    invoke-static {v2, v0, v1}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    const-string v1, "include_logs"

    const-string v0, "button_tapped"

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "mSource null. OnCreate() should guarantee not null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/Xzb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
