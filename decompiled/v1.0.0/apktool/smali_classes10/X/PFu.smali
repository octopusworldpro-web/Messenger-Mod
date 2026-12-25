.class public final LX/PFu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OW0;LX/1Cr;LX/7rr;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFu;->A0A:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PFu;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PFu;->A0C:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/PFu;->A0D:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/PFu;->A0B:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFu;->$t:I

    iput-object p6, p0, LX/PFu;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/PFu;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/PFu;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/PFu;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/PFu;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/PFu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PFu;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PFu;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v3, LX/OW0;

    iget-object v4, p0, LX/PFu;->A09:Ljava/lang/Object;

    check-cast v4, LX/1Cr;

    iget-object v5, p0, LX/PFu;->A0C:Ljava/lang/Object;

    check-cast v5, LX/7rr;

    iget-object v7, p0, LX/PFu;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/PFu;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    new-instance v2, LX/PFu;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, LX/PFu;-><init>(LX/OW0;LX/1Cr;LX/7rr;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/PFu;->A03:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v8, p0, LX/PFu;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v5, p0, LX/PFu;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PFu;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, p0, LX/PFu;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/PFu;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/PFu;->A0B:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    new-instance v2, LX/PFu;

    invoke-direct/range {v2 .. v10}, LX/PFu;-><init>(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/PFu;->A05:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget v0, v11, LX/PFu;->$t:I

    if-eqz v0, :cond_c

    iget-object v10, v11, LX/PFu;->A03:Ljava/lang/Object;

    check-cast v10, LX/Pks;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PFu;->A00:I

    const/16 v25, 0x2

    const/16 v24, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v24

    if-eq v1, v0, :cond_1

    move/from16 v0, v25

    if-ne v1, v0, :cond_1c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v11, LX/PFu;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Gu;

    iget-object v5, v11, LX/PFu;->A05:Ljava/lang/Object;

    check-cast v5, LX/PRU;

    iget-object v3, v11, LX/PFu;->A04:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineScope"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v7, LX/OW0;

    iget-object v5, v7, LX/OW0;->A0A:LX/13Y;

    invoke-static {v5}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v1

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v0, v6, v4, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {v5}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v12

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v1, v6, v6, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "MDCoreThreadList.ensureSubscriptionServices"

    invoke-static {v1, v12, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v7, LX/OW0;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Pi;

    const/16 v0, 0x30

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v7, LX/OW0;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IR;

    iget-object v1, v7, LX/OW0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v0, v2, v6, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {v5}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v5

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v1, v6, v2, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "MDCoreThreadList.awaitSubscriptionServices"

    invoke-static {v1, v5, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v6

    :try_start_2
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Pi;

    iput-object v10, v11, LX/PFu;->A03:Ljava/lang/Object;

    iput-object v10, v11, LX/PFu;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/PFu;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/PFu;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/PFu;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/PFu;->A08:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v11, LX/PFu;->A00:I

    invoke-static {v1, v11}, LX/5Pi;->A00(LX/5Pi;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_1b

    move-object v3, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v0, v8, v8, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v0, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    check-cast v4, LX/5Pk;

    if-nez v4, :cond_4

    iget-object v0, v11, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v0, LX/OW0;

    invoke-static {v0, v8}, LX/OW0;->A01(LX/OW0;Ljava/lang/Integer;)V

    const-string v0, "MDCore subscription service not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v10, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v5, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v23

    iget-object v6, v11, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v6, LX/OW0;

    const/16 v2, 0x8

    new-instance v22, LX/SsP;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v10, v6, v0}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v21, LX/bz7;

    move-object/from16 v1, v21

    invoke-direct {v1, v2, v10, v0, v6}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v11, LX/PFu;->A09:Ljava/lang/Object;

    check-cast v14, LX/1Cr;

    iget-object v2, v11, LX/PFu;->A0C:Ljava/lang/Object;

    check-cast v2, LX/7rr;

    iget-object v1, v11, LX/PFu;->A0D:Ljava/lang/String;

    iget-object v12, v11, LX/PFu;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/O2W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/O2W;->A00:LX/1Cr;

    iput-object v2, v5, LX/O2W;->A01:LX/7rr;

    iput-object v1, v5, LX/O2W;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/O2W;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v6, LX/OW0;->A0A:LX/13Y;

    invoke-static {v15}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v13

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v7

    new-instance v12, LX/3Ep;

    invoke-direct {v12}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/subscription_initialization"

    iput-object v0, v12, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v12, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionInitializationSpan;

    invoke-direct {v0, v12}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v13}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {v15}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v12

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    move-object/from16 v13, v20

    move-object/from16 v0, v19

    invoke-direct {v15, v13, v0, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "MDCoreThreadList.registerSubscription"

    invoke-static {v15, v12, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_3
    iget-object v13, v4, LX/5Pk;->A04:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    if-nez v13, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v18

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v14, v0, :cond_8

    sget-object v0, LX/NgP;->A00:LX/NgP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/5Nl;->A07:LX/5Nn;

    const-string v17, "DEFAULT"

    iget-object v2, v0, LX/5Nn;->A00:LX/7rr;

    :goto_2
    new-instance v15, LX/OGf;

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    invoke-direct/range {v26 .. v32}, LX/OGf;-><init>(LX/OW0;LX/1Cr;LX/7rr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/util/Map;

    move-object/from16 v29, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    move-object/from16 v28, v0

    const/16 v0, 0x111

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "Subscribed to threadList for folder "

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const/16 v0, 0x12f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortTag "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v14}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v28

    invoke-interface {v14, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    move-object/from16 v26, v0

    iget-boolean v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Z

    if-eqz v0, :cond_7

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/util/Set;)LX/PUF;

    move-result-object v14

    :goto_3
    iget-boolean v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    move/from16 v22, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/PUD;

    move-object/from16 v21, v0

    if-eqz v1, :cond_6

    sget-object v4, LX/OPz;->A00:LX/OPz;

    :goto_4
    new-instance v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iput-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:LX/5No;

    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:Ljava/util/Map;

    iput-object v15, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/OGf;

    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iput-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:LX/DxS;

    iput-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0E:Ljava/lang/String;

    iput-object v14, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A08:LX/PUF;

    move/from16 v0, v22

    iput-boolean v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0K:Z

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/PUD;

    iput-object v4, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:LX/OPz;

    const-string v1, "mdcore-thread-list-sub"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v3, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v36

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:LX/5No;

    move-object/from16 v17, v0

    iget-object v14, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/PUD;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0B:LX/OPz;

    new-instance v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v30, v26

    move-object/from16 v31, v21

    move-object/from16 v32, v17

    move-object/from16 v33, v1

    move-object/from16 v35, v22

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;-><init>(LX/PUD;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/7rr;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;LX/OPz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v4, LX/OPz;->A00:LX/OPz;

    goto/16 :goto_4

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_8
    sget-object v15, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Unsupported MDCore thread list folder="

    invoke-static {v14, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " filterTag="

    invoke-static {v2, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x30

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v4}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_9
    iput-object v4, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:Ljava/util/Map;

    new-instance v1, LX/OvE;

    move/from16 v0, v24

    invoke-direct {v1, v13, v0}, LX/OvE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:LX/8DX;

    new-instance v3, LX/OvA;

    invoke-direct {v3, v13}, LX/OvA;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    iput-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:LX/8DV;

    new-instance v2, LX/Ov7;

    invoke-direct {v2, v13}, LX/Ov7;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    iput-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04:LX/PRm;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:LX/5No;

    iget-object v0, v0, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A08:LX/PUF;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0L:Ljava/util/List;

    :cond_a
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "initialization job scheduled for folder: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/16 v1, 0x23

    new-instance v0, LX/PGu;

    invoke-direct {v0, v13, v7, v1}, LX/PGu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A08:LX/PUF;

    if-eqz v3, :cond_b

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0H:LX/DxS;

    const/16 v0, 0x51

    new-instance v1, LX/MpT;

    invoke-direct {v1, v3, v13, v7, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v16

    :cond_b
    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v13, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto :goto_7

    :goto_6
    const/16 v18, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    move-object/from16 v0, v19

    invoke-direct {v1, v8, v0, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    if-nez v18, :cond_19

    invoke-static {v6, v0}, LX/OW0;->A01(LX/OW0;Ljava/lang/Integer;)V

    move-object/from16 v0, v23

    invoke-static {v6, v7, v8, v0}, LX/OW0;->A00(LX/OW0;LX/O21;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-string v0, "Combined MDCore thread list service unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v10, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v13, v11, LX/PFu;->A05:Ljava/lang/Object;

    check-cast v13, LX/DxS;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PFu;->A00:I

    const/4 v12, 0x0

    const/16 v17, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v8, :cond_12

    if-eq v0, v3, :cond_15

    if-eq v0, v10, :cond_10

    iget-object v5, v11, LX/PFu;->A02:Ljava/lang/Object;

    check-cast v5, LX/Iqz;

    iget-object v3, v11, LX/PFu;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v11, LX/PFu;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v4

    check-cast v12, LX/LJy;

    :cond_e
    iget-object v0, v11, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A01:LX/BqS;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/Iqz;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/KuM;->A03:Lcom/facebook/user/model/User;

    iput-object v3, v1, LX/KuM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/KuM;->A02:LX/Iqz;

    iput-object v12, v1, LX/KuM;->A00:LX/LJy;

    :goto_8
    invoke-static {v2, v1}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x2d4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/KuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KuL;->A00:Ljava/lang/Throwable;

    goto :goto_8

    :cond_10
    iget-object v1, v11, LX/PFu;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iget-object v3, v11, LX/PFu;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v11, LX/PFu;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v5, v4

    goto/16 :goto_a

    :cond_11
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v14, v11, LX/PFu;->A0C:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, LX/PFu;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v11, LX/PFu;->A0D:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v0, LX/MXK;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/MXK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v13}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    iget-object v6, v11, LX/PFu;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    if-nez v6, :cond_14

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iput-object v13, v11, LX/PFu;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A06:Ljava/lang/Object;

    iput v8, v11, LX/PFu;->A00:I

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const/16 v0, 0x4497

    invoke-static {v14, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W9;

    sget-object v4, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v2, v4}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v2

    new-instance v0, LX/2WB;

    invoke-direct {v0, v2, v4}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    new-instance v4, LX/3BW;

    invoke-direct {v4, v0, v6, v15}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    invoke-static {v11, v8}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W5;

    invoke-virtual {v0, v1, v14, v5}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    iput-object v4, v1, LX/2W7;->A01:LX/4EQ;

    new-instance v0, LX/KHL;

    invoke-direct {v0, v2, v5, v10}, LX/KHL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_13

    return-object v9

    :cond_12
    iget-object v7, v11, LX/PFu;->A06:Ljava/lang/Object;

    check-cast v7, LX/8Oi;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v4

    check-cast v6, Lcom/facebook/user/model/User;

    :cond_14
    iget-object v4, v11, LX/PFu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_17

    iget-object v2, v11, LX/PFu;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/PFu;->A09:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v13, v11, LX/PFu;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/PFu;->A07:Ljava/lang/Object;

    iput v3, v11, LX/PFu;->A00:I

    new-instance v1, LX/8iG;

    invoke-direct {v1, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v6, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-static {v0, v11}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_16

    return-object v9

    :cond_15
    iget-object v6, v11, LX/PFu;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v7, v11, LX/PFu;->A06:Ljava/lang/Object;

    check-cast v7, LX/8Oi;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_17
    const v0, 0x14436

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v11, LX/PFu;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030700052ba9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v11, LX/PFu;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v2, v11, LX/PFu;->A0B:Ljava/lang/Object;

    check-cast v2, LX/8qO;

    iget-object v1, v11, LX/PFu;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/MXP;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/MXP;-><init>(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)V

    invoke-static {v0, v13}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    :goto_9
    iput-object v12, v11, LX/PFu;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/PFu;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/PFu;->A07:Ljava/lang/Object;

    iput-object v4, v11, LX/PFu;->A08:Ljava/lang/Object;

    iput-object v1, v11, LX/PFu;->A01:Ljava/lang/Object;

    iput v10, v11, LX/PFu;->A00:I

    invoke-interface {v7, v11}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_1b

    move-object v3, v4

    :goto_a
    check-cast v5, LX/Iqz;

    if-eqz v1, :cond_e

    iput-object v12, v11, LX/PFu;->A05:Ljava/lang/Object;

    iput-object v12, v11, LX/PFu;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/PFu;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/PFu;->A08:Ljava/lang/Object;

    iput-object v12, v11, LX/PFu;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/PFu;->A02:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v11, LX/PFu;->A00:I

    invoke-interface {v1, v11}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_d

    return-object v9

    :cond_18
    move-object v1, v12

    goto :goto_9

    :cond_19
    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/OW0;->A01(LX/OW0;Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v6, LX/OW0;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v13, 0x6

    new-instance v1, LX/VOp;

    move-object v12, v1

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v23

    invoke-direct/range {v12 .. v18}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v11, LX/PFu;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/PFu;->A02:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v11, LX/PFu;->A00:I

    invoke-static {v11, v1, v10}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    :cond_1b
    return-object v9

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_0
    move-exception v3

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    move-object/from16 v0, v19

    invoke-direct {v1, v8, v0, v7}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_b

    :catchall_1
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v0, v2, v2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v0, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3

    :catchall_2
    move-exception v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v1, v0, v6, v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_b
    invoke-static {v1, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method
