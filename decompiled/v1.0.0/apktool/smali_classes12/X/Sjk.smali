.class public final LX/Sjk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sjk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/6jS;Ljava/lang/Object;LX/j4H;I)V
    .locals 1

    iput p4, p0, LX/Sjk;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Sjk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v5, v4, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v4, LX/F8E;

    iget-object v0, v4, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EDv;->A02:LX/EDv;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/DwE;

    invoke-direct {v0, v4, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/VVY;

    invoke-direct {v0, v2, v4, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    invoke-virtual {v0}, LX/6iq;->A00()V

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gf;

    invoke-virtual {v0}, LX/4gf;->A11()V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Twr;

    iget-object v3, v1, LX/Twr;->A00:LX/Vm2;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/history/MetaAiHistoryTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v4

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {v1 .. v6}, LX/O7i;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/newthread/MetaAiNewThreadTabToolbarButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1444e

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v3

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Twr;

    iget-object v0, v0, LX/Twr;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/D4X;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/MpU;

    invoke-direct {v0, v4, v2, v3, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/MrM;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/b96;

    iget-object v4, p0, LX/Sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Yj;

    iget-object v3, v2, LX/b96;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/b96;->A00:LX/7Yj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/b96;->A00:LX/7Yj;

    iget-object v0, v2, LX/b96;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, v2, LX/b96;->A00:LX/7Yj;

    iget-object v2, v2, LX/b96;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/VN7;

    invoke-direct {v0, v4, v1}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Twv;

    iget-object v0, v0, LX/Twv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    iget-object v0, v3, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A00:LX/U9R;

    if-nez v0, :cond_2

    const-string v0, "userFlowTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/U9R;->A01:LX/Tw5;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/U9R;->A00:LX/URU;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, v3, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A01:Z

    iget-object v6, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v6, LX/Sgp;

    sget-object v5, LX/Tso;->A0U:LX/Tso;

    iget-object v9, v3, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/TsG;

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    move-wide v13, v11

    invoke-static/range {v4 .. v14}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_4
    invoke-static {v3}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/OzM;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/OzM;->A04(Landroidx/fragment/app/Fragment;LX/OzM;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYQ;

    iget-object v0, v0, LX/TYQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYQ;

    iget-object v1, v0, LX/TYQ;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYQ;

    iget-object v1, v0, LX/TYQ;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v5, v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A00:Landroid/content/Context;

    iget-object v4, v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A05:LX/VdJ;

    iget-object v3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/6CO;

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f5000b1535L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x5b

    invoke-static {v6, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, LX/US6;->A01(Landroid/content/Context;LX/VdJ;LX/6CO;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/Tqe;->A04:LX/Tqe;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXz;

    iget-object v5, v0, LX/NXz;->A07:LX/j4H;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/PNd;

    invoke-direct {v3, v1, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/NVl;->A09:LX/j4H;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/NVl;->A0A:LX/j4H;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_3
    new-instance v3, LX/VVY;

    invoke-direct {v3, v2, v1, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kkm;

    iget-object v5, v0, LX/Kkm;->A07:LX/j4H;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_17
    iget-object v5, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/Sjk;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/VdQ;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/BLK;

    iget-object v1, v0, LX/BLK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v2, v1, v0}, LX/VdQ;->Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/U4y;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/U4y;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3H;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/TyG;

    invoke-static {v0, v1, v2}, LX/TbT;->A0D(LX/TyG;LX/U3H;LX/TbT;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbT;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8e;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v1, LX/U8e;->A03:LX/NnJ;

    sget-object v0, LX/NnJ;->A04:LX/NnJ;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/TbT;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/TbT;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/2Zw;->A00()V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v3

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Skm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/SgD;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/XGM;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/WBV;

    iget-object v0, v0, LX/WBV;->A0B:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/XGM;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/Swa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Swa;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/UZ6;

    iget-object v5, v0, LX/UZ6;->A0F:LX/j4H;

    iget-object v4, p0, LX/Sjk;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v3, LX/XfK;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/XfK;->A0i:Z

    iget-object v0, v3, LX/XfK;->A06:LX/XeD;

    iput-boolean v2, v0, LX/XeD;->A0M:Z

    iget-object v0, v3, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/XfK;->A0N(Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/XfK;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v0, v2}, LX/WEV;->A0B(Z)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v3, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/XqM;->A0E:LX/UYY;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYY;

    if-ne v0, v2, :cond_0

    iget-object v1, v3, LX/XqM;->A02:Landroid/view/View;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    invoke-static {v2, v3}, LX/XqM;->A04(LX/UYY;LX/XqM;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/YrB;->A0C(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/YrB;

    iget-object v0, v1, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/YrB;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/YrB;->A06:LX/apy;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/YrB;->A08(Landroid/view/View;)V

    iget-object v0, v1, LX/YrB;->A02:LX/c5Z;

    if-eqz v0, :cond_0

    check-cast v0, LX/Ush;

    iget-object v3, v0, LX/Ush;->A01:LX/AZk;

    iget-wide v1, v0, LX/Ush;->A00:J

    const/16 v0, 0x116

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/KiB;

    iget-object v0, v0, LX/KiB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    sget-object v3, LX/L6q;->A27:LX/L6q;

    iget-object v0, v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v1

    iget-object v0, v1, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1, v3}, LX/e90;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;LX/L6q;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-virtual {v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v1

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXw;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/NXw;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    :goto_6
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    iget-object v0, v0, LX/NXw;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_27
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TQM;

    iget-boolean v1, v0, LX/TQM;->A03:Z

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/2sg;

    if-eqz v1, :cond_a

    iget v3, v0, LX/2sg;->A00:I

    :goto_7
    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x25

    new-instance v0, LX/SiA;

    invoke-direct {v0, v3, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    iget v3, v0, LX/2sg;->A01:I

    goto :goto_7

    :pswitch_28
    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/XZq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XZq;->A02:Landroid/view/View;

    goto/16 :goto_2

    :pswitch_29
    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/L8e;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v1, LX/PGR;

    invoke-direct/range {v1 .. v8}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v5, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/Sjk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v3, v1, LX/hxa;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/9fB;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v3

    invoke-static/range {v1 .. v7}, LX/9fB;->A07(Landroid/view/View;LX/9fB;IJJ)V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Df7;

    iget-object v5, v0, LX/Df7;->A03:LX/j4H;

    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v5, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUX;

    iget-object v4, v0, LX/EUX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/EUI;

    iget-object v3, v0, LX/EUI;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v5, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v5, LX/EP7;

    iget-object v4, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/EP7;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EDv;->A02:LX/EDv;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/GSz;

    invoke-direct {v0, v3, v5, v2, v1}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v4, LX/Pl2;

    iget-object v3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/P0O;

    check-cast v4, LX/5GS;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/GQ2;

    invoke-direct {v1, v0, v2}, LX/GQ2;-><init>(ILX/4I3;)V

    new-instance v0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;

    invoke-direct {v0, v4, v2}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;-><init>(LX/5GS;LX/4I3;)V

    invoke-static {v4, v3, v1, v0}, LX/5GS;->A01(LX/5GS;LX/P0O;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/1Fz;

    goto/16 :goto_2

    :pswitch_31
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vlg;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/P0O;

    invoke-interface {v2, v1, v0}, LX/Vlg;->FQk(Landroid/content/Context;LX/P0O;)V

    goto/16 :goto_2

    :pswitch_32
    iget-object v5, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v5, LX/Pl3;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/P0O;

    check-cast v5, LX/5GS;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/P0O;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FUY;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    iget-object v3, v5, LX/5GS;->A0H:LX/DxS;

    iget-object v2, v5, LX/5GS;->A08:LX/4JG;

    const/16 v1, 0x25

    new-instance v0, LX/DwE;

    invoke-direct {v0, v5, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x1

    new-instance v1, LX/GQh;

    invoke-direct {v1, v5, v4, v0}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;

    invoke-direct {v0, v5, v2, v4}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;-><init>(LX/5GS;LX/P0O;LX/4I3;)V

    invoke-static {v5, v2, v1, v0}, LX/5GS;->A01(LX/5GS;LX/P0O;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/1Fz;

    goto/16 :goto_2

    :pswitch_33
    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/YYm;

    invoke-direct {v0, v1, v4, v2, v3}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-interface {v4}, LX/3F6;->start()Z

    goto/16 :goto_2

    :pswitch_34
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TOS;

    iget-object v0, v0, LX/TOS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_35
    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mmq;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kl8;

    iget-object v0, v0, LX/Kl8;->A05:LX/LmA;

    iput-object v1, v0, LX/LmA;->A02:LX/Mmq;

    :cond_d
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/ULD;

    iget-object v1, v0, LX/ULD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kl8;

    iget-object v1, v0, LX/Kl8;->A03:LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6jN;->A08(Z)V

    goto/16 :goto_10

    :pswitch_36
    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    sget-object v0, LX/Tq3;->A03:LX/Tq3;

    if-eq v1, v0, :cond_14

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    :goto_8
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_37
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EDv;->A01:LX/EDv;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/DwE;

    invoke-direct {v0, v3, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_14

    :pswitch_38
    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_3b
    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v4, LX/7Ix;

    iget-object v3, v4, LX/7Ix;->A0H:Ljava/lang/Object;

    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/UKt;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Yj;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v2, LX/UKt;->A02:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/UKt;->A03:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/7Ix;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v0}, LX/7Ix;->A04(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UKt;->A03:Z

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v3

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Twv;

    iget-object v1, v0, LX/Twv;->A01:Ljava/util/List;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/UAX;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/OzM;

    const/4 v3, 0x1

    iget-object v0, v1, LX/OzM;->A01:LX/Vm2;

    invoke-static {v0, v1}, LX/OzM;->A04(Landroidx/fragment/app/Fragment;LX/OzM;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_3e
    new-instance v5, LX/Nfz;

    invoke-direct {v5}, LX/Nfz;-><init>()V

    iget-object v4, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nty;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/NZT;

    iget-object v0, v0, LX/NZT;->A00:LX/O3n;

    iput-object v0, v5, LX/Nfz;->A04:LX/O3n;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v5, LX/Nfz;->A08:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/MpU;

    invoke-direct {v0, v3, v2, v4, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Nfz;->A0H:LX/j4H;

    const/4 v1, 0x5

    new-instance v0, LX/PMs;

    invoke-direct {v0, v4, v3, v1}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Nfz;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v5, LX/Nfz;->A0G:LX/j4H;

    const/4 v1, 0x1

    new-instance v0, LX/VRy;

    invoke-direct {v0, v4, v3, v1}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Nfz;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v5

    :pswitch_3f
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/U22;

    iget-boolean v0, v0, LX/U22;->A03:Z

    if-nez v0, :cond_17

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/UUp;

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/UUp;->A01(LX/UUp;Ljava/util/List;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_40
    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/UUQ;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    iput-object v0, v2, LX/UUQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/NR6;

    iget-object v0, v0, LX/NR6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/UUQ;->A00:I

    if-eq v0, v1, :cond_10

    iput v1, v2, LX/UUQ;->A00:I

    invoke-static {v2}, LX/UUQ;->A00(LX/UUQ;)V

    :cond_10
    const/16 v1, 0x1a

    new-instance v0, LX/VQc;

    invoke-direct {v0, v2, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_17

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c500134295L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_17

    goto/16 :goto_13

    :pswitch_42
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbJ;

    iget-object v1, v2, LX/TbJ;->A01:LX/Tqj;

    sget-object v0, LX/Tqj;->A03:LX/Tqj;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v0, LX/kg7;->A0w:Z

    if-eqz v0, :cond_11

    :goto_d
    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    new-instance v4, LX/dsc;

    invoke-direct {v4, v0}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    const/16 v0, 0x1c

    new-instance v1, LX/Shr;

    invoke-direct {v1, v4, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    const/16 v0, 0x1b0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto :goto_e

    :pswitch_43
    iget-object v2, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kmx;

    iget-object v1, v0, LX/Kmx;->A03:LX/5er;

    if-nez v1, :cond_13

    iget v0, v0, LX/Kmx;->A00:I

    :goto_f
    invoke-static {v2, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v1}, LX/8Ej;->BZA(LX/5er;)I

    move-result v0

    goto :goto_f

    :pswitch_44
    iget-object v3, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v3, LX/APg;

    if-eqz v3, :cond_14

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sjq;

    iget-object v2, v0, LX/Sjq;->A0C:LX/Dvv;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/kVW;

    new-instance v0, LX/UWH;

    invoke-direct {v0, v3, v1, v2}, LX/UWH;-><init>(LX/APg;LX/kVW;LX/Dvv;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sjq;

    iget-object v1, v0, LX/Sjq;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    iget-object v4, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v4, LX/TTi;

    iget-object v3, v4, LX/TTi;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dvv;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOp;

    new-instance v0, LX/V0g;

    invoke-direct {v0, v4, v1, v2}, LX/V0g;-><init>(LX/TTi;LX/UOp;LX/Dvv;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/j5m;

    iget-object v1, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v1, LX/kVW;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v1

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    goto :goto_12

    :pswitch_48
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/j5m;

    iget-object v1, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v1, LX/U4z;

    invoke-static {v1, v0}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/U4z;->A00(Landroid/view/View;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_17

    :cond_15
    :goto_12
    const/4 v3, 0x1

    :cond_16
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v3, 0x0

    goto :goto_13

    :pswitch_49
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Glk;

    iget-object v1, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v1, LX/EI6;

    invoke-interface {v0, v1}, LX/Glk;->Epa(LX/EI6;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    :goto_14
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/EUl;

    iget-boolean v0, v0, LX/EUl;->A07:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    goto :goto_15

    :pswitch_4b
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v2, v0, LX/NXJ;->A03:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_4c
    iget-object v0, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v2, v0, LX/NXK;->A04:Ljava/lang/Integer;

    :goto_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1a

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    return-object v1

    :pswitch_4d
    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1b

    iget-object v3, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v3, LX/hcO;

    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    const/16 v1, 0x2b

    new-instance v0, LX/VRx;

    invoke-direct {v0, v2, v4, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/hcO;->A0A(Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    const/16 v0, 0x49

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v3, LX/NRv;

    iget-boolean v0, v3, LX/NRv;->A09:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v1, v3, LX/NRv;->A00:I

    if-ltz v1, :cond_1c

    iget-object v0, v3, LX/NRv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1c

    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget v1, v3, LX/NRv;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    :cond_1c
    const/16 v0, 0x79

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v4, p0, LX/Sjk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sjk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sjk;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Mv0;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    iget-object v2, p0, LX/Sjk;->A02:Ljava/lang/Object;

    check-cast v2, LX/OaQ;

    iget-object v1, v2, LX/OaQ;->A08:LX/NuZ;

    instance-of v0, v1, LX/Ngn;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/Ngi;

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v0, p0, LX/Sjk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v2, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/Sjk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x9b

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_37
        :pswitch_34
        :pswitch_2
        :pswitch_38
        :pswitch_39
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3a
        :pswitch_3b
        :pswitch_7
        :pswitch_8
        :pswitch_3c
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_d
        :pswitch_3d
        :pswitch_3e
        :pswitch_1d
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_35
        :pswitch_17
        :pswitch_3f
        :pswitch_18
        :pswitch_40
        :pswitch_41
        :pswitch_19
        :pswitch_36
        :pswitch_42
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_43
        :pswitch_28
        :pswitch_45
        :pswitch_44
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_49
        :pswitch_4a
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_4b
        :pswitch_4c
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_33
        :pswitch_50
    .end packed-switch
.end method
