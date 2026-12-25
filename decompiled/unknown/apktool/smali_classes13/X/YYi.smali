.class public final LX/YYi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YYi;->$t:I

    iput-object p2, p0, LX/YYi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YYi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/YYi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/YYi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kj7;

    iget-object v1, v0, LX/Kj7;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/YYi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;->A01:LX/L3r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/L3r;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/YYi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v7, "logger"

    if-eq v3, v5, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_23

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A00:LX/6p3;

    if-eqz v4, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A01:LX/LnH;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A00:LX/6p3;

    if-eqz v4, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A01:LX/LnH;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L7u;->A0S:LX/L7u;

    goto :goto_1

    :cond_3
    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-ne v4, v0, :cond_8

    sget-object v0, LX/L7u;->A0N:LX/L7u;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A00:LX/6p3;

    if-eqz v4, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A01:LX/LnH;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/L7u;->A0T:LX/L7u;

    goto :goto_1

    :cond_6
    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-ne v4, v0, :cond_8

    sget-object v0, LX/L7u;->A0O:LX/L7u;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/L7u;->A0W:LX/L7u;

    :goto_1
    invoke-static {v0, v1}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    :cond_8
    iget-object v0, v6, LX/YYi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XE7;

    iget-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;->A00:LX/6p3;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/6p3;->A00()Z

    move-result v0

    if-eq v0, v1, :cond_a

    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-eq v2, v0, :cond_a

    invoke-virtual {v2}, LX/6p3;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eq v3, v5, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v0, v4, LX/XE7;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8302d400180299L

    :goto_2
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/XE7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v10, 0x1d

    new-instance v5, LX/BrX;

    invoke-direct/range {v5 .. v10}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/XE7;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8302d400170298L

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/XE7;->A00:LX/13Y;

    if-eq v3, v5, :cond_c

    if-eq v3, v1, :cond_b

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8302d400150297L

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v8, "https://www.facebook.com/help/195478914971499?ref=shareable"

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8302d400140296L

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/L7u;->A0f:LX/L7u;

    goto/16 :goto_1

    :pswitch_1
    check-cast v7, LX/WoN;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/YYi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v6, LX/YYi;->A00:Ljava/lang/Object;

    check-cast v1, LX/XIC;

    invoke-static {v3}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v16

    instance-of v0, v7, LX/WXf;

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    check-cast v7, LX/WXf;

    iget-object v0, v7, LX/WXf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wyf;

    if-eqz v4, :cond_0

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v8, v4, LX/Wyf;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/WXf;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/Wyf;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/Wyf;->A08:LX/Xab;

    iget-object v0, v0, LX/Xab;->A06:LX/X0D;

    iget-object v1, v0, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    iget-object v0, v4, LX/Wyf;->A09:LX/XVx;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v0, LX/XVx;->A03:Ljava/lang/Long;

    iget-object v5, v0, LX/XVx;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/XVx;->A01:Ljava/lang/Long;

    new-instance v0, LX/XVx;

    invoke-direct {v0, v7, v5, v9, v1}, LX/XVx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v4, LX/Wyf;->A09:LX/XVx;

    :cond_e
    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v5, v4}, LX/Xaq;->A07(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0R(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_f
    invoke-virtual {v5, v4}, LX/Xaq;->A08(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v6, v4, LX/Wyf;->A0X:Z

    :cond_10
    iget-object v1, v4, LX/Wyf;->A05:LX/Yhp;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/Wyf;->A0V:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iput-object v14, v4, LX/Wyf;->A05:LX/Yhp;

    iput-object v8, v4, LX/Wyf;->A0G:Ljava/lang/Integer;

    iget-object v0, v4, LX/Wyf;->A08:LX/Xab;

    new-instance v7, LX/XwL;

    invoke-direct {v7, v1, v4, v3}, LX/XwL;-><init>(LX/Yhp;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v4, LX/Wyf;->A0K:Ljava/lang/String;

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v12, v0, LX/Xab;->A08:Ljava/lang/String;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v7, LX/XwL;->A00:LX/Yhp;

    invoke-interface {v5}, LX/Yhp;->BOc()J

    move-result-wide v0

    invoke-interface {v5}, LX/Yhp;->EQk()Z

    move-result v5

    new-instance v11, LX/Xxm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/Xxm;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/Xxm;->A01:Ljava/lang/Long;

    iput-object v6, v11, LX/Xxm;->A02:Ljava/lang/String;

    iput-wide v0, v11, LX/Xxm;->A00:J

    iput-boolean v5, v11, LX/Xxm;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    new-instance v10, LX/XwM;

    invoke-direct {v10, v9, v7, v12}, LX/XwM;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yhp;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yhp;LX/Xxm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v9, v0, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/VRo;

    invoke-direct {v0, v10, v13, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :goto_4
    invoke-static {v4, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v7}, LX/XwL;->release()V

    goto :goto_4

    :cond_13
    instance-of v0, v7, LX/WXh;

    if-eqz v0, :cond_1b

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03:Ljava/util/List;

    sget-object v5, LX/fay;->A00:LX/fay;

    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03:Ljava/util/List;

    check-cast v7, LX/WXh;

    iget-object v9, v7, LX/WXh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_14

    iget-object v1, v1, LX/XIC;->A08:Ljava/util/HashMap;

    iget-object v0, v7, LX/WXh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v5

    :cond_15
    iget-object v4, v7, LX/WXh;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/Wyf;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_24

    iput-object v9, v11, LX/Wyf;->A0F:Ljava/lang/Integer;

    iget-object v0, v11, LX/Wyf;->A09:LX/XVx;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v0, LX/XVx;->A03:Ljava/lang/Long;

    iget-object v12, v0, LX/XVx;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/XVx;->A02:Ljava/lang/Long;

    new-instance v0, LX/XVx;

    invoke-direct {v0, v13, v12, v1, v14}, LX/XVx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v11, LX/Wyf;->A09:LX/XVx;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_18

    if-ne v0, v6, :cond_17

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/Wyf;->A0D:Ljava/lang/Integer;

    :cond_17
    invoke-static {v11, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_5

    :cond_18
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v1, v11, LX/Wyf;->A08:LX/Xab;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/Xab;->A08:Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v11, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_5

    :cond_1a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    iget-object v0, v7, LX/WXh;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v8, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0a(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v0, v4, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0a(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v7, LX/WXg;

    if-eqz v0, :cond_1f

    check-cast v7, LX/WXg;

    iget-object v5, v7, LX/WXg;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wyf;->A0E:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/Wyf;->A0O:Z

    iget-object v1, v7, LX/WXg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    iput-object v0, v2, LX/Wyf;->A0D:Ljava/lang/Integer;

    :cond_1d
    iget-boolean v0, v2, LX/Wyf;->A0W:Z

    if-nez v0, :cond_1c

    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_6

    :cond_1e
    iget-object v1, v7, LX/WXg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v7, LX/WXe;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v7, LX/Wih;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/YYi;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v7, LX/Wih;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/YYi;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v2, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_7

    :cond_21
    sget-object v2, LX/0PC;->A0F:Ljava/lang/Integer;

    goto :goto_7

    :cond_22
    sget-object v2, LX/0PC;->A0H:Ljava/lang/Integer;

    :goto_7
    iget-object v1, v6, LX/YYi;->A01:Ljava/lang/Object;

    check-cast v1, LX/alu;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/VtH;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    iget-object v2, v6, LX/YYi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LX/aJF;->A00(Ljava/util/List;Ljava/util/Map;)I

    move-result v7

    iget-object v1, v6, LX/YYi;->A01:Ljava/lang/Object;

    check-cast v1, LX/aDW;

    iget-object v0, v1, LX/aDW;->A00:LX/avF;

    invoke-static {v0}, LX/avi;->A00(LX/avF;)LX/66s;

    move-result-object v6

    invoke-virtual {v1}, LX/aDW;->A01()V

    iget-object v5, v1, LX/aDW;->A00:LX/avF;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v6, v1, v3, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v5, v7}, LX/ahZ;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;I)V

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
