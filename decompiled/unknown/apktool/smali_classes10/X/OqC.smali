.class public final LX/OqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/Oq5;

.field public A01:LX/8sj;

.field public A02:LX/8t9;

.field public A03:LX/8tR;

.field public A04:LX/8sq;

.field public A05:LX/8tJ;

.field public A06:LX/bIv;

.field public A07:LX/8st;

.field public A08:LX/bIe;

.field public A09:LX/Oq7;

.field public A0A:LX/5G2;

.field public A0B:LX/5G2;

.field public A0C:LX/bIf;

.field public A0D:LX/8tQ;

.field public A0E:LX/6zQ;

.field public A0F:LX/Oq8;

.field public A0G:LX/Oq9;

.field public A0H:LX/8sv;

.field public A0I:LX/bJ7;

.field public A0J:LX/bJ8;

.field public A0K:LX/6zS;

.field public A0L:LX/Oq6;

.field public A0M:LX/Oq6;

.field public A0N:LX/Oq6;

.field public A0O:LX/bJC;

.field public A0P:LX/8tM;

.field public A0Q:LX/8tV;

.field public final A0R:Landroid/content/Context;

.field public final A0S:Landroidx/lifecycle/LifecycleOwner;

.field public final A0T:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final A0U:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0V:LX/8Fv;

.field public final A0W:LX/8sj;

.field public final A0X:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0Y:LX/BSd;

.field public final A0Z:LX/AKF;

.field public final A0a:LX/4wT;

.field public final A0b:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0c:LX/8rd;

.field public final A0d:LX/8s0;

