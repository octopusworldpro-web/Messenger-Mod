.class public final LX/SJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowMessageSender$sendMessageInternal$1"


# instance fields
.field public final synthetic A00:LX/1Bk;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A03:LX/STL;

.field public final synthetic A04:LX/SaN;

.field public final synthetic A05:LX/RWS;

.field public final synthetic A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;LX/STL;LX/SaN;LX/RWS;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/SJE;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, LX/SJE;->A05:LX/RWS;

    iput-object p2, p0, LX/SJE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/SJE;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/SJE;->A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iput-object p9, p0, LX/SJE;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/SJE;->A04:LX/SaN;

    iput-object p1, p0, LX/SJE;->A00:LX/1Bk;

    iput-object p4, p0, LX/SJE;->A03:LX/STL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    const v0, 0x28146

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/REN;

    iget-object v0, v1, LX/REN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/REN;->A00:I

    const-string v1, "send_attempt"

    const v0, 0x36251dcf

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/SJE;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "sendMessage"

    invoke-static {v1, v0}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v0

    const-string v35, "broadcast_flow_sender"

    if-nez v0, :cond_1

    sget-object v29, LX/9Z4;->A00:LX/9Z4;

    iget-object v0, v5, LX/SJE;->A05:LX/RWS;

    iget-object v3, v0, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/SJE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v36

    const-string v4, "intent_model_null"

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81097e000241d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v33

    const/16 v31, 0x0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v34, "unknown"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v30, v3

    invoke-virtual/range {v29 .. v36}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const-string v0, "app_error"

    invoke-static {v3, v0, v4, v1}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v1}, LX/9Z4;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/SJE;->A05:LX/RWS;

    iget-object v1, v2, LX/RWS;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v5, LX/SJE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v5, LX/SJE;->A08:Ljava/lang/String;

    instance-of v7, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v7, :cond_21

    const/16 v1, 0x997

    :goto_1
    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/2PA;

    invoke-direct {v6, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v3, "pigeon_reserved_keyword_module"

    const-string v1, "broadcast_flow"

    invoke-virtual {v6, v3, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "section"

    invoke-virtual {v6, v1, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "recipient_count"

    const/4 v1, 0x1

    invoke-virtual {v6, v3, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v3, "user_count"

    invoke-virtual {v6, v3, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v3, "group_count"

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v10

    invoke-virtual {v6, v3, v10}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v3, "single_pick"

    invoke-virtual {v6, v3, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v4, "message_type"

    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->B7a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "target_id"

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-virtual {v6, v9, v3, v4}, LX/2PA;->A0C(Ljava/lang/String;J)V

    if-eqz v10, :cond_20

    const-string v4, "group"

    :goto_2
    const-string v3, "target_type"

    invoke-virtual {v6, v3, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/RWS;->A01:LX/Q2i;

    if-nez v4, :cond_2

    new-instance v4, LX/Q2i;

    invoke-direct {v4}, LX/3Fa;-><init>()V

    iget-object v3, v2, LX/RWS;->A0E:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    iget-object v3, v3, LX/1A8;->A00:LX/4KB;

    invoke-virtual {v4, v3}, LX/3Fa;->A02(LX/4KB;)V

    iput-object v4, v2, LX/RWS;->A01:LX/Q2i;

    :cond_2
    iget-object v3, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v6, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v5, LX/SJE;->A02:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    if-eqz v6, :cond_3

    iget-object v3, v2, LX/RWS;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RPs;

    iget-object v3, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v6, v8}, LX/RPs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/String;)V

    :cond_3
    instance-of v9, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    if-eqz v9, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    iget-object v10, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-boolean v3, v10, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A07:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, LX/RWS;->A0D:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A00:Ljava/lang/String;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-boolean v3, v10, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A08:Z

    invoke-static {v8, v4, v6, v3}, LX/Ltp;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_4
    instance-of v8, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    if-nez v8, :cond_5

    instance-of v3, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    if-nez v3, :cond_5

    instance-of v3, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    if-eqz v3, :cond_f

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    iget-object v3, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    if-eqz v3, :cond_f

    :cond_5
    iget-object v3, v2, LX/RWS;->A0A:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RD5;

    iget-object v3, v2, LX/RWS;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, LX/SJE;->A07:Ljava/lang/String;

    invoke-static {v1, v3, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_7

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    iget-object v13, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    :goto_3
    if-nez v13, :cond_d

    :cond_6
    :goto_4
    iget-object v0, v2, LX/RWS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQC;

    invoke-virtual {v0, v6, v12}, LX/RQC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_7
    instance-of v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    iget-object v13, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    goto :goto_3

    :cond_8
    instance-of v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    iget-object v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    if-eqz v1, :cond_6

    const/16 v21, 0x0

    iget-object v0, v1, Lcom/facebook/share/model/LinksPreview;->properties:Ljava/util/Map;

    const-string v7, "id"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/share/model/LinksPreview;->properties:Ljava/util/Map;

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const-string v19, ""

    if-nez v16, :cond_9

    move-object/from16 v16, v19

    :cond_9
    sget-object v15, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    if-eqz v8, :cond_a

    const-string v0, "\n"

    invoke-static {v8, v0, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_b

    :cond_a
    move-object/from16 v18, v19

    :cond_b
    invoke-virtual {v1}, Lcom/facebook/share/model/LinksPreview;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v19, v0

    :cond_c
    iget-object v1, v1, Lcom/facebook/share/model/LinksPreview;->href:Ljava/lang/String;

    const-string v0, "OPEN_GRAPH"

    invoke-static {v0}, LX/Qlq;->A00(Ljava/lang/String;)LX/Qlq;

    move-result-object v14

    new-instance v13, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v1

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v17, v7

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v32}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/RD5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SId;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v11, v13

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/SId;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RD5;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_e
    const/16 v16, 0x0

    goto :goto_5

    :cond_f
    instance-of v3, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    if-eqz v3, :cond_11

    iget-object v8, v2, LX/RWS;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    new-instance v6, LX/RUd;

    invoke-direct {v6}, LX/RUd;-><init>()V

    sget-object v3, LX/RMz;->A01:LX/RMz;

    const/16 v2, 0x14

    new-instance v5, LX/SOa;

    invoke-direct {v5, v3, v2}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v2, LX/fFN;

    invoke-direct {v2, v8, v3}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v7}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v9, LX/Qtf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Qtf;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/Qtf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v9, LX/Qtf;->A02:LX/RUd;

    iput-object v5, v9, LX/Qtf;->A04:LX/j4H;

    iput-object v2, v9, LX/Qtf;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    iget-wide v2, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    if-eqz v5, :cond_10

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-lez v5, :cond_10

    :goto_6
    const-string v6, "SpectraGameScoreShareSender"

    if-nez v14, :cond_63

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-nez v2, :cond_63

    const-string v0, "Not sending a game-score card to a chat that isn\'t E2EE or an open group"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v14, 0x0

    goto :goto_6

    :cond_11
    iget-object v10, v5, LX/SJE;->A07:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v25, 0x1

    sub-int/2addr v8, v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_7
    if-gt v6, v8, :cond_15

    move v3, v8

    if-nez v4, :cond_12

    move v3, v6

    :cond_12
    invoke-static {v10, v3}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v3

    if-nez v4, :cond_14

    if-nez v3, :cond_13

    const/4 v4, 0x1

    goto :goto_7

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_14
    if-eqz v3, :cond_15

    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_15
    invoke-static {v8, v6, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    instance-of v3, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    if-eqz v3, :cond_1d

    iget-object v3, v2, LX/RWS;->A0M:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ren;

    iget-object v6, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/16 v18, 0x0

    move/from16 v4, v18

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    iget-object v4, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;->A00:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A03:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const v5, 0x10264

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ap8;

    const/16 v21, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v29

    const-string v14, ""

    const-string v28, "send_as_message"

    iget-object v7, v4, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A00:LX/QnH;

    sget-object v23, LX/Qmw;->A03:LX/Qmw;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    new-instance v4, LX/RKw;

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v32

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v30}, LX/RKw;-><init>(LX/Qmw;LX/QnH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v5, v4}, LX/Ap8;->A03(LX/RKw;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v17 .. v17}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    const v4, 0x10186

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ATY;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v5, LX/ATY;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, LX/ATY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v5, LX/ATY;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AoT;

    iget-wide v4, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v11, v4, v5}, LX/AoT;->A01(J)LX/2If;

    move-result-object v4

    :goto_9
    invoke-virtual {v4}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v10

    if-eqz v4, :cond_16

    :goto_a
    move-object/from16 v19, v4

    :cond_16
    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-ne v4, v1, :cond_18

    invoke-static/range {v31 .. v31}, LX/RWy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "https://"

    invoke-static {v5, v4, v14}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v3, LX/Ren;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3mz;

    invoke-virtual {v4}, LX/3mz;->A03()Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    move-result-object v4

    iget-object v11, v4, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/Ren;->A04:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RXZ;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v3, LX/Ren;->A01:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v16, :cond_17

    const v4, 0x7f145633

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    :goto_b
    invoke-virtual {v5, v4, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-virtual {v10, v6, v4, v5}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v6, v4, v7}, LX/A64;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v22

    const/16 v4, 0x43e9

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/2IX;

    sget-object v24, LX/5S8;->A2c:LX/5S8;

    move-object/from16 v23, v21

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-virtual/range {v20 .. v26}, LX/2IX;->A06(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;LX/5S8;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    const/4 v4, 0x5

    new-instance v5, LX/S4e;

    invoke-direct {v5, v4}, LX/S4e;-><init>(I)V

    iget-object v4, v3, LX/Ren;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v5, v10, v4}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_8

    :cond_17
    const v4, 0x7f145632

    filled-new-array {v11, v0, v13}, [Ljava/lang/Object;

    move-result-object v11

    goto :goto_b

    :cond_18
    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_8

    :cond_19
    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v5, LX/ATY;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AoT;

    iget-wide v4, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v11, v4, v5}, LX/AoT;->A00(J)LX/2If;

    move-result-object v4

    goto/16 :goto_9

    :cond_1a
    move-object v4, v10

    goto/16 :goto_a

    :cond_1b
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v1}, LX/PlK;->A1V(LX/fb4;Z)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_1d
    if-eqz v9, :cond_22

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0s4;->A09:LX/0s4;

    if-eq v4, v3, :cond_22

    :cond_1e
    iget-object v4, v2, LX/RWS;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/Qte;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Qte;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/Qte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/Qte;->A04:LX/13Y;

    const v1, 0x401e6

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/Qte;->A02:LX/13Y;

    invoke-static {v4}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, v3, LX/Qte;->A03:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    move-object v1, v0

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;

    const-string v11, ""

    iget-object v1, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ContactShareIntentModel;->A01:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-object v10, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A06:Ljava/lang/String;

    const-string v4, "contactId"

    invoke-static {v10, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiverThreadId"

    invoke-static {v13, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "text"

    iget-object v1, v3, LX/Qte;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v3, LX/Qte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v4, 0x2d

    new-instance v1, LX/WMI;

    invoke-direct {v1, v5, v10, v13, v4}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    const/16 v19, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v5, "data"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v17, LX/QKR;

    sget-object v22, LX/SNM;->A00:LX/SNM;

    const v23, 0x2d5ce3af

    const-wide/32 v25, 0x665a4e7b

    const/16 v24, 0xc0

    const-string v18, "ContactShareMutation"

    const-string v21, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide/from16 v27, v25

    move-object/from16 v16, v1

    move-object/from16 v20, v5

    move/from16 v29, v8

    invoke-direct/range {v16 .. v29}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v1, v7}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v20, 0x4

    new-instance v1, LX/S4x;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/S4x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/Qte;->A04:LX/13Y;

    goto/16 :goto_d

    :cond_1f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v11, "CUSTOM"

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v7, "invitedList"

    invoke-static {v13, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    iget-object v1, v0, LX/Qmh;->mValue:Ljava/lang/String;

    const-string v4, "creationFlowVersion"

    invoke-static {v1, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/QnH;->A01:LX/QnH;

    iget-object v5, v0, LX/QnH;->mValue:Ljava/lang/String;

    const-string v0, "clientActionSource"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/Ren;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dKu;

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    new-instance v8, LX/WMI;

    invoke-direct {v8, v10, v13, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v10, "room_id"

    move-object/from16 v0, v32

    invoke-virtual {v8, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invitee_type_to_update"

    invoke-virtual {v8, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x334

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_action_source"

    invoke-virtual {v8, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_flow_version"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "skip_invite_message_send"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v5, "data"

    invoke-virtual {v1, v8, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v19, LX/IFe;

    sget-object v24, LX/Jjp;->A00:LX/Jjp;

    const v25, -0x63e9c6d

    const-wide v27, 0x8c644603L

    const/16 v26, 0xc0

    const-string v20, "SpeakeasyRoomUpdateInviteListGraphQL"

    const-string v23, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v22, v5

    move-wide/from16 v29, v27

    move/from16 v31, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0, v7}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v1, LX/JVC;

    invoke-direct {v1, v6, v4, v0}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dKu;->A01:LX/13Y;

    invoke-static {v0, v1, v5}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/Ren;->A03:LX/13Y;

    :goto_d
    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_4

    :cond_20
    const-string v4, "user"

    goto/16 :goto_2

    :cond_21
    const/16 v1, 0xdc2

    goto/16 :goto_1

    :cond_22
    instance-of v8, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v8, :cond_2a

    iget-object v6, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v11, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    instance-of v3, v11, Ljava/util/Collection;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_26

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_23
    :goto_e
    sget-object v3, LX/Pru;->A00:LX/Pru;

    invoke-virtual {v3, v12, v9, v13}, LX/Pru;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;Z)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, LX/Pru;->A08()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v13}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v11

    iget-object v3, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v10, :cond_25

    if-ne v3, v1, :cond_24

    iget-object v9, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    goto :goto_10

    :cond_25
    iget-object v9, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_10
    if-eqz v9, :cond_24

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {v11, v9, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_26
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v14}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v13, :cond_28

    if-ne v3, v1, :cond_27

    iget-object v4, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    goto :goto_11

    :cond_28
    iget-object v4, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_11
    if-eqz v4, :cond_27

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    const/4 v13, 0x1

    goto :goto_e

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    const v3, 0x104ec

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/AMX;

    invoke-static {v6}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v22}, LX/AMX;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/QrQ;Ljava/lang/Integer;)V

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "BlurHash precompute start failed"

    const-string v3, "BroadcastFlowBlurHashPrecomputer"

    invoke-static {v3, v4, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v4, v5, LX/SJE;->A00:LX/1Bk;

    sget-object v3, LX/1Bk;->A05:LX/1Bk;

    if-ne v4, v3, :cond_31

    if-eqz v7, :cond_2d

    invoke-static {v0, v15}, LX/RWS;->A04(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v2, LX/RWS;->A0J:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RtJ;

    iget-object v6, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v4, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    move-object v11, v15

    invoke-static {v6}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    if-nez v15, :cond_2b

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2c

    :cond_2b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v9, LX/RtJ;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    invoke-virtual {v3, v6, v12, v11}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2c
    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v3, v9, LX/RtJ;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    invoke-virtual {v3, v6, v4, v12}, LX/RXZ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9aq;

    move-result-object v11

    iget-object v3, v13, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    iput-object v3, v11, LX/9aq;->A1h:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v11}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_13

    :cond_2d
    if-eqz v8, :cond_31

    invoke-static {v0, v15}, LX/RWS;->A04(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v2, LX/RWS;->A0K:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RtI;

    iget-object v14, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v0

    check-cast v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    invoke-static {v14}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v4, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v9, LX/RtI;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    invoke-virtual {v3, v14, v12, v15}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2e
    iget-object v3, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A00:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-object/from16 v18, v3

    iget-object v11, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A05:Ljava/lang/String;

    const-string v3, "mwa_sharebar"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v26, LX/Qmy;->A02:LX/Qmy;

    :goto_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v13, :cond_30

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    iget-boolean v11, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A08:Z

    move/from16 v17, v11

    iget-boolean v11, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A07:Z

    const-string v32, ""

    move-object/from16 v27, v14

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move/from16 v33, v17

    move/from16 v34, v11

    invoke-static/range {v26 .. v34}, LX/RtI;->A00(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RtI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2f
    sget-object v26, LX/Qmy;->A03:LX/Qmy;

    goto :goto_14

    :cond_30
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_16

    :cond_31
    invoke-static {v0, v2}, LX/RWS;->A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/RWS;)LX/SZ5;

    move-result-object v4

    if-nez v4, :cond_32

    const-string v4, "BroadcastFlowMessageSender"

    const-string v3, "Could not parse messages from intentModel"

    invoke-static {v4, v3}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_16
    iget-object v3, v2, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v12}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v10}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-static {v3, v6, v4}, LX/A64;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v4, v12, v0, v15}, LX/SZ5;->Ahd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_16

    :cond_33
    invoke-interface {v4, v12, v0, v15}, LX/SZ5;->Ajo(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_16

    :cond_34
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_35
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_36

    sget-object v29, LX/9Z4;->A00:LX/9Z4;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v36

    const-string v4, "parse_message_fail"

    goto/16 :goto_0

    :cond_36
    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v24

    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->B7a()Ljava/lang/String;

    move-result-object v26

    iget-object v6, v2, LX/RWS;->A06:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RHv;

    iget-object v6, v2, LX/RWS;->A00:Landroid/content/Context;

    invoke-virtual {v9, v6, v0}, LX/RHv;->A00(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/SVp;

    move-result-object v6

    iget-object v9, v5, LX/SJE;->A03:LX/STL;

    iget-object v5, v5, LX/SJE;->A04:LX/SaN;

    invoke-interface {v5}, LX/SaN;->CbU()LX/RP8;

    move-result-object v5

    iget v5, v5, LX/RP8;->A00:I

    invoke-static {v0, v2}, LX/RWS;->A01(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/RWS;)LX/SZ5;

    move-result-object v16

    if-eqz v16, :cond_37

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-interface/range {v16 .. v21}, LX/SZ5;->AkL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/STL;Lcom/google/common/collect/ImmutableList;I)LX/STM;

    move-result-object v5

    if-eqz v5, :cond_37

    :goto_18
    instance-of v9, v5, LX/RtM;

    if-eqz v9, :cond_38

    check-cast v5, LX/RtM;

    iget-object v3, v5, LX/RtM;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v1, v5, LX/RtM;->A02:Z

    iget-object v0, v5, LX/RtM;->A00:LX/6ry;

    const/16 v28, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move/from16 v27, v1

    invoke-static/range {v21 .. v28}, LX/RWS;->A02(LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SVp;LX/RWS;Ljava/lang/String;ZZ)V

    return-void

    :cond_37
    new-instance v5, LX/RtN;

    invoke-direct {v5, v4}, LX/RtN;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_18

    :cond_38
    instance-of v9, v5, LX/RtL;

    if-eqz v9, :cond_39

    check-cast v5, LX/RtL;

    iget-object v1, v5, LX/RtL;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v27, 0xf

    new-instance v0, LX/SQa;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v27}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_39
    instance-of v9, v5, LX/RtN;

    if-eqz v9, :cond_70

    const/16 v23, 0x0

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    instance-of v9, v6, LX/Rsf;

    if-eqz v9, :cond_50

    move-object v9, v6

    check-cast v9, LX/Rsf;

    iget-object v10, v9, LX/Rsf;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_3a
    :goto_19
    const-string v34, "unknown"

    :cond_3b
    :goto_1a
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move/from16 v9, v23

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v10, :cond_5e

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v36

    if-nez v36, :cond_3c

    if-eqz v7, :cond_3c

    move-object v9, v0

    check-cast v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v9, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    const/16 v22, 0x1

    if-eq v9, v1, :cond_49

    :cond_3c
    const/16 v22, 0x0

    if-nez v36, :cond_49

    :cond_3d
    const/16 v21, 0x0

    sget-object v29, LX/9Z4;->A00:LX/9Z4;

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v33, v10

    invoke-virtual/range {v29 .. v36}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_3e
    :goto_1b
    move-object/from16 v9, v24

    iget-object v9, v9, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0x241

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v10, v9, v11}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_3f

    const/4 v14, 0x1

    if-nez v22, :cond_40

    :cond_3f
    const/4 v14, 0x0

    :cond_40
    if-nez v7, :cond_41

    if-eqz v8, :cond_5e

    sget-object v11, LX/Qks;->A0A:LX/Qks;

    move-object v9, v0

    check-cast v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v9, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A02:LX/Qks;

    if-ne v11, v9, :cond_5e

    :cond_41
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v11, 0x8106ad0123311dL

    invoke-static {v9, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_5e

    if-eqz v7, :cond_46

    move-object v9, v0

    check-cast v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v9, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1c
    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    iget-object v12, v11, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    :cond_42
    const-string v13, "other"

    :goto_1d
    new-instance v12, LX/1Cu;

    invoke-direct {v12}, LX/1Cu;-><init>()V

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v9

    if-eqz v9, :cond_45

    const-string v11, "e2ee"

    :goto_1e
    const-string v9, "forward_source_protocol"

    invoke-virtual {v12, v9, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    const-string v9, "forward_source_surface"

    invoke-virtual {v12, v9, v13}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    if-eqz v14, :cond_57

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_56

    invoke-static {v13}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v9, :cond_44

    move-object v9, v10

    :cond_44
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_45
    const-string v11, "open"

    goto :goto_1e

    :sswitch_0
    const-string v11, "media_viewer_grid_view"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    const-string v13, "media_stack_grid"

    goto :goto_1d

    :sswitch_1
    const-string v11, "forward_from_shared_media"

    goto :goto_20

    :sswitch_2
    const-string v11, "messenger_media_viewer"

    goto :goto_21

    :sswitch_3
    const-string v11, "messenger_thread_shared_media_gallery"

    :goto_20
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    const-string v13, "thread_gallery"

    goto :goto_1d

    :sswitch_4
    const-string v11, "messenger_photo_view"

    :goto_21
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    const-string v13, "media_viewer"

    goto :goto_1d

    :cond_46
    if-eqz v8, :cond_48

    move-object v9, v0

    check-cast v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v9, v9, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-static {v12}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    iget-object v9, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_47
    invoke-static {v11}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1c

    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_49
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v13, 0x2081097e000741dcL    # 4.066186854258621E-152

    invoke-static {v9, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3d

    const/16 v21, 0x1

    if-eqz v22, :cond_4b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {v11}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    sget-object v29, LX/9Z4;->A00:LX/9Z4;

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v9, :cond_4a

    move-object v9, v10

    :cond_4a
    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v33, v9

    invoke-virtual/range {v29 .. v36}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_23

    :cond_4b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-le v9, v1, :cond_4e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :goto_24
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_25
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v19, 0x1

    if-ltz v19, :cond_6f

    check-cast v11, Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, v11, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v16, 0x1

    if-ltz v16, :cond_6f

    sget-object v29, LX/9Z4;->A00:LX/9Z4;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-gt v11, v1, :cond_4c

    move/from16 v16, v19

    :cond_4c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v33, v10

    invoke-virtual/range {v29 .. v36}, LX/9Z4;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move/from16 v16, v14

    goto :goto_26

    :cond_4d
    move/from16 v19, v18

    goto :goto_25

    :cond_4e
    move/from16 v9, v23

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_24

    :cond_4f
    if-lez v9, :cond_3e

    sget-object v11, LX/9Z4;->A01:Ljava/util/Map;

    invoke-static {v10, v11, v9}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto/16 :goto_1b

    :sswitch_5
    const-string v9, "INSTAGRAM"

    goto :goto_27

    :sswitch_6
    const-string v9, "STICKER"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const-string v34, "sticker"

    goto/16 :goto_1a

    :sswitch_7
    const-string v9, "GIF"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const-string v34, "gif"

    goto/16 :goto_1a

    :sswitch_8
    const-string v9, "AUDIO"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_51

    goto/16 :goto_19

    :sswitch_9
    const-string v9, "PHOTO"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    goto/16 :goto_19

    :sswitch_a
    const-string v9, "VIDEO"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_52

    goto/16 :goto_19

    :sswitch_b
    const-string v9, "OTHER_XMA"

    goto :goto_27

    :sswitch_c
    const-string v9, "LINK_OR_XMA_SHARE"

    goto :goto_27

    :sswitch_d
    const-string v9, "FACEBOOK_SHARE"

    :goto_27
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_55

    goto/16 :goto_19

    :cond_50
    instance-of v9, v6, LX/Rsg;

    if-eqz v9, :cond_54

    move-object v9, v6

    check-cast v9, LX/Rsg;

    iget-object v9, v9, LX/Rsg;->A00:LX/6qh;

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move/from16 v9, v23

    if-eq v10, v9, :cond_53

    if-eq v10, v1, :cond_52

    const/4 v9, 0x2

    if-eq v10, v9, :cond_51

    const/4 v9, 0x3

    if-ne v10, v9, :cond_3a

    const-string v34, "file"

    goto/16 :goto_1a

    :cond_51
    const-string v34, "audio"

    goto/16 :goto_1a

    :cond_52
    const-string v34, "video"

    goto/16 :goto_1a

    :cond_53
    const-string v34, "image"

    goto/16 :goto_1a

    :cond_54
    instance-of v9, v6, LX/Rsd;

    if-nez v9, :cond_55

    instance-of v9, v6, LX/Rsc;

    const-string v34, "unknown"

    if-nez v9, :cond_3b

    instance-of v9, v6, LX/Rse;

    if-nez v9, :cond_3b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_55
    const-string v34, "xma"

    goto/16 :goto_1a

    :cond_56
    invoke-static {v12}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_28

    :cond_57
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_58
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, LX/1Cu;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v12, v10, v9}, LX/9Z4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_59
    if-eqz v36, :cond_5e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v13, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v9

    if-eqz v9, :cond_5b

    iget-object v9, v13, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v9

    if-nez v9, :cond_5a

    :cond_5b
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5d
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-static {v13}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iget-object v12, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v12, :cond_5d

    sget-object v10, LX/RN2;->A01:LX/RN2;

    monitor-enter v10

    :try_start_1
    sget-object v9, LX/RN2;->A00:LX/Vow;

    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_2b

    :cond_5e
    check-cast v5, LX/RtN;

    iget-object v11, v5, LX/RtN;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_5f

    const/16 v25, 0x0

    :cond_5f
    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_60

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v9, "has_caption"

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v9, v5, v10}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_60
    if-nez v7, :cond_61

    if-eqz v8, :cond_62

    sget-object v5, LX/Qks;->A0A:LX/Qks;

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v3, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A02:LX/Qks;

    if-ne v5, v3, :cond_62

    :cond_61
    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/RWS;->A03(LX/RWS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_62
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v5, v24

    move-object v7, v2

    move/from16 v9, v23

    move-object/from16 v8, v26

    invoke-static/range {v3 .. v10}, LX/RWS;->A02(LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SVp;LX/RWS;Ljava/lang/String;ZZ)V

    goto :goto_2c

    :cond_63
    iget-object v5, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;

    sget-object v2, LX/Qji;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_65
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/Qji;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_66
    check-cast v8, LX/Qji;

    if-eqz v8, :cond_64

    iget v3, v10, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;->A00:I

    new-instance v2, LX/RJv;

    invoke-direct {v2, v8, v3}, LX/RJv;-><init>(LX/Qji;I)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_67
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_68

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v5, v2

    const-string v3, "Skipped "

    const-string v2, " unknown stats"

    invoke-static {v3, v2, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    const-string v0, "Not sending a game-score card with no stats"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_69
    iget-object v5, v9, LX/Qtf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A04:Ljava/lang/String;

    if-eqz v14, :cond_6a

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v0, 0x177

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    move-object v9, v5

    move-object v10, v8

    move-object v11, v7

    invoke-static/range {v9 .. v14}, LX/RUd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_6a
    iget-wide v2, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v6, v9, LX/Qtf;->A04:LX/j4H;

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A07:Ljava/lang/String;

    invoke-interface {v6, v0, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    const/16 v6, 0x45

    new-instance v0, LX/PNs;

    invoke-direct {v0, v9, v6}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "threadId"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "offlineThreadingId"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gameId"

    invoke-virtual {v6, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RJv;

    iget-object v2, v7, LX/RJv;->A01:LX/Qji;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_6c

    if-eq v3, v1, :cond_6b

    const/4 v2, 0x2

    if-ne v3, v2, :cond_6d

    const-string v8, "POINTS"

    :goto_2f
    iget v7, v7, LX/RJv;->A00:I

    const/16 v3, 0xae

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v8, v7, v3}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6b
    const-string v8, "HINTS"

    goto :goto_2f

    :cond_6c
    const-string v8, "TIME"

    goto :goto_2f

    :cond_6d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6e
    const-string v1, "stats"

    invoke-virtual {v6, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v13, LX/IHE;

    sget-object v18, LX/Jk5;->A00:LX/Jk5;

    const v19, -0xf12be46

    const-wide v21, 0x85a7e26cL

    const-string v14, "SpectraGameScoreCardSendMutation"

    const-string v17, "fbandroid"

    new-instance v12, LX/1KF;

    move-object/from16 v16, v15

    move/from16 v20, v4

    move-wide/from16 v23, v21

    move/from16 v25, v4

    invoke-direct/range {v12 .. v25}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v12}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-static {v4}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v8, 0x1d

    new-instance v1, LX/Gsa;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v0

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6f
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x582ee86e -> :sswitch_5
        -0x45df6ae3 -> :sswitch_6
        0x113a4 -> :sswitch_7
        0x3bba3b6 -> :sswitch_8
        0x4894612 -> :sswitch_9
        0x4de1c5b -> :sswitch_a
        0x3230121d -> :sswitch_b
        0x5853ba75 -> :sswitch_c
        0x67d99906 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x662706f4 -> :sswitch_0
        -0x383354fb -> :sswitch_1
        0x426b5c79 -> :sswitch_2
        0x6545d786 -> :sswitch_3
        0x7273c53e -> :sswitch_4
    .end sparse-switch
.end method
