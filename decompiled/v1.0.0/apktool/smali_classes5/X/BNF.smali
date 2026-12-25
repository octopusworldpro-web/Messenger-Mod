.class public final LX/BNF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BNF;->$t:I

    iput-object p3, p0, LX/BNF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/BNF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/BNF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/BNF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/BNF;->A02:Ljava/lang/Object;

    check-cast v0, LX/A4N;

    iget-object v3, v0, LX/A4N;->A09:LX/BU9;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/BNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/BNF;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v3, v2, v7, v0}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/8FN;

    check-cast v7, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, v1, LX/BNF;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_0

    iget-object v8, v1, LX/BNF;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    iget-object v3, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A07:LX/Bib;

    iget-object v2, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/BNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A00:LX/0Wk;

    iget-object v6, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A06:LX/8GL;

    iget-object v4, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A04:LX/8GK;

    iget-object v3, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    move-object v12, v5

    move-object v13, v10

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v22, v1

    invoke-interface/range {v12 .. v22}, LX/8FN;->FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z

    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A07:LX/Bib;

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Bk1;->A08(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "image"

    :goto_1
    iget-object v0, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v8, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/8FN;->CH1()LX/dDO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v11, v0

    const/4 v10, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v8, "message_bottom_rail_shortcut"

    invoke-static/range {v3 .. v12}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    const-string/jumbo v9, "text"

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/BNF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/BNF;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/BNF;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v5, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, Ljava/lang/Number;

    check-cast v7, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    iget-object v6, v1, LX/BNF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v4, v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v3, v1, LX/BNF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    iget-object v2, v1, LX/BNF;->A00:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v7, :cond_4

    :try_start_0
    invoke-interface {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getAspectRatio()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setLayoutAspectRatio(F)V

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v0, v1

    if-nez v1, :cond_5

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_5
    invoke-virtual {v3, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setFpsReduction(F)V

    :cond_6
    iget-object v1, v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, Landroid/view/View;

    check-cast v7, Landroid/view/MotionEvent;

    const/4 v3, 0x0

    invoke-static {v3, v5, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/BNF;->A02:Ljava/lang/Object;

    check-cast v0, LX/A4s;

    iget-object v9, v1, LX/BNF;->A01:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v11, v0, LX/A4s;->A04:LX/9La;

    iget-object v14, v0, LX/A4s;->A06:LX/VcI;

    iget-object v10, v0, LX/A4s;->A03:LX/5n9;

    iget-object v12, v1, LX/BNF;->A00:Ljava/lang/Object;

    check-cast v12, LX/A4u;

    iget-object v6, v0, LX/A4s;->A05:LX/AsC;

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v6, v5, v4, v1, v0}, LX/AsC;->GA2(Landroid/view/View;LX/Sa7;FF)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v13

    const-class v0, LX/WjC;

    new-instance v15, Ljava/util/EnumMap;

    invoke-direct {v15, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v6, LX/5nh;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/BFX;->A01:LX/DKC;

    const/4 v8, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v1, 0xa

    const/4 v0, 0x1

    if-eq v5, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v8, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v4, LX/5nh;

    iget-object v0, v4, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_b

    iget-object v1, v4, LX/5nh;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/6sW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v2, LX/6sW;

    iget-object v1, v2, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_view_messenger_community_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v9 .. v15}, LX/A4s;->A06(LX/VlT;LX/5n9;LX/9La;LX/A4u;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, Landroid/view/View;

    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/9cR;->A0U:LX/MgB;

    iget-object v0, v1, LX/BNF;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v13, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/BNF;->A02:Ljava/lang/Object;

    check-cast v2, LX/9cR;

    iget-object v0, v2, LX/9cR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/9cR;->A04:LX/9La;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/9cR;->A0E:LX/YgD;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/9cR;->A0F:LX/BRb;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/9cR;->A0M:LX/PU8;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/9cR;->A0L:LX/VcI;

    move-object/from16 v42, v0

    iget-object v12, v2, LX/9cR;->A0C:LX/9HS;

    iget-object v11, v2, LX/9cR;->A05:LX/BT4;

    iget-object v10, v2, LX/9cR;->A0H:LX/8rd;

    iget-object v0, v2, LX/9cR;->A03:LX/5n9;

    move-object/from16 v41, v0

    iget-boolean v0, v2, LX/9cR;->A0R:Z

    move/from16 v25, v0

    iget-object v9, v2, LX/9cR;->A07:LX/YgA;

    iget-object v0, v2, LX/9cR;->A0I:LX/YeD;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/9cR;->A0J:LX/9Gv;

    move-object/from16 v22, v0

    iget v8, v2, LX/9cR;->A00:I

    iget-object v6, v2, LX/9cR;->A0A:LX/SZR;

    iget-object v4, v2, LX/9cR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/9cR;->A0B:LX/9cM;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/9cR;->A0N:LX/8ud;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/9cR;->A06:LX/fag;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/9cR;->A0K:LX/8vZ;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/9cR;->A0Q:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/9cR;->A0D:LX/BOX;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/9cR;->A0P:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/9cR;->A0G:LX/BOY;

    iget-object v1, v1, LX/BNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v2, LX/9cR;->A08:LX/AsC;

    move-object/from16 v2, v44

    move-object/from16 v1, v27

    invoke-static {v13, v2, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v28

    move-object/from16 v2, v34

    move-object/from16 v1, v42

    invoke-static {v14, v2, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/9cR;->A0U:LX/MgB;

    const/4 v2, 0x7

    new-instance v1, LX/KDO;

    invoke-direct {v1, v4, v2}, LX/KDO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/9f8;->A05:LX/9f8;

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v1, 0x10102ce00012970L

    invoke-static {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x4bc

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-interface {v14, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    if-nez v0, :cond_d

    new-instance v0, LX/Y6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/Y6m;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    const-string v36, "long_tap"

    new-instance v14, LX/Y6e;

    move-object/from16 v26, v17

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v19

    move-object/from16 v35, v21

    move/from16 v37, v8

    move/from16 v38, v25

    move/from16 v39, v18

    move/from16 v40, v16

    move-object/from16 v15, v44

    move-object/from16 v16, v4

    move-object/from16 v17, v41

    move-object/from16 v18, v43

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v25, v12

    invoke-direct/range {v14 .. v40}, LX/Y6e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/9La;LX/BT4;LX/fag;LX/YgA;LX/AsC;LX/SZR;LX/9cM;LX/9HS;LX/BOX;LX/YgD;LX/BRb;LX/BOY;LX/8rd;LX/YeD;LX/9Gv;LX/8vZ;LX/PU8;LX/8ud;Ljava/lang/String;IZZZ)V

    iget-object v0, v13, LX/1Wa;->A0B:Landroid/content/Context;

    move-object v1, v14

    move-object v2, v0

    move-object v3, v7

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v6, v42

    invoke-virtual/range {v1 .. v6}, LX/Y6e;->FKx(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