.field public final A0e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/8sj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;LX/AKF;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/8s0;)V
    .locals 77

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v12, 0x3

    const/16 v40, 0x5

    const/16 v47, 0x6

    const/4 v1, 0x7

    const/16 v48, 0x8

    const/16 v41, 0xa

    const/16 v15, 0xb

    const/16 v13, 0xc

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/OqC;->A0R:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/OqC;->A0W:LX/8sj;

    move-object/from16 v5, p7

    iput-object v5, v3, LX/OqC;->A0X:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v5, p4

    iput-object v5, v3, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, p10

    iput-object v5, v3, LX/OqC;->A0a:LX/4wT;

    move-object/from16 v11, p2

    iput-object v11, v3, LX/OqC;->A0S:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v9, p5

    iput-object v9, v3, LX/OqC;->A0V:LX/8Fv;

    move-object/from16 v8, p8

    iput-object v8, v3, LX/OqC;->A0Y:LX/BSd;

    move-object/from16 v5, p13

    iput-object v5, v3, LX/OqC;->A0d:LX/8s0;

    move-object/from16 v5, p9

    iput-object v5, v3, LX/OqC;->A0Z:LX/AKF;

    move-object/from16 v10, p3

    iput-object v10, v3, LX/OqC;->A0T:Landroidx/lifecycle/ViewModelStoreOwner;

    move-object/from16 v5, p11

    iput-object v5, v3, LX/OqC;->A0b:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v7, p12

    iput-object v7, v3, LX/OqC;->A0c:LX/8rd;

    new-instance v5, LX/1JQ;

    invoke-direct {v5, v0}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v0, LX/8sq;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/8sq;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/8Fv;LX/BSd;LX/8rd;)V

    new-instance v7, LX/bzj;

    invoke-direct {v7, v3, v4}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v7}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v3, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/OqC;->A0R:Landroid/content/Context;

    new-instance v7, LX/8t9;

    invoke-direct {v7, v8, v0}, LX/8t9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v0, LX/bzj;

    invoke-direct {v0, v3, v2}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/8tR;

    invoke-direct {v7}, LX/8tR;-><init>()V

    new-instance v0, LX/bzj;

    invoke-direct {v0, v3, v6}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v3, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/OqC;->A0R:Landroid/content/Context;

    new-instance v7, LX/8tJ;

    invoke-direct {v7, v8, v0}, LX/8tJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v0, LX/bzj;

    invoke-direct {v0, v3, v12}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/1JQ;->A00:LX/c3e;

    iget-object v8, v5, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v7, v5, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v0, LX/8sj;

    iput-object v0, v3, LX/OqC;->A01:LX/8sj;

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x108

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8sq;

    iput-object v5, v3, LX/OqC;->A04:LX/8sq;

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewLoggingQueueConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8t9;

    iput-object v5, v3, LX/OqC;->A02:LX/8t9;

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x107

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8tR;

    iput-object v5, v3, LX/OqC;->A03:LX/8tR;

    invoke-virtual {v8, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.provider.ThreadViewCriticalPathAwareIdleBackgroundQueueConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8tJ;

    iput-object v5, v3, LX/OqC;->A05:LX/8tJ;

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type com.facebook.messaging.aibot.handlers.AiSystemBarColorConfig"

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/5G2;

    iput-object v0, v3, LX/OqC;->A0B:LX/5G2;

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/5G2;

    iput-object v0, v3, LX/OqC;->A0A:LX/5G2;

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x721

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8st;

    iput-object v5, v3, LX/OqC;->A07:LX/8st;

    const/16 v0, 0x12

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.maisa.threading.emptythread.MaisaPrecreateTriggerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Oq9;

    iput-object v5, v3, LX/OqC;->A0G:LX/Oq9;

    const/16 v0, 0x13

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.maisa.generating.MaisaClientGeneratingHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/bJC;

    iput-object v5, v3, LX/OqC;->A0O:LX/bJC;

    const/16 v0, 0x17

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.nondaterdatingassistant.threadview.eventhandler.NonDaterDatingAssistantXmaLoggingHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/bJ8;

    iput-object v5, v3, LX/OqC;->A0J:LX/bJ8;

    const/16 v0, 0x18

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.nondaterdatingassistant.threadview.eventhandler.NonDaterDatingAssistantThreadVpvLoggingHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/bJ7;

    iput-object v5, v3, LX/OqC;->A0I:LX/bJ7;

    const/16 v11, 0x1b

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.maisa.logging.MaisaSupportConversationLoggingConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Oq8;

    iput-object v5, v3, LX/OqC;->A0F:LX/Oq8;

    const/16 v0, 0x1c

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v31, 0x17

    const-string v5, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.logging.qpl.NonMaisaAiBotLoggingHandlerConfig"

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Oq6;

    iput-object v0, v3, LX/OqC;->A0M:LX/Oq6;

    const/16 v0, 0x1e

    const/16 v27, 0x18

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Oq6;

    iput-object v0, v3, LX/OqC;->A0N:LX/Oq6;

    const/16 v0, 0x20

    const/16 v16, 0x12

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Oq6;

    iput-object v0, v3, LX/OqC;->A0L:LX/Oq6;

    const/16 v0, 0x22

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v33, 0x20

    const-string v0, "null cannot be cast to non-null type com.facebook.circles.messaging.threadview.eventhandler.CirclesXmaImpressionLoggingHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Oq5;

    iput-object v5, v3, LX/OqC;->A00:LX/Oq5;

    const/16 v0, 0x25

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v30, 0x22

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.creatorassistant.threadlifecycle.CreatorAssistantThreadLifecycleHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Oq7;

    iput-object v5, v3, LX/OqC;->A09:LX/Oq7;

    const/16 v36, 0x27

    move/from16 v0, v36

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x25

    const/16 v0, 0x2da

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8sv;

    iput-object v5, v3, LX/OqC;->A0H:LX/8sv;

    const/16 v0, 0x2a

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v20, 0x2a

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.quickpromotion.StaxAICharactersThreadViewQPTriggerHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/bIv;

    iput-object v5, v3, LX/OqC;->A06:LX/bIv;

    const/16 v0, 0x35

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v39, 0x35

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadview.viewport.eventhandler.ThreadMessageViewPortEventHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/6zS;

    iput-object v5, v3, LX/OqC;->A0K:LX/6zS;

    const/16 v0, 0x36

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v38, 0x36

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.contextualawareness.orchestrator.eventhandler.InboxSummaryMetaAiMessagesUpdatedEventHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/bIe;

    iput-object v5, v3, LX/OqC;->A08:LX/bIe;

    const/16 v37, 0x38

    move/from16 v0, v37

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.message.unreadcontent.eventhandler.UnreadContentHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8tV;

    iput-object v5, v3, LX/OqC;->A0Q:LX/8tV;

    const/16 v42, 0x39

    move/from16 v0, v42

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v44, 0x4

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.contextualmessage.eventhandler.ContextualMessageDetectionEventHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8tM;

    iput-object v5, v3, LX/OqC;->A0P:LX/8tM;

    const/16 v35, 0x3a

    move/from16 v0, v35

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/bIf;

    iput-object v5, v3, LX/OqC;->A0C:LX/bIf;

    const/16 v43, 0x3b

    move/from16 v0, v43

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aigroup.eventhandler.AiGroupEventHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/8tQ;

    iput-object v5, v3, LX/OqC;->A0D:LX/8tQ;

    const/16 v34, 0x3c

    move/from16 v0, v34

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.modularsync.octane.eventhandler.FBNOctaneStreamedMessageSubscriptionEventHandlerConfig"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/6zQ;

    iput-object v5, v3, LX/OqC;->A0E:LX/6zQ;

    move/from16 v0, v43

    new-array v0, v0, [LX/0Cn;

    move-object/from16 v76, v0

    const/16 v0, 0x1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v32, 0x1e

    invoke-static {v8, v4}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v8, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v41

    invoke-static {v7, v5, v8, v0, v4}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v8, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v49

    const/16 v0, 0x181

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v21

    invoke-static {v7, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v22

    invoke-static {v7, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v23

    move/from16 v0, v48

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v24

    const/16 v5, 0x13

    const/16 v14, 0xd

    invoke-static {v7, v14}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v25

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/1Jt;

    move-result-object v8

    invoke-static {v8, v4}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v9

    const/16 v21, 0x1c

    move/from16 v8, v36

    invoke-static {v7, v8, v2}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v8

    filled-new-array {v9, v8}, [LX/1Jw;

    move-result-object v8

    invoke-static {v7, v8}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v50

    const/16 v7, 0x77

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v51

    invoke-static {v7, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v52

    invoke-static {v7, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v53

    move/from16 v1, v48

    invoke-static {v7, v1}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v54

    invoke-static {v7, v14}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v55

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v4}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v8

    move/from16 v1, v21

    move/from16 v0, v36

    invoke-static {v7, v1, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v7, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v51

    invoke-static {v14}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2, v6, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v1

    const/16 v46, 0x29

    move/from16 v0, v46

    invoke-static {v7, v0, v6}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v7, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v52

    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    invoke-static {v7, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    const/16 v23, 0x13

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v8, v5, v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v4}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v8

    const/16 v25, 0x1a

    invoke-static {v7, v11, v2}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v5

    const/16 v17, 0x14

    const/16 v22, 0x30

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    const/16 v24, 0x33

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v6}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v0

    filled-new-array {v8, v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v7, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v53

    const-string v10, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-static {v10, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    invoke-static {v10, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v5, v1, v10, v0, v4}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v9

    const/16 v45, 0xf

    invoke-static {v10, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    const/16 v29, 0x26

    move/from16 v0, v29

    invoke-static {v5, v1, v10, v0, v2}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v8

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    const/16 v18, 0x31

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    const/16 v26, 0x37

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v7, v5, v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v6}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v5

    move/from16 v1, v42

    move/from16 v0, v43

    invoke-static {v10, v1, v0, v12}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v9, v8, v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v10, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v54

    const/16 v0, 0xe1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v55

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v44

    invoke-static {v7, v0, v4}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v5

    const/16 v0, 0x1f

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    const/16 v28, 0x24

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v8, v1, v7, v0, v2}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v8

    const/16 v9, 0x32

    invoke-static {v7, v9}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    const/16 v10, 0x34

    invoke-static {v7, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v6}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v0

    filled-new-array {v5, v8, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v7, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v56

    const/16 v0, 0x17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v1, v44

    move/from16 v0, v48

    invoke-static {v7, v1, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    move/from16 v1, v28

    move/from16 v0, v36

    invoke-static {v7, v1, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v7, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v57

    const/16 v0, 0x17

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    move/from16 v0, v47

    invoke-static {v5, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    invoke-static {v5, v14}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v5, v0, v4, v11, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v58

    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v59

    invoke-static {v1, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v60

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v61

    const/16 v44, 0x14

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v62

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v63

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v4}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v8

    invoke-static {v1, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v59

    const/16 v17, 0x23

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v60

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v61

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v62

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v63

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v2}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v7

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v59

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v60

    invoke-static {v1, v9}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v61

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v62

    invoke-static {v1, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v63

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v6}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v5

    move/from16 v0, v34

    invoke-static {v1, v0, v12}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v8, v7, v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v59

    const/16 v0, 0x46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v41

    invoke-static {v5, v0, v4}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v7

    move/from16 v1, v29

    move/from16 v0, v36

    invoke-static {v5, v1, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v5, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v60

    const/16 v0, 0x182

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/1Jt;

    move-result-object v5

    move/from16 v0, v36

    invoke-static {v1, v5, v4, v0, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v61

    const/16 v0, 0xdf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v62

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15, v13, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v7

    move/from16 v0, v29

    invoke-static {v1, v0, v2}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v5

    move/from16 v0, v42

    invoke-static {v1, v0, v12}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v63

    const/16 v0, 0xdd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v64

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v45

    invoke-static {v5, v15, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v9

    invoke-static {v5, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v7, v1, v5, v0, v2}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v8

    move/from16 v1, v22

    move/from16 v0, v26

    invoke-static {v5, v1, v0, v6}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v7

    move/from16 v1, v42

    move/from16 v0, v43

    invoke-static {v5, v1, v0, v12}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v9, v8, v7, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v5, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v65

    const/16 v0, 0xe0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    move/from16 v0, v32

    invoke-static {v1, v5, v4, v0, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v66

    const/4 v0, 0x5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v44

    invoke-static {v1, v15, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v7

    const/16 v10, 0x2d

    move/from16 v0, v39

    invoke-static {v1, v10, v0, v6}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    move/from16 v0, v34

    invoke-static {v1, v0, v12}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v67

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v13, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v9

    invoke-static {v1, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    const/16 v14, 0x21

    invoke-static {v1, v14}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v8, v7, v5, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v2}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v68

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    move/from16 v0, v28

    invoke-static {v1, v5, v4, v0, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v69

    const/16 v0, 0x261

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v13, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v70

    const/16 v0, 0x260

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v13, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v71

    const-string v1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded"

    invoke-static {v1, v13}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    move/from16 v0, v19

    invoke-static {v1, v5, v4, v0, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v72

    const-string v1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded"

    invoke-static {v1, v13}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v1, v5, v4, v0, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v73

    const/16 v0, 0x63

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v0, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v74

    const-string v1, "com.facebook.xapp.messaging.aibot.threading.events.KeepChattingClickedEvent"

    const/16 v0, 0x10

    invoke-static {v1, v0, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v75

    filled-new-array/range {v49 .. v75}, [LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v76

    invoke-static {v1, v4, v0, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "com.facebook.xapp.messaging.aibot.threading.events.SeeHistoryClickedEvent"

    const/16 v0, 0x11

    invoke-static {v1, v0, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v45

    const-string v1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v1, v0, v4, v11, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v46

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState"

    move/from16 v1, v16

    invoke-static {v0, v1, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v47

    const-string v1, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v8, v7, v5, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v4}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v0

    invoke-static {v1, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v48

    invoke-static {v1, v14}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v49

    move/from16 v5, v30

    invoke-static {v1, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v50

    move/from16 v5, v17

    invoke-static {v1, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v51

    move/from16 v5, v19

    invoke-static {v1, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v52

    move/from16 v5, v29

    invoke-static {v1, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v53

    filled-new-array/range {v48 .. v53}, [LX/1Jt;

    move-result-object v5

    invoke-static {v5, v2}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v9

    move/from16 v5, v20

    invoke-static {v1, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    const/16 v5, 0x2c

    invoke-static {v1, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    move/from16 v5, v37

    invoke-static {v8, v7, v1, v5, v6}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v5

    filled-new-array {v0, v9, v5}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v48

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v1, v44

    move/from16 v0, v27

    invoke-static {v9, v1, v0, v4}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v8

    move/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v9, v1, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v7

    const/16 v0, 0x28

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    invoke-static {v9, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v5, v1, v9, v0, v6}, LX/OqC;->A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v9, v0, v12}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v9, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v49

    const/16 v0, 0xcc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v4}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v50

    const/16 v0, 0x64

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0, v4}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v5

    move/from16 v0, v30

    invoke-static {v1, v14, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v51

    const/16 v0, 0x280

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v1, v0, v4, v14, v2}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v52

    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v29

    invoke-static {v5, v11, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v0, v6}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v5, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v53

    const/16 v0, 0xde

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v54

    const-string v1, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    move/from16 v0, v32

    invoke-static {v1, v11, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v10

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v9

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v7

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v9, v8, v7, v5, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v6}, LX/OqC;->A03([Ljava/lang/Object;I)LX/1Jw;

    move-result-object v5

    move/from16 v0, v35

    invoke-static {v1, v0, v12}, LX/OqC;->A01(Ljava/lang/String;II)LX/1Jw;

    move-result-object v0

    filled-new-array {v10, v5, v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v1, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v55

    const-string v1, "com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap"

    const/16 v0, 0x1d

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v56

    const-string v1, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v1, v5, v2, v0, v6}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v57

    const-string v1, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v1, v5, v2, v0, v6}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v58

    const-string v1, "com.facebook.xapp.messaging.aibot.logging.events.OnNullStateVisible"

    move/from16 v0, v33

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v59

    const-string v1, "com.facebook.xapp.messaging.aibot.logging.events.OnSwipeDownFromAiNullState"

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v60

    const-string v1, "com.facebook.xapp.messaging.aibot.logging.events.OnSwipeUpToAiNullState"

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v61

    const-string v1, "com.facebook.xapp.messaging.aibot.logging.events.OnAINuxInlineDisclosureImpression"

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v62

    const/16 v0, 0x5fb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v63

    const/16 v0, 0xc9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v64

    const-string v1, "com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent"

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v65

    const/16 v0, 0x876

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, v28

    move/from16 v0, v36

    invoke-static {v5, v1, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v5, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v66

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v29

    invoke-static {v5, v1, v0, v2}, LX/OqC;->A02(Ljava/lang/String;III)LX/1Jw;

    move-result-object v0

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    invoke-static {v5, v0}, LX/OqC;->A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;

    move-result-object v67

    const/16 v0, 0x25f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0, v2}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v68

    const-string v1, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent"

    const/16 v0, 0x2e

    invoke-static {v1, v0, v6}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v69

    const/16 v0, 0xdc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0, v6}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v70

    const-string v1, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    move/from16 v0, v39

    invoke-static {v1, v0, v6}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v71

    filled-new-array/range {v45 .. v71}, [LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v76

    invoke-static {v1, v4, v0, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v2, v1, v6, v0, v12}, LX/OqC;->A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v37

    invoke-static {v1, v0, v6}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v7

    const-string v1, "com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared"

    move/from16 v0, v35

    invoke-static {v1, v0, v12}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v6

    const-string v1, "com.facebook.xapp.messaging.aibot.psi.event.OnOptInRenderedEvent"

    invoke-static {v1, v0, v12}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v2

    const-string v1, "com.facebook.xapp.messaging.aibot.psi.event.OnAdminMessageCtaClicked"

    invoke-static {v1, v0, v12}, LX/OqC;->A05(Ljava/lang/String;II)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v7, v6, v2, v0}, [LX/0Cn;

    move-result-object v5

    move-object/from16 v2, v76

    move/from16 v1, v38

    move/from16 v0, v40

    invoke-static {v5, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v76 .. v76}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/OqC;->A0e:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/1Jt;LX/1Jt;Ljava/lang/String;II)LX/1Jw;
    .locals 1

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p3, p2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {p0, p1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p4, p0}, LX/1Jw;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;II)LX/1Jw;
    .locals 1

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p2, p0}, LX/1Jw;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/String;III)LX/1Jw;
    .locals 2

    new-instance v1, LX/1Jt;

    invoke-direct {v1, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p2, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A03([Ljava/lang/Object;I)LX/1Jw;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p1, p0}, LX/1Jw;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;[LX/1Jw;)LX/0Cn;
    .locals 2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, p1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/String;II)LX/0Cn;
    .locals 2

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/String;[Ljava/lang/Object;III)LX/0Cn;
    .locals 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/1Jw;

    invoke-direct {v2, p2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p3, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v2, v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    :goto_0
    invoke-interface {v0}, LX/BRH;->Bs3()LX/4G5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/OqC;->A02:LX/8t9;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/OqC;->A03:LX/8tR;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/OqC;->A05:LX/8tJ;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0x3d

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OqC;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    move/from16 v2, p1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/OqC;->A0B:LX/5G2;

    invoke-virtual {v0}, LX/5G2;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/OqO;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/OqO;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v9, LX/OqO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    :goto_0
    iput-boolean v0, v9, LX/OqO;->A03:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_4

    iget-object v0, p0, LX/OqC;->A0A:LX/5G2;

    invoke-virtual {v0}, LX/5G2;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v2, p0, LX/OqC;->A01:LX/8sj;

    iget-object v4, v2, LX/8sj;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v2, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/Oqa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/Oqa;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/Oqa;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v9, LX/Oqa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/Oqa;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v9, LX/Oqa;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v1, 0x3

    new-instance v0, LX/Odf;

    invoke-direct {v0, v9, v1}, LX/Odf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Oqa;->A03:Landroidx/lifecycle/Observer;

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v9, LX/Oqa;->A08:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    :goto_3
    iput-boolean v0, v9, LX/Oqa;->A09:Z

    new-instance v0, LX/8vc;

    invoke-direct {v0}, LX/8vc;-><init>()V

    iput-object v0, v9, LX/Oqa;->A07:LX/8vc;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v9, LX/9Nm;

    invoke-direct {v9, v0}, LX/9Nm;-><init>(Landroid/content/Context;)V

    return-object v9

    :cond_5
    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9Uh;

    invoke-direct {v9, v2, v0, v1}, LX/9Uh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_6
    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    iget-object v2, p0, LX/OqC;->A07:LX/8st;

    invoke-virtual {v2}, LX/8st;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/9Tt;

    invoke-direct {v9, v1, v2, v0}, LX/9Tt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8st;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v9

    :cond_7
    const/4 v0, 0x5

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9TU;

    invoke-direct {v9, v0, v1, v2}, LX/9TU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    return-object v9

    :cond_8
    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A07:LX/fag;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9TX;

    invoke-direct {v9, v0, v1}, LX/9TX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V

    return-object v9

    :cond_9
    const/4 v0, 0x7

    if-ne v2, v0, :cond_a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9Ur;

    invoke-direct {v9, v0}, LX/9Ur;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v9

    :cond_a
    const/16 v0, 0x8

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    iget-object v13, v0, LX/8sq;->A03:LX/BSd;

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v12, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v10, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9Ul;

    invoke-direct/range {v9 .. v14}, LX/9Ul;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v9

    :cond_b
    const/16 v0, 0x9

    if-ne v2, v0, :cond_c

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, LX/AMK;

    invoke-direct {v9, v3, v0, v1, v2}, LX/AMK;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_c
    const/16 v0, 0xa

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v8, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/8sj;->A06:LX/4wT;

    iget-object v5, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v4, v0, LX/8sj;->A07:LX/fag;

    iget-object v3, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    iget-object v1, v0, LX/8sq;->A02:LX/8Fv;

    iget-object v0, v0, LX/8sq;->A03:LX/BSd;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/Oqy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Oqy;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/Oqy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v9, LX/Oqy;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v4, v9, LX/Oqy;->A07:LX/fag;

    iput-object v3, v9, LX/Oqy;->A09:LX/PU8;

    iput-object v2, v9, LX/Oqy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/Oqy;->A03:LX/8Fv;

    iput-object v0, v9, LX/Oqy;->A06:LX/BSd;

    invoke-static {v6}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v0

    iput-object v0, v9, LX/Oqy;->A01:LX/5Uv;

    const v0, 0x143cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/Oqy;->A04:LX/13Y;

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0xb

    if-ne v2, v0, :cond_e

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/9ZG;

    invoke-direct {v9, v1, v0}, LX/9ZG;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_e
    const/16 v0, 0xc

    if-ne v2, v0, :cond_f

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v4, v0, LX/8sj;->A07:LX/fag;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    iget-object v0, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, LX/OqQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/OqQ;->A04:LX/fag;

    iput-object v3, v9, LX/OqQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v9, LX/OqQ;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/OqQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqQ;->A01:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0xd

    if-ne v2, v0, :cond_10

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v4, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OqC;->A04:LX/8sq;

    iget-object v1, v0, LX/8sq;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, LX/8sq;->A01:Landroidx/lifecycle/ViewModelStoreOwner;

    new-instance v9, LX/Oqb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/Oqb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v9, LX/Oqb;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/Oqb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/Oqb;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v9, LX/Oqb;->A03:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/Oqb;->A05:LX/13Y;

    const v0, 0x143c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/Oqb;->A07:LX/13Y;

    const/4 v0, 0x3

    new-instance v4, LX/PMi;

    invoke-direct {v4, v9, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/MtI;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v9, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/G5j;

    invoke-direct {v1, v0}, LX/G5j;-><init>(I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/Oqb;->A0A:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/Oqb;->A06:LX/13Y;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/Oqb;->A08:LX/13Y;

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0xe

    if-ne v2, v0, :cond_11

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9Um;

    invoke-direct {v9, v2, v0, v1}, LX/9Um;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v9

    :cond_11
    const/16 v0, 0xf

    if-ne v2, v0, :cond_12

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A05:LX/8sh;

    new-instance v9, LX/ANy;

    invoke-direct {v9, v1, v2, v0}, LX/ANy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8sh;)V

    return-object v9

    :cond_12
    const/16 v0, 0x10

    if-ne v2, v0, :cond_13

    iget-object v1, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v1, LX/8sj;->A0B:LX/PU8;

    iget-object v1, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/OqM;->A03:LX/PU8;

    iput-object v1, v9, LX/OqM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqM;->A01:LX/13Y;

    const v0, 0x1444e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/OqM;->A02:LX/13Y;

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x11

    if-ne v2, v0, :cond_14

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqN;->A03:LX/PU8;

    iput-object v0, v9, LX/OqN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqN;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqN;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x12

    if-ne v2, v0, :cond_15

    iget-object v2, p0, LX/OqC;->A0G:LX/Oq9;

    iget-object v0, v2, LX/Oq9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    const/4 v3, 0x0

    new-instance v9, LX/OqW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/OqW;->A01:LX/fag;

    iput-object v2, v9, LX/OqW;->A00:LX/Oq9;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/OqW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    sget-object v0, LX/NtA;->A0Z:LX/NtA;

    new-instance v1, LX/Nwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nwd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Nwd;->A00:LX/NtA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/OqW;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/OqW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v0, LX/Opt;

    invoke-direct {v0, v9, v1}, LX/Opt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/OqW;->A02:LX/BRC;

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x13

    if-ne v2, v0, :cond_16

    iget-object v0, p0, LX/OqC;->A0O:LX/bJC;

    invoke-virtual {v0}, LX/bJC;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v1, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v1, LX/8sj;->A07:LX/fag;

    iget-object v0, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/Oqs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Oqs;->A05:LX/fag;

    iput-object v0, v9, LX/Oqs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/Oqs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/Oqs;->A00:Landroid/os/Handler;

    iput-object v1, v9, LX/Oqs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x5

    new-instance v0, LX/Opt;

    invoke-direct {v0, v9, v1}, LX/Opt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Oqs;->A04:LX/Opt;

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x14

    if-ne v2, v0, :cond_17

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, LX/8sj;->A06:LX/4wT;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v9, LX/OqY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/OqY;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/OqY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v9, LX/OqY;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v1, v9, LX/OqY;->A03:LX/4wT;

    iput-object v0, v9, LX/OqY;->A05:LX/PU8;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/VmW;

    invoke-direct {v0, v9, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/OqY;->A06:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/VmW;

    invoke-direct {v0, v9, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/OqY;->A07:LX/0T4;

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x15

    if-ne v2, v0, :cond_18

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v4, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v0, v0, LX/8sj;->A06:LX/4wT;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/OqP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/OqP;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/OqP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v9, LX/OqP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/OqP;->A04:LX/PU8;

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v0

    iput-object v0, v9, LX/OqP;->A01:LX/5Uv;

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x16

    if-ne v2, v0, :cond_19

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Oqh;

    invoke-direct {v9, v0, v1}, LX/Oqh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v9

    :cond_19
    const/16 v0, 0x17

    if-ne v2, v0, :cond_1a

    iget-object v0, p0, LX/OqC;->A0J:LX/bJ8;

    invoke-virtual {v0}, LX/bJ8;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/OqF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x402f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqF;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x18

    if-ne v2, v0, :cond_1d

    iget-object v0, p0, LX/OqC;->A0I:LX/bJ7;

    invoke-virtual {v0}, LX/bJ7;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v1, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/8sj;->A06:LX/4wT;

    iget-object v1, v1, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/OqS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/OqS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqS;->A04:LX/4wT;

    const v0, 0x402f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqS;->A02:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqS;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    iput-object v0, v9, LX/OqS;->A03:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    iput-object v0, v9, LX/OqS;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x19

    if-ne v2, v0, :cond_1e

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/OqG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :cond_1e
    const/16 v0, 0x1a

    if-ne v2, v0, :cond_1f

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/AHW;

    invoke-direct {v9, v2, v0, v1}, LX/AHW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_1f
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_20

    iget-object v3, p0, LX/OqC;->A0F:LX/Oq8;

    iget-object v0, v3, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v0, v0, LX/8sj;->A06:LX/4wT;

    const/4 v4, 0x0

    new-instance v9, LX/Oqz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Oqz;->A04:LX/fag;

    iput-object v0, v9, LX/Oqz;->A02:LX/4wT;

    iput-object v3, v9, LX/Oqz;->A01:LX/Oq8;

    const/16 v2, 0xb

    new-instance v0, LX/VmW;

    invoke-direct {v0, v9, v2}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Oqz;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x9

    new-instance v0, LX/VmW;

    invoke-direct {v0, v9, v2}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A0F:LX/0T4;

    sget-object v0, LX/PHj;->A00:LX/PHj;

    iput-object v0, v9, LX/Oqz;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408c

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A00:LX/13Y;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/Oqz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/Oqz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/VmW;

    invoke-direct {v0, v9, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A0G:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/Oqz;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A07:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/MoW;

    invoke-direct {v0, v9, v1}, LX/MoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/Oqz;->A05:LX/fLf;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/Oqz;->A06:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v9, LX/Oqz;->A03:LX/Mnk;

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x1c

    if-ne v2, v0, :cond_21

    iget-object v0, p0, LX/OqC;->A0M:LX/Oq6;

    iget-object v0, v0, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4a

    new-instance v9, LX/9Yg;

    invoke-direct {v9}, LX/9Yg;-><init>()V

    return-object v9

    :cond_21
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_22

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/Oqj;

    invoke-direct {v9, v1, v0}, LX/Oqj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_22
    const/16 v0, 0x1e

    if-ne v2, v0, :cond_23

    iget-object v0, p0, LX/OqC;->A0N:LX/Oq6;

    iget-object v0, v0, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A08:LX/fLg;

    new-instance v9, LX/9hn;

    invoke-direct {v9, v1, v2, v0}, LX/9hn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)V

    return-object v9

    :cond_23
    const/16 v0, 0x1f

    if-ne v2, v0, :cond_24

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A06:LX/4wT;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9Ya;

    invoke-direct {v9, v3, v0, v2, v1}, LX/9Ya;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-object v9

    :cond_24
    const/16 v0, 0x20

    if-ne v2, v0, :cond_25

    iget-object v0, p0, LX/OqC;->A0L:LX/Oq6;

    iget-object v0, v0, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v4, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A06:LX/4wT;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/OqR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/OqR;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/OqR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v9, LX/OqR;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v9, LX/OqR;->A04:LX/4wT;

    iput-object v0, v9, LX/OqR;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqR;->A02:LX/13Y;

    goto/16 :goto_1

    :cond_25
    const/16 v0, 0x21

    if-ne v2, v0, :cond_26

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/8sj;->A06:LX/4wT;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/A3s;

    invoke-direct {v9, v1, v0, v3, v2}, LX/A3s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-object v9

    :cond_26
    const/16 v0, 0x22

    if-ne v2, v0, :cond_27

    iget-object v0, p0, LX/OqC;->A00:LX/Oq5;

    invoke-virtual {v0}, LX/Oq5;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A00:Landroid/content/Context;

    new-instance v9, LX/OqK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqK;->A00:Landroid/content/Context;

    const v0, 0x400f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqK;->A02:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/OqK;->A03:Ljava/util/Set;

    goto/16 :goto_1

    :cond_27
    const/16 v0, 0x23

    if-ne v2, v0, :cond_28

    iget-object v2, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v2, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Oqq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Oqq;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/Oqq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v9, LX/Oqq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/A3t;

    invoke-direct {v0, v2, v1}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, v9, LX/Oqq;->A02:LX/A3t;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/Oqq;->A05:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/Oqq;->A04:Ljava/util/Map;

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x24

    if-ne v2, v0, :cond_29

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v11, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/8sj;->A06:LX/4wT;

    iget-object v14, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/9Ye;

    invoke-direct/range {v9 .. v14}, LX/9Ye;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v9

    :cond_29
    const/16 v0, 0x25

    if-ne v2, v0, :cond_33

    iget-object v0, p0, LX/OqC;->A09:LX/Oq7;

    invoke-virtual {v0}, LX/Oq7;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v4, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/8sj;->A06:LX/4wT;

    iget-object v2, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/OqL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/OqL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/OqL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v9, LX/OqL;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_32

    iget-object v2, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    :goto_4
    const-string v0, "public_chats:professional_dashboard"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v5, "ca_deeplink"

    :cond_2a
    :goto_5
    new-instance v2, LX/Nw3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Nw3;->A01:Ljava/lang/String;

    new-instance v0, LX/OIC;

    invoke-direct {v0, v4, v3}, LX/OIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, LX/Nw3;->A00:LX/OIC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/YXQ;

    invoke-direct {v0, v2, v1}, LX/YXQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Wqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wqe;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/OqL;->A01:LX/Wqe;

    goto/16 :goto_1

    :cond_2b
    sget-object v0, LX/ODJ;->A03:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/ODJ;->A02:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/ODJ;->A05:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/ODJ;->A04:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/ODJ;->A07:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/ODJ;->A06:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/ODJ;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/ODJ;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v5, :cond_2c

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    if-ne v5, v0, :cond_2d

    :cond_2c
    const-string v5, "unknown"

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_5

    :cond_2d
    const-string v5, "other"

    goto :goto_5

    :cond_2e
    const-string v5, "deeplink"

    goto :goto_5

    :cond_2f
    const-string v5, "search"

    goto :goto_5

    :cond_30
    const-string v5, "notification"

    goto :goto_5

    :cond_31
    const-string v5, "inbox"

    goto/16 :goto_5

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_33
    const/16 v0, 0x26

    if-ne v2, v0, :cond_34

    iget-object v1, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/OqI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v9, LX/OqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24098

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/OqI;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_34
    const/16 v0, 0x27

    if-ne v2, v0, :cond_35

    iget-object v0, p0, LX/OqC;->A0H:LX/8sv;

    new-instance v9, LX/9Tu;

    invoke-direct {v9, v0}, LX/9Tu;-><init>(LX/8sv;)V

    return-object v9

    :cond_35
    const/16 v0, 0x28

    if-ne v2, v0, :cond_36

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/OqD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xc

    new-instance v2, LX/Vnq;

    invoke-direct {v2, v9, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bxs;

    invoke-direct {v0, v9, v1}, LX/bxs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NxX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NxX;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/NxX;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/OqD;->A01:LX/NxX;

    goto/16 :goto_1

    :cond_36
    const/16 v0, 0x29

    if-ne v2, v0, :cond_37

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v9, LX/MMW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/MMW;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/MMW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/MMW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/MMW;->A05:LX/PU8;

    const/16 v0, 0x43a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/MMW;->A02:LX/13Y;

    const/4 v1, 0x0

    const/16 v0, 0x43f

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    iput-object v0, v9, LX/MMW;->A04:LX/9cg;

    goto/16 :goto_1

    :cond_37
    const/16 v0, 0x2a

    if-ne v2, v0, :cond_38

    iget-object v0, p0, LX/OqC;->A06:LX/bIv;

    invoke-virtual {v0}, LX/bIv;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v9, LX/MMJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/MMJ;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/MMJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/MMJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/MMJ;->A06:LX/PU8;

    const/16 v0, 0x43a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/MMJ;->A02:LX/13Y;

    const/4 v1, 0x0

    const/16 v0, 0x47f

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    iput-object v0, v9, LX/MMJ;->A04:LX/9cg;

    goto/16 :goto_1

    :cond_38
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_39

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v9, LX/OqH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/OqH;->A01:LX/fag;

    iput-object v1, v9, LX/OqH;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/OqH;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto/16 :goto_1

    :cond_39
    const/16 v0, 0x2c

    if-ne v2, v0, :cond_3a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/OqE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/OqE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :cond_3a
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_3b

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/9WH;

    invoke-direct {v9, v0, v1}, LX/9WH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v9

    :cond_3b
    const/16 v0, 0x2e

    if-ne v2, v0, :cond_3c

    iget-object v1, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v1, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/8sj;->A06:LX/4wT;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/OqX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/OqX;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/OqX;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/OqX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqX;->A03:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqX;->A06:LX/13Y;

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqX;->A05:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqX;->A04:LX/13Y;

    invoke-static {v1}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v0

    iput-object v0, v9, LX/OqX;->A01:LX/5Uv;

    goto/16 :goto_1

    :cond_3c
    const/16 v0, 0x2f

    if-ne v2, v0, :cond_3d

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/8sj;->A06:LX/4wT;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/OqZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/OqZ;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/OqZ;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/OqZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqZ;->A03:LX/13Y;

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqZ;->A05:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/OqZ;->A06:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqZ;->A04:LX/13Y;

    const v0, 0x14392

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/OqZ;->A07:LX/13Y;

    invoke-static {v1}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v0

    iput-object v0, v9, LX/OqZ;->A01:LX/5Uv;

    goto/16 :goto_1

    :cond_3d
    const/16 v0, 0x30

    if-ne v2, v0, :cond_3e

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    new-instance v9, LX/Oqu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Oqu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v9, LX/Oqu;->A02:LX/fag;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Oqu;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/Oqu;->A00:Landroid/os/Handler;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v9, LX/Oqu;->A09:Ljava/util/List;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v9, LX/Oqu;->A0B:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/Oqu;->A08:Ljava/util/LinkedHashSet;

    iput-object v1, v9, LX/Oqu;->A0A:Ljava/util/List;

    goto/16 :goto_1

    :cond_3e
    const/16 v0, 0x31

    if-ne v2, v0, :cond_3f

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/OqJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1810c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/OqJ;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_3f
    const/16 v0, 0x32

    if-ne v2, v0, :cond_40

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v9, LX/OqT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqT;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x77

    new-instance v0, LX/SgV;

    invoke-direct {v0, v9, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/OqT;->A02:LX/0T4;

    const/16 v1, 0x14

    new-instance v0, LX/PtH;

    invoke-direct {v0, v9, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/OqT;->A03:LX/0T4;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v9, LX/OqT;->A04:LX/DxS;

    goto/16 :goto_1

    :cond_40
    const/16 v0, 0x33

    if-ne v2, v0, :cond_41

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v9, LX/Oqr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Oqr;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/Oqr;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Oqr;->A06:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/PtH;

    invoke-direct {v0, v9, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/Oqr;->A07:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/Oqr;->A01:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/Oqr;->A00:J

    new-instance v0, LX/P3g;

    invoke-direct {v0, v9}, LX/P3g;-><init>(LX/Oqr;)V

    iput-object v0, v9, LX/Oqr;->A05:Ljava/lang/Runnable;

    goto/16 :goto_1

    :cond_41
    const/16 v0, 0x34

    if-ne v2, v0, :cond_42

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v9, LX/OqV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/OqV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqV;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const v0, 0x180fe

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/OqV;->A01:LX/13Y;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/OqV;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/cIH;

    invoke-direct {v0, v9, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/OqV;->A05:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/OqV;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_42
    const/16 v0, 0x35

    if-ne v2, v0, :cond_43

    iget-object v0, p0, LX/OqC;->A0K:LX/6zS;

    invoke-virtual {v0}, LX/6zS;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Oqk;

    invoke-direct {v9, v0, v1}, LX/Oqk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v9

    :cond_43
    const/16 v0, 0x36

    if-ne v2, v0, :cond_44

    iget-object v0, p0, LX/OqC;->A08:LX/bIe;

    invoke-virtual {v0}, LX/bIe;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v2, v0, LX/8sj;->A06:LX/4wT;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A07:LX/fag;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/OqU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/OqU;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/OqU;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v9, LX/OqU;->A06:LX/PU8;

    iput-object v1, v9, LX/OqU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/OqU;->A05:LX/fag;

    const v0, 0x241f1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/OqU;->A03:LX/13Y;

    invoke-static {v2}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v0

    iput-object v0, v9, LX/OqU;->A01:LX/5Uv;

    goto/16 :goto_1

    :cond_44
    const/16 v0, 0x37

    if-ne v2, v0, :cond_45

    iget-object v1, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v1, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Oqm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Oqm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v9, LX/Oqm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Oa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Oqm;->A04:LX/Oa5;

    const v0, 0x2c09f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/Oqm;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_45
    const/16 v0, 0x38

    if-ne v2, v0, :cond_46

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v10, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v0, LX/8sj;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v11, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/8sj;->A08:LX/fLg;

    new-instance v9, LX/943;

    invoke-direct/range {v9 .. v14}, LX/943;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-object v9

    :cond_46
    const/16 v0, 0x39

    if-ne v2, v0, :cond_47

    iget-object v0, p0, LX/OqC;->A0P:LX/8tM;

    invoke-virtual {v0}, LX/8tM;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v1, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/Oqo;

    invoke-direct {v9, v1, v0}, LX/Oqo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_47
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_48

    iget-object v0, p0, LX/OqC;->A0C:LX/bIf;

    invoke-virtual {v0}, LX/bIf;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v5, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/8sj;->A06:LX/4wT;

    iget-object v2, v0, LX/8sj;->A07:LX/fag;

    iget-object v1, v0, LX/8sj;->A0B:LX/PU8;

    iget-object v0, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/Oqx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/Oqx;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/Oqx;->A07:LX/4wT;

    iput-object v2, v9, LX/Oqx;->A08:LX/fag;

    iput-object v1, v9, LX/Oqx;->A09:LX/PU8;

    iput-object v0, v9, LX/Oqx;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc07d

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/Oqx;->A04:LX/13Y;

    const v0, 0x10067

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/Oqx;->A03:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/Oqx;->A0B:Ljava/util/Set;

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v9, LX/Oqx;->A02:LX/PVK;

    const v0, 0x241f1

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJi;

    iput-object v0, v9, LX/Oqx;->A05:LX/OJi;

    new-instance v0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;-><init>(LX/Oqx;)V

    iput-object v0, v9, LX/Oqx;->A0A:LX/PTg;

    goto/16 :goto_1

    :cond_48
    const/16 v0, 0x3b

    if-ne v2, v0, :cond_49

    iget-object v0, p0, LX/OqC;->A0D:LX/8tQ;

    invoke-virtual {v0}, LX/8tQ;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v3, v0, LX/8sj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/8sj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/8sj;->A0B:LX/PU8;

    new-instance v9, LX/AP6;

    invoke-direct {v9, v3, v2, v1, v0}, LX/AP6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    return-object v9

    :cond_49
    const/16 v0, 0x3c

    if-ne v2, v0, :cond_4b

    iget-object v0, p0, LX/OqC;->A0E:LX/6zQ;

    invoke-virtual {v0}, LX/6zQ;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, LX/OqC;->A01:LX/8sj;

    iget-object v0, v0, LX/8sj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/JTt;

    invoke-direct {v9, v0}, LX/JTt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v9

    :cond_4a
    sget-object v9, LX/2DM;->A00:LX/2DM;

    return-object v9

    :cond_4b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
