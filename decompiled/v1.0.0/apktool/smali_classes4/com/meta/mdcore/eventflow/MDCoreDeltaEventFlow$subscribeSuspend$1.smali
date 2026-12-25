.class public final Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.eventflow.MDCoreDeltaEventFlow$subscribeSuspend$1"
    f = "MDCoreDeltaEventFlow.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $deltaType:LX/Pkr;

.field public final synthetic $onEvent:LX/8Ag;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/8Ag;LX/4I3;LX/Pkr;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$deltaType:LX/Pkr;

    iput-object p1, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$onEvent:LX/8Ag;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;
    .locals 1

    iget-object p0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    invoke-static {p0, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/5OG;LX/7Wx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    const-string v1, "MutationDeltaEventFlowSubscriber"

    iget-object v3, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v3}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    if-ne p5, v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "local_data_id_otid_mismatch"

    invoke-static {v0, v1, v0}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "different_value"

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mutation_type"

    invoke-virtual {v2, v0, v5}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    :cond_0
    instance-of v0, p2, LX/5Oj;

    if-eqz v0, :cond_2

    check-cast p2, LX/5Oj;

    invoke-interface {p2}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/5OG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UI9;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/UI9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;
    .locals 2

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, p3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 2

    new-instance v1, LX/0Cn;

    invoke-direct {v1, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, p3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V
    .locals 2

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p3, LX/0M8;->second:Ljava/lang/Object;

    iget-object v1, p3, LX/0M8;->third:Ljava/lang/Object;

    new-instance v0, LX/0M8;

    invoke-direct {v0, p1, p0, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/4I3;

    iget-object v2, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$deltaType:LX/Pkr;

    iget-object v0, p0, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$onEvent:LX/8Ag;

    new-instance v1, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;

    invoke-direct {v1, v0, p3, v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;-><init>(LX/8Ag;LX/4I3;LX/Pkr;)V

    iput-object p1, v1, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v0, LX/5Og;

    iget-object v2, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$1:Ljava/lang/Object;

    iget v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->label:I

    const/16 v30, 0x1

    if-eqz v1, :cond_1

    move/from16 v0, v30

    if-ne v1, v0, :cond_38c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$deltaType:LX/Pkr;

    invoke-interface {v1, v0}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$onEvent:LX/8Ag;

    iget-object v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->$deltaType:LX/Pkr;

    invoke-static {v0, v1}, LX/6WC;->A00(Ljava/lang/Object;LX/Pkr;)V

    const/16 v27, 0x0

    move-object/from16 v1, v27

    iput-object v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->L$2:Ljava/lang/Object;

    move/from16 v1, v30

    iput v1, v4, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->label:I

    check-cast v3, LX/5Of;

    instance-of v1, v2, LX/5z1;

    if-nez v1, :cond_2

    instance-of v2, v2, LX/60L;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_0

    instance-of v1, v0, LX/6WD;

    const/16 v16, 0x0

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LX/6WD;

    iget-object v1, v1, LX/6WD;->A06:Ljava/lang/String;

    move-object/from16 v38, v1

    :goto_1
    instance-of v1, v0, LX/8OY;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, LX/8OY;

    invoke-interface {v1}, LX/8OY;->Cm6()Ljava/lang/String;

    move-result-object v44

    :goto_2
    move-object/from16 v1, v38

    if-nez v38, :cond_4

    move-object/from16 v1, v44

    if-eqz v44, :cond_0

    :cond_4
    iget-object v2, v3, LX/5Of;->A01:LX/5OG;

    move-object/from16 v46, v2

    iget v2, v3, LX/5Of;->A00:I

    move/from16 v45, v2

    sget-object v37, LX/1LZ;->A03:LX/1LZ;

    const-string v39, "completePendingMutation: id="

    const-string v41, " localDataId="

    const-string v43, " otid="

    move-object/from16 v42, v38

    move-object/from16 v40, v1

    invoke-static/range {v39 .. v44}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MutationDeltaEventFlowSubscriber"

    move-object/from16 v2, v37

    invoke-virtual {v2, v3, v4}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v46

    iget-object v2, v2, LX/5OG;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/8Fx;

    const-string v2, "delta_applied"

    invoke-interface {v3, v1, v2}, LX/8Fx;->FvC(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v46

    iget-object v2, v2, LX/5OG;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Qo;

    invoke-static {v2}, LX/1Qo;->A03(LX/1Qo;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, v46

    iget-object v2, v2, LX/5OG;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Oc;

    iget-boolean v2, v2, LX/5Oc;->A03:Z

    if-nez v2, :cond_5

    move-object/from16 v21, v27

    :goto_3
    move-object/from16 v1, v46

    iget-object v1, v1, LX/5OG;->A07:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6WL;

    if-eqz v3, :cond_38a

    const-string v35, "MessengerE2eeSendPathProtobufValidator"

    const-string v34, "e2ee send-path parity: type="

    if-eqz v21, :cond_38a

    move-object/from16 v1, v21

    iget v1, v1, LX/7Wx;->A05:I

    invoke-static {v1}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v2

    sget-object v1, LX/1ZI;->A04:LX/1ZI;

    if-ne v2, v1, :cond_38a

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x810a1700224408L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_38a

    move-object/from16 v1, v21

    iget-object v1, v1, LX/7Wx;->A07:LX/c88;

    move-object/from16 v18, v1

    sget-object v1, LX/6WL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v32

    iget-object v1, v3, LX/6WL;->A01:LX/13Y;

    move-object/from16 v40, v1

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v31, 0x210e04e0

    move/from16 v3, v31

    move/from16 v1, v32

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v3, "mutation_type"

    invoke-interface/range {v18 .. v18}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v33

    move/from16 v5, v31

    move v2, v1

    move-object/from16 v1, v33

    invoke-interface {v4, v5, v2, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v3, "offline_threading_id"

    move-object/from16 v1, v21

    iget-object v2, v1, LX/7Wx;->A08:Ljava/lang/String;

    move/from16 v1, v32

    invoke-interface {v4, v5, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object/from16 v2, v46

    iget-object v2, v2, LX/5OG;->A07:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v46

    iget-object v2, v2, LX/5OG;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5OR;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, LX/5OR;->A04(Ljava/lang/String;)LX/7Wx;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/7Wx;->A08:Ljava/lang/String;

    iget v9, v3, LX/7Wx;->A05:I

    iget-wide v11, v3, LX/7Wx;->A06:J

    iget-object v4, v3, LX/7Wx;->A07:LX/c88;

    iget-object v7, v3, LX/7Wx;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/7Wx;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/7Wx;->A02:LX/8Fp;

    iget v10, v3, LX/7Wx;->A00:I

    iget-wide v13, v3, LX/7Wx;->A01:J

    new-instance v3, LX/7Wx;

    invoke-direct/range {v3 .. v14}, LX/7Wx;-><init>(LX/c88;LX/8Fp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    :cond_7
    move-object/from16 v2, v46

    iget-object v2, v2, LX/5OG;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5OI;

    iget-object v3, v2, LX/5OI;->A02:LX/8G8;

    move/from16 v2, v45

    invoke-interface {v3, v1, v2}, LX/8G8;->Aea(Ljava/lang/String;I)LX/7Wx;

    move-result-object v21

    goto/16 :goto_3

    :cond_8
    move-object/from16 v44, v27

    goto/16 :goto_2

    :cond_9
    move-object/from16 v38, v27

    goto/16 :goto_1

    :goto_4
    :try_start_1
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1c

    const/4 v12, 0x4

    const-string v3, "cancel_reason"

    const-wide/16 v28, 0x0

    if-eqz v1, :cond_a

    :try_start_2
    sget-object v5, LX/DNa;->A00:LX/DNa;

    move-object/from16 v4, v18

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    move-wide/from16 v1, v28

    invoke-virtual {v5, v4, v1, v2}, LX/DNa;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/6WL;->A00(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    if-eqz v1, :cond_b

    move-object/from16 v4, v18

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;

    move-wide/from16 v1, v28

    invoke-static {v4, v1, v2}, LX/D8b;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/6WL;->A00(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_b
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    if-eqz v1, :cond_c

    move-object/from16 v4, v18

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    move-wide/from16 v1, v28

    invoke-static {v4, v1, v2}, LX/D8d;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/6WL;->A00(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_c
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    if-eqz v1, :cond_d

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v6, "is_global"

    move-object/from16 v5, v18

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    iget-boolean v4, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v8, v2, v1, v6, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    invoke-static {v5}, LX/D8Z;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/D8Y;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    instance-of v1, v0, LX/Dhb;

    if-eqz v1, :cond_388

    move-object v1, v0

    check-cast v1, LX/Dhb;

    iget-object v2, v1, LX/Dhb;->A09:[B

    if-eqz v2, :cond_388

    const/4 v1, 0x2

    invoke-static {v4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    if-eqz v1, :cond_e

    sget-object v2, LX/DNe;->A00:LX/DNe;

    move-object/from16 v1, v18

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    invoke-virtual {v2, v1}, LX/DNe;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_e
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    if-eqz v1, :cond_10

    move-object/from16 v8, v18

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A03:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v4, "media_mime_type"

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v5, v2, v1, v4, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v2, LX/DNd;->A00:LX/DNd;

    const/4 v1, 0x2

    move-object/from16 v4, v27

    invoke-virtual {v2, v4, v8}, LX/DNd;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;)[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    if-eqz v1, :cond_11

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    const/4 v1, 0x2

    move-object/from16 v4, v27

    invoke-static {v4, v2}, LX/D8k;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;)[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_11
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    if-eqz v1, :cond_12

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    const/4 v1, 0x2

    move-object/from16 v4, v27

    invoke-static {v4, v2}, LX/D8g;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;)[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_5

    :cond_12
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    if-eqz v1, :cond_13

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    const/4 v1, 0x2

    move-object/from16 v4, v27

    invoke-static {v4, v2}, LX/D8i;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;)[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto :goto_5

    :cond_13
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    if-eqz v1, :cond_14

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v5, "xma_content_type"

    move-object/from16 v6, v18

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    iget-object v9, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;

    iget v4, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A00:I

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v8, v2, v1, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v5, "xma_is_receiver_fetch"

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaPayload;->A08:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1c

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    :try_start_3
    move/from16 v1, v32

    invoke-interface {v8, v2, v1, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v1, LX/DQw;->A00:LX/DQw;

    move-object/from16 v2, v27

    invoke-virtual {v1, v6, v2}, LX/DQw;->A02(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;LX/D2y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;

    if-eqz v1, :cond_389

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->newBuilder()LX/CcL;

    move-result-object v4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->newBuilder()LX/CcS;

    move-result-object v1

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v2, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    sget-object v1, LX/CwP;->A03:LX/CwP;

    move-object/from16 v4, v27

    invoke-static {v2, v1, v4}, LX/DSM;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6WL;->A01(LX/5Oe;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_388

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v1, v3}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v15

    check-cast v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v1, v2}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-string v26, ""

    iget v1, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    iget-object v3, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v3, :cond_15

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_15
    :goto_6
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    iget-object v2, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v2, :cond_16

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_16
    :goto_7
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v36, v17

    const-string/jumbo v9, "payload"

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_17
    const/4 v2, 0x0

    goto :goto_7

    :cond_18
    const/4 v3, 0x0

    goto :goto_6

    :goto_8
    if-eqz v2, :cond_1a

    goto :goto_9

    :cond_19
    if-eqz v2, :cond_1b

    :cond_1a
    move-object/from16 v1, v26

    invoke-static {v1, v9}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-static {v3, v2, v1, v4, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :goto_9
    move-object/from16 v1, v26

    invoke-static {v1, v9}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v10}, LX/DRz;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    :goto_a
    iget v1, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1f

    iget-object v8, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    if-nez v8, :cond_1c

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_1c
    :goto_b
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1e

    iget-object v6, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    if-nez v6, :cond_1d

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_1d
    :goto_c
    const-string/jumbo v25, "metadata"

    if-eqz v8, :cond_54

    goto :goto_d

    :cond_1e
    const/4 v6, 0x0

    goto :goto_c

    :cond_1f
    const/4 v8, 0x0

    goto :goto_b

    :goto_d
    if-eqz v6, :cond_55

    move-object/from16 v1, v26

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    const-string/jumbo v1, "forwarding_score"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2b

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->forwardingScore_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2a

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->forwardingScore_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_29

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->forwardingScore_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_28

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->forwardingScore_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x78

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_27

    iget-boolean v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_26

    iget-boolean v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_25

    iget-boolean v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_14
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_24

    iget-boolean v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_15
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_23

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->businessMetadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_20

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_20
    :goto_16
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_22

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->businessMetadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v3, :cond_21

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_21
    :goto_17
    const-string v1, "business_metadata"

    if-eqz v4, :cond_2c

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    goto :goto_17

    :cond_23
    const/4 v4, 0x0

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    goto :goto_14

    :cond_26
    const/4 v1, 0x0

    goto :goto_13

    :cond_27
    const/4 v2, 0x0

    goto :goto_12

    :cond_28
    const/4 v1, 0x0

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    goto :goto_10

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_e

    :goto_18
    if-eqz v3, :cond_2d

    goto :goto_19

    :cond_2c
    if-eqz v3, :cond_2e

    :cond_2d
    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v4, v3, v1, v2, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :goto_19
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v3, v1, v10}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    :goto_1a
    const-string/jumbo v1, "franking_key"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3a

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    :goto_1b
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_39

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    :goto_1c
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_38

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    :goto_1d
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_37

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    :goto_1e
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "franking_version"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_36

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingVersion_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1f
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_35

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingVersion_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_20
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_34

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingVersion_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_21
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_33

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingVersion_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_22
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_32

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->quotedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    if-nez v4, :cond_2f

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    :cond_2f
    :goto_23
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_31

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->quotedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    if-nez v3, :cond_30

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    :cond_30
    :goto_24
    const-string/jumbo v1, "quoted_message"

    if-eqz v4, :cond_4c

    goto :goto_25

    :cond_31
    const/4 v3, 0x0

    goto :goto_24

    :cond_32
    const/4 v4, 0x0

    goto :goto_23

    :cond_33
    const/4 v1, 0x0

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    goto :goto_21

    :cond_35
    const/4 v1, 0x0

    goto :goto_20

    :cond_36
    const/4 v2, 0x0

    goto :goto_1f

    :cond_37
    const/4 v1, 0x0

    goto :goto_1e

    :cond_38
    const/4 v2, 0x0

    goto :goto_1d

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_1b

    :goto_25
    if-eqz v3, :cond_4d

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "stanza_id"

    invoke-static {v1, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_48

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    :goto_26
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_47

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    :goto_27
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_46

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    move-object v2, v1

    :goto_28
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_45

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    :goto_29
    invoke-static {v2, v1, v14, v13, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v2, "remote_jid"

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_44

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->remoteJid_:Ljava/lang/String;

    :goto_2a
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_43

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->remoteJid_:Ljava/lang/String;

    :goto_2b
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_42

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->remoteJid_:Ljava/lang/String;

    move-object v2, v1

    :goto_2c
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_41

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->remoteJid_:Ljava/lang/String;

    :goto_2d
    invoke-static {v2, v1, v14, v13, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v2, "participant"

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_40

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->participant_:Ljava/lang/String;

    :goto_2e
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3f

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->participant_:Ljava/lang/String;

    :goto_2f
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3e

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->participant_:Ljava/lang/String;

    move-object v2, v1

    :goto_30
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3d

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->participant_:Ljava/lang/String;

    :goto_31
    invoke-static {v2, v1, v14, v13, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3c

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v2, :cond_3b

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_3b
    :goto_32
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_49

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v3, :cond_4a

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    goto :goto_33

    :cond_3c
    const/4 v2, 0x0

    goto :goto_32

    :cond_3d
    const/4 v1, 0x0

    goto :goto_31

    :cond_3e
    const/4 v2, 0x0

    goto :goto_30

    :cond_3f
    const/4 v1, 0x0

    goto :goto_2f

    :cond_40
    const/4 v2, 0x0

    goto :goto_2e

    :cond_41
    const/4 v1, 0x0

    goto :goto_2d

    :cond_42
    const/4 v2, 0x0

    goto :goto_2c

    :cond_43
    const/4 v1, 0x0

    goto :goto_2b

    :cond_44
    const/4 v2, 0x0

    goto :goto_2a

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_46
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_26

    :cond_49
    const/4 v3, 0x0

    :cond_4a
    :goto_33
    if-eqz v2, :cond_4b

    if-eqz v3, :cond_4e

    goto :goto_36

    :cond_4b
    if-eqz v3, :cond_4f

    goto :goto_34

    :cond_4c
    if-eqz v3, :cond_4f

    :cond_4d
    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_35

    :cond_4e
    :goto_34
    move-object/from16 v1, v20

    invoke-static {v1, v9}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_35
    move-object/from16 v3, v17

    invoke-static {v1, v3, v2, v10}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :goto_36
    move-object/from16 v1, v20

    invoke-static {v1, v9}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v10}, LX/DRz;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;Ljava/lang/String;Ljava/util/List;)V

    :cond_4f
    :goto_37
    const-string/jumbo v1, "thread_type"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_51

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->threadType_:I

    invoke-static {v1}, LX/CwZ;->forNumber(I)LX/CwZ;

    move-result-object v3

    if-nez v3, :cond_50

    sget-object v3, LX/CwZ;->A01:LX/CwZ;

    :cond_50
    :goto_38
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_52

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->threadType_:I

    invoke-static {v1}, LX/CwZ;->forNumber(I)LX/CwZ;

    move-result-object v2

    if-nez v2, :cond_53

    sget-object v2, LX/CwZ;->A01:LX/CwZ;

    goto :goto_39

    :cond_51
    const/4 v3, 0x0

    goto :goto_38

    :cond_52
    const/4 v2, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1c

    :cond_53
    :goto_39
    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3a

    :cond_54
    if-eqz v6, :cond_56

    :cond_55
    :try_start_4
    move-object/from16 v1, v26

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_4c

    :goto_3a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v4, v1, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x117

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "group_id"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_7a

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    :goto_3b
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_79

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    :goto_3c
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_78

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    :goto_3d
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_77

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    :goto_3e
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "group_size"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_76

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3f
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_75

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_40
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_74

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_41
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_73

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_42
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "group_index"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_72

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_43
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_71

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_44
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_70

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_45
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_6f

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_46
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "bot_response_id"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_6e

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->botResponseId_:Ljava/lang/String;

    :goto_47
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_6d

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->botResponseId_:Ljava/lang/String;

    :goto_48
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_6c

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->botResponseId_:Ljava/lang/String;

    :goto_49
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_6b

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->botResponseId_:Ljava/lang/String;

    :goto_4a
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x6a

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "secondary_otid"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0I()LX/Cu9;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0I()LX/Cu9;

    move-result-object v1

    if-eq v2, v1, :cond_58

    const-string/jumbo v1, "ephemeral"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0I()LX/Cu9;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0I()LX/Cu9;

    move-result-object v3

    :goto_4b
    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_4c
    new-instance v1, LX/0M8;

    move-object/from16 v4, v17

    invoke-direct {v1, v2, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4d
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    :goto_4e
    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    iget v1, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7b

    iget-object v1, v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    move-object v3, v1

    if-nez v1, :cond_57

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_57
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0H()LX/CuF;

    move-result-object v2

    sget-object v1, LX/CuF;->A05:LX/CuF;

    if-ne v2, v1, :cond_7b

    goto/16 :goto_5c

    :cond_58
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_6a

    move/from16 v1, v30

    if-eq v2, v1, :cond_5d

    move/from16 v1, v19

    if-ne v2, v1, :cond_56

    const-string/jumbo v1, "ephemeral_shared_secret"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_5c

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v2, LX/6Uc;

    :goto_4f
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-ne v1, v3, :cond_5b

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v1, LX/6Uc;

    :goto_50
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-ne v1, v3, :cond_5a

    iget-object v5, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v5, LX/6Uc;

    :goto_51
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-ne v1, v3, :cond_59

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v1, LX/6Uc;

    :goto_52
    invoke-static {v5, v1, v4, v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    goto :goto_4d

    :cond_59
    sget-object v1, LX/6Uc;->A01:LX/6Uc;

    goto :goto_52

    :cond_5a
    sget-object v5, LX/6Uc;->A01:LX/6Uc;

    goto :goto_51

    :cond_5b
    sget-object v1, LX/6Uc;->A01:LX/6Uc;

    goto :goto_50

    :cond_5c
    sget-object v2, LX/6Uc;->A01:LX/6Uc;

    goto :goto_4f

    :cond_5d
    const-string/jumbo v1, "ephemeral_setting_list"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    move/from16 v1, v19

    if-ne v2, v1, :cond_67

    iget-object v8, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;

    :goto_53
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-ne v2, v1, :cond_66

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;

    :goto_54
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "chat_jid"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_65

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->chatJid_:Ljava/lang/String;

    :goto_55
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_64

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->chatJid_:Ljava/lang/String;

    :goto_56
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_63

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->chatJid_:Ljava/lang/String;

    :goto_57
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_62

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->chatJid_:Ljava/lang/String;

    :goto_58
    invoke-static {v2, v1, v4, v3, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_61

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->ephemeralSetting_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    if-nez v1, :cond_5e

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    :cond_5e
    :goto_59
    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_60

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->ephemeralSetting_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    if-nez v3, :cond_5f

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    :cond_5f
    :goto_5a
    const-string/jumbo v2, "ephemeral_setting"

    if-eqz v1, :cond_68

    goto :goto_5b

    :cond_60
    const/4 v3, 0x0

    goto :goto_5a

    :cond_61
    const/4 v1, 0x0

    goto :goto_59

    :cond_62
    const/4 v1, 0x0

    goto :goto_58

    :cond_63
    const/4 v2, 0x0

    goto :goto_57

    :cond_64
    const/4 v1, 0x0

    goto :goto_56

    :cond_65
    const/4 v2, 0x0

    goto :goto_55

    :cond_66
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;

    goto :goto_54

    :cond_67
    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;

    goto :goto_53

    :goto_5b
    if-eqz v3, :cond_69

    invoke-static {v5, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2, v10}, LX/DRz;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4e

    :cond_68
    if-eqz v3, :cond_56

    :cond_69
    invoke-static {v5, v2}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4b

    :cond_6a
    const-string v1, "chat_ephemeral_setting"

    invoke-static {v5, v1}, LX/DRz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1, v10}, LX/DRz;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4e

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_4a

    :cond_6c
    const/4 v2, 0x0

    goto/16 :goto_49

    :cond_6d
    const/4 v1, 0x0

    goto/16 :goto_48

    :cond_6e
    const/4 v2, 0x0

    goto/16 :goto_47

    :cond_6f
    const/4 v1, 0x0

    goto/16 :goto_46

    :cond_70
    const/4 v2, 0x0

    goto/16 :goto_45

    :cond_71
    const/4 v1, 0x0

    goto/16 :goto_44

    :cond_72
    const/4 v2, 0x0

    goto/16 :goto_43

    :cond_73
    const/4 v1, 0x0

    goto/16 :goto_42

    :cond_74
    const/4 v2, 0x0

    goto/16 :goto_41

    :cond_75
    const/4 v1, 0x0

    goto/16 :goto_40

    :cond_76
    const/4 v2, 0x0

    goto/16 :goto_3f

    :cond_77
    const/4 v1, 0x0

    goto/16 :goto_3e

    :cond_78
    const/4 v2, 0x0

    goto/16 :goto_3d

    :cond_79
    const/4 v1, 0x0

    goto/16 :goto_3c

    :cond_7a
    const/4 v2, 0x0

    goto/16 :goto_3b

    :goto_5c
    if-nez v3, :cond_7c

    goto :goto_5d

    :cond_7b
    const/4 v4, 0x0

    goto :goto_5e

    :goto_5d
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_7c
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;

    move-result-object v4

    :goto_5e
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7f

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    move-object v3, v1

    if-nez v1, :cond_7d

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_7d
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0H()LX/CuF;

    move-result-object v2

    sget-object v1, LX/CuF;->A05:LX/CuF;

    if-ne v2, v1, :cond_7f

    if-nez v3, :cond_7e

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_7e
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;

    move-result-object v3

    goto :goto_5f

    :cond_7f
    const/4 v3, 0x0

    :goto_5f
    if-eqz v4, :cond_2fb

    if-eqz v3, :cond_2fb

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0J()LX/CuH;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0J()LX/CuH;

    move-result-object v1

    if-ne v2, v1, :cond_2fb

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v20, 0x0

    if-eq v1, v7, :cond_1ed

    const/16 v23, 0x5

    move/from16 v2, v23

    if-ne v1, v2, :cond_2fb

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1c

    :try_start_5
    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v19

    check-cast v19, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    goto :goto_60
    :try_end_5
    .catch LX/4oZ; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1c

    :catch_0
    move-object/from16 v19, v27

    :goto_60
    :try_start_6
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1c

    :try_start_7
    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    move-object/from16 v20, v1
    :try_end_7
    .catch LX/4oZ; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1c

    :catch_1
    :try_start_8
    const-string v22, "armadillo"

    if-eqz v19, :cond_1c1

    if-eqz v20, :cond_1c1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v1

    if-eqz v3, :cond_80

    if-eqz v1, :cond_81

    goto :goto_61

    :cond_80
    if-eqz v1, :cond_82

    :cond_81
    move-object/from16 v2, v26

    invoke-static {v2, v9}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_150

    :goto_61
    move-object/from16 v2, v26

    invoke-static {v2, v9}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0K()LX/CuD;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0K()LX/CuD;

    move-result-object v2

    if-eq v8, v2, :cond_85

    invoke-static {v6, v9}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0K()LX/CuD;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0K()LX/CuD;

    move-result-object v1

    :goto_62
    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_63
    new-instance v1, LX/0M8;

    invoke-direct {v1, v2, v6, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_64
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_82
    :goto_65
    move-object/from16 v1, v19

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_84

    move-object/from16 v1, v19

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Metadata;

    if-nez v2, :cond_83

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Metadata;

    :cond_83
    :goto_66
    move-object/from16 v1, v20

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1bc

    move-object/from16 v1, v20

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Metadata;

    if-nez v1, :cond_1bd

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Metadata;

    goto/16 :goto_15a

    :cond_84
    const/4 v2, 0x0

    goto :goto_66

    :cond_85
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_13d

    move/from16 v8, v30

    if-eq v2, v8, :cond_bf

    if-eq v2, v4, :cond_8c

    const/4 v4, 0x3

    if-ne v2, v4, :cond_82

    const-string/jumbo v2, "sub_protocol"

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    if-ne v4, v12, :cond_89

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payload_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;

    :goto_67
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    if-ne v4, v12, :cond_88

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payload_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;

    :goto_68
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v4, "future_proof"

    invoke-static {v2, v4}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;->bitField0_:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_87

    iget v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;->futureProof_:I

    invoke-static {v3}, LX/CwP;->forNumber(I)LX/CwP;

    move-result-object v4

    if-nez v4, :cond_86

    sget-object v4, LX/CwP;->A03:LX/CwP;

    :cond_86
    :goto_69
    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8a

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;->futureProof_:I

    invoke-static {v1}, LX/CwP;->forNumber(I)LX/CwP;

    move-result-object v1

    if-nez v1, :cond_8b

    sget-object v1, LX/CwP;->A03:LX/CwP;

    goto :goto_6a

    :cond_87
    const/4 v4, 0x0

    goto :goto_69

    :cond_88
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;

    goto :goto_68

    :cond_89
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$SubProtocolPayload;

    goto :goto_67

    :cond_8a
    const/4 v1, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1c

    :cond_8b
    :goto_6a
    invoke-static {v4, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_62

    :cond_8c
    const-string/jumbo v2, "signal"

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    const/4 v8, 0x3

    if-ne v4, v8, :cond_8e

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payload_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;

    :goto_6b
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    if-ne v3, v8, :cond_8d

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payload_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;

    :goto_6c
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v8, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signalCase_:I

    if-eqz v8, :cond_90

    goto :goto_6d

    :cond_8d
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;

    goto :goto_6c

    :cond_8e
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;

    goto :goto_6b

    :goto_6d
    move/from16 v1, v30

    if-eq v8, v1, :cond_8f

    const/4 v9, 0x0

    goto :goto_6e

    :cond_8f
    sget-object v9, LX/Ctw;->A01:LX/Ctw;

    goto :goto_6e

    :cond_90
    sget-object v9, LX/Ctw;->A02:LX/Ctw;

    :goto_6e
    iget v8, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signalCase_:I

    if-eqz v8, :cond_91

    goto :goto_6f

    :cond_91
    sget-object v1, LX/Ctw;->A02:LX/Ctw;

    goto :goto_70

    :goto_6f
    move/from16 v1, v30

    if-eq v8, v1, :cond_92

    const/4 v1, 0x0

    :goto_70
    if-eq v9, v1, :cond_96

    goto :goto_71

    :cond_92
    sget-object v1, LX/Ctw;->A01:LX/Ctw;

    goto :goto_70

    :goto_71
    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    iget v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signalCase_:I

    if-eqz v4, :cond_94

    move/from16 v1, v30

    if-eq v4, v1, :cond_93

    const/4 v4, 0x0

    goto :goto_72

    :cond_93
    sget-object v4, LX/Ctw;->A01:LX/Ctw;

    goto :goto_72

    :cond_94
    sget-object v4, LX/Ctw;->A02:LX/Ctw;

    :goto_72
    iget v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signalCase_:I

    if-eqz v3, :cond_95

    move/from16 v1, v30

    if-ne v3, v1, :cond_d7

    sget-object v1, LX/Ctw;->A01:LX/Ctw;

    goto/16 :goto_62

    :cond_95
    sget-object v1, LX/Ctw;->A02:LX/Ctw;

    goto/16 :goto_62

    :cond_96
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v7, :cond_82

    const-string v1, "encrypted_backups_secrets"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signalCase_:I

    move/from16 v1, v30

    if-ne v2, v1, :cond_be

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signal_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;

    :goto_73
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signalCase_:I

    if-ne v2, v1, :cond_bd

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal;->signal_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;

    :goto_74
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x311

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_bc

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->backupId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_75
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_bb

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->backupId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_76
    invoke-static {v9, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ba

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->backupId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_77
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b9

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->backupId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_78
    invoke-static {v10, v1, v8, v9, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "server_data_id"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b8

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->serverDataId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_79
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b7

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->serverDataId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7a
    invoke-static {v9, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b6

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->serverDataId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_7b
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b5

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->serverDataId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7c
    invoke-static {v10, v1, v8, v9, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v13, "epoch"

    if-eq v2, v1, :cond_a3

    invoke-static {v6, v13}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, v17

    invoke-static {v2, v1, v8, v9, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_97
    const-string/jumbo v1, "temp_ocmf_client_state"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a2

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->tempOcmfClientState_:LX/6Uc;

    :goto_7d
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a1

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->tempOcmfClientState_:LX/6Uc;

    :goto_7e
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a0

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->tempOcmfClientState_:LX/6Uc;

    :goto_7f
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9f

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->tempOcmfClientState_:LX/6Uc;

    :goto_80
    invoke-static {v2, v1, v9, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x416

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9e

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->mailboxRootKey_:LX/6Uc;

    :goto_81
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9d

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->mailboxRootKey_:LX/6Uc;

    :goto_82
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9c

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->mailboxRootKey_:LX/6Uc;

    :goto_83
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9b

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->mailboxRootKey_:LX/6Uc;

    :goto_84
    invoke-static {v2, v1, v9, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "oblivious_validation_token"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9a

    iget-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->obliviousValidationToken_:LX/6Uc;

    :goto_85
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_99

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->obliviousValidationToken_:LX/6Uc;

    :goto_86
    invoke-static {v6, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_98

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->obliviousValidationToken_:LX/6Uc;

    :goto_87
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_d7

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->obliviousValidationToken_:LX/6Uc;

    goto/16 :goto_62

    :cond_98
    const/4 v4, 0x0

    goto :goto_87

    :cond_99
    const/4 v1, 0x0

    goto :goto_86

    :cond_9a
    const/4 v6, 0x0

    goto :goto_85

    :cond_9b
    const/4 v1, 0x0

    goto :goto_84

    :cond_9c
    const/4 v2, 0x0

    goto :goto_83

    :cond_9d
    const/4 v1, 0x0

    goto :goto_82

    :cond_9e
    const/4 v2, 0x0

    goto :goto_81

    :cond_9f
    const/4 v1, 0x0

    goto :goto_80

    :cond_a0
    const/4 v2, 0x0

    goto :goto_7f

    :cond_a1
    const/4 v1, 0x0

    goto/16 :goto_7e

    :cond_a2
    const/4 v2, 0x0

    goto/16 :goto_7d

    :cond_a3
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v39

    const/4 v12, 0x0

    :goto_88
    move/from16 v1, v39

    if-ge v12, v1, :cond_97

    invoke-static {v6, v13}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v12, v8, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->epoch_:LX/8Of;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "id"

    invoke-static {v11, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b1

    iget-wide v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->id_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_89
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b0

    iget-wide v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->id_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8a
    invoke-static {v14, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v36, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_af

    iget-wide v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->id_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8b
    iget v2, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_ae

    iget-wide v15, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->id_:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8c
    invoke-static {v1, v2, v8, v14, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "anon_id"

    invoke-static {v11, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_ad

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->anonId_:LX/6Uc;

    :goto_8d
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_ac

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->anonId_:LX/6Uc;

    :goto_8e
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_ab

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->anonId_:LX/6Uc;

    :goto_8f
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_aa

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->anonId_:LX/6Uc;

    :goto_90
    invoke-static {v2, v1, v14, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "root_key"

    invoke-static {v11, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a9

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->rootKey_:LX/6Uc;

    :goto_91
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a8

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->rootKey_:LX/6Uc;

    :goto_92
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a7

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->rootKey_:LX/6Uc;

    :goto_93
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a6

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->rootKey_:LX/6Uc;

    :goto_94
    invoke-static {v2, v1, v14, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "status"

    invoke-static {v11, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a5

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->status_:I

    invoke-static {v1}, LX/CwD;->forNumber(I)LX/CwD;

    move-result-object v8

    if-nez v8, :cond_a4

    sget-object v8, LX/CwD;->A02:LX/CwD;

    :cond_a4
    :goto_95
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_b2

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets$Epoch;->status_:I

    invoke-static {v1}, LX/CwD;->forNumber(I)LX/CwD;

    move-result-object v9

    if-nez v9, :cond_b3

    sget-object v9, LX/CwD;->A02:LX/CwD;

    goto :goto_96

    :cond_a5
    const/4 v8, 0x0

    goto :goto_95

    :cond_a6
    const/4 v1, 0x0

    goto :goto_94

    :cond_a7
    const/4 v2, 0x0

    goto :goto_93

    :cond_a8
    const/4 v1, 0x0

    goto :goto_92

    :cond_a9
    const/4 v2, 0x0

    goto :goto_91

    :cond_aa
    const/4 v1, 0x0

    goto :goto_90

    :cond_ab
    const/4 v2, 0x0

    goto :goto_8f

    :cond_ac
    const/4 v1, 0x0

    goto :goto_8e

    :cond_ad
    const/4 v2, 0x0

    goto/16 :goto_8d

    :cond_ae
    const/4 v2, 0x0

    goto/16 :goto_8c

    :cond_af
    const/4 v1, 0x0

    goto/16 :goto_8b

    :cond_b0
    const/4 v1, 0x0

    goto/16 :goto_8a

    :cond_b1
    const/4 v14, 0x0

    goto/16 :goto_89

    :cond_b2
    const/4 v9, 0x0

    :cond_b3
    :goto_96
    if-ne v8, v9, :cond_b4

    const/16 v36, 0x0

    :cond_b4
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v9, v2, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_88

    :cond_b5
    const/4 v1, 0x0

    goto/16 :goto_7c

    :cond_b6
    const/4 v10, 0x0

    goto/16 :goto_7b

    :cond_b7
    const/4 v1, 0x0

    goto/16 :goto_7a

    :cond_b8
    const/4 v9, 0x0

    goto/16 :goto_79

    :cond_b9
    const/4 v1, 0x0

    goto/16 :goto_78

    :cond_ba
    const/4 v10, 0x0

    goto/16 :goto_77

    :cond_bb
    const/4 v1, 0x0

    goto/16 :goto_76

    :cond_bc
    const/4 v9, 0x0

    goto/16 :goto_75

    :cond_bd
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;

    goto/16 :goto_74

    :cond_be
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Signal$EncryptedBackupsSecrets;

    goto/16 :goto_73

    :cond_bf
    const-string v2, "application_data"

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->A0H()LX/Cu6;

    move-result-object v9

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->A0H()LX/Cu6;

    move-result-object v8

    if-eq v9, v8, :cond_c0

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->A0H()LX/Cu6;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->A0H()LX/Cu6;

    move-result-object v1

    goto/16 :goto_62

    :cond_c0
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v7, :cond_d8

    move/from16 v2, v30

    if-eq v8, v2, :cond_c9

    if-ne v8, v4, :cond_82

    const-string/jumbo v2, "message_history_document_message"

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    const/4 v4, 0x3

    if-ne v6, v4, :cond_c6

    iget-object v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    :goto_97
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    if-ne v3, v4, :cond_c5

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    :goto_98
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c4

    iget-object v4, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_c1

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_c1
    :goto_99
    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c3

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_c2

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_c2
    :goto_9a
    const-string v6, "document"

    if-eqz v4, :cond_c7

    goto :goto_9b

    :cond_c3
    const/4 v1, 0x0

    goto :goto_9a

    :cond_c4
    const/4 v4, 0x0

    goto :goto_99

    :cond_c5
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    goto :goto_98

    :cond_c6
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    goto :goto_97

    :goto_9b
    if-eqz v1, :cond_c8

    sget-object v3, LX/DSV;->A00:LX/DSV;

    invoke-static {v2, v6}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_65

    :cond_c7
    if-eqz v1, :cond_82

    :cond_c8
    invoke-static {v2, v6}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    goto/16 :goto_62

    :cond_c9
    const-string v2, "ai_bot_response"

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    if-ne v6, v4, :cond_d6

    iget-object v8, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;

    :goto_9c
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    if-ne v3, v4, :cond_d5

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;

    :goto_9d
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "summon_token"

    invoke-static {v2, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->summonToken_:Ljava/lang/String;

    :goto_9e
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d3

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->summonToken_:Ljava/lang/String;

    :goto_9f
    invoke-static {v4, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d2

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->summonToken_:Ljava/lang/String;

    :goto_a0
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d1

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->summonToken_:Ljava/lang/String;

    :goto_a1
    invoke-static {v4, v1, v9, v6, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "message_text"

    invoke-static {v2, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d0

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->messageText_:Ljava/lang/String;

    :goto_a2
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_cf

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->messageText_:Ljava/lang/String;

    :goto_a3
    invoke-static {v4, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_ce

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->messageText_:Ljava/lang/String;

    :goto_a4
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_cd

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->messageText_:Ljava/lang/String;

    :goto_a5
    invoke-static {v4, v1, v9, v6, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "serialized_extras"

    invoke-static {v2, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_cc

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->serializedExtras_:Ljava/lang/String;

    :goto_a6
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_cb

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->serializedExtras_:Ljava/lang/String;

    :goto_a7
    invoke-static {v4, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_ca

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->serializedExtras_:Ljava/lang/String;

    :goto_a8
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_d7

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->serializedExtras_:Ljava/lang/String;

    goto/16 :goto_62

    :cond_ca
    const/4 v4, 0x0

    goto :goto_a8

    :cond_cb
    const/4 v1, 0x0

    goto :goto_a7

    :cond_cc
    const/4 v4, 0x0

    goto :goto_a6

    :cond_cd
    const/4 v1, 0x0

    goto :goto_a5

    :cond_ce
    const/4 v4, 0x0

    goto :goto_a4

    :cond_cf
    const/4 v1, 0x0

    goto :goto_a3

    :cond_d0
    const/4 v4, 0x0

    goto :goto_a2

    :cond_d1
    const/4 v1, 0x0

    goto :goto_a1

    :cond_d2
    const/4 v4, 0x0

    goto :goto_a0

    :cond_d3
    const/4 v1, 0x0

    goto/16 :goto_9f

    :cond_d4
    const/4 v4, 0x0

    goto/16 :goto_9e

    :cond_d5
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;

    goto/16 :goto_9d

    :cond_d6
    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;

    goto/16 :goto_9c

    :cond_d7
    const/4 v1, 0x0

    goto/16 :goto_62

    :cond_d8
    const-string/jumbo v2, "metadata_sync"

    invoke-static {v6, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    move/from16 v2, v30

    if-ne v6, v2, :cond_da

    iget-object v13, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    :goto_a9
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    if-ne v3, v2, :cond_d9

    iget-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    :goto_aa
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v36, "actions"

    if-eq v2, v1, :cond_db

    move-object/from16 v1, v36

    invoke-static {v14, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_62

    :cond_d9
    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    goto :goto_aa

    :cond_da
    sget-object v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    goto :goto_a9

    :cond_db
    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v39

    const/4 v11, 0x0

    :goto_ab
    move/from16 v1, v39

    if-ge v11, v1, :cond_82

    move-object/from16 v1, v36

    invoke-static {v14, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v11, v3, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "action_timestamp"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_138

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_ac
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_137

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_ad
    invoke-static {v10, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_136

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_ae
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_135

    iget-wide v15, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTimestamp_:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_af
    invoke-static {v1, v2, v8, v10, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0H()LX/CuC;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0H()LX/CuC;

    move-result-object v1

    if-eq v2, v1, :cond_dc

    const-string v1, "action_type"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0H()LX/CuC;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0H()LX/CuC;

    move-result-object v3

    :goto_b0
    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    :goto_b1
    new-instance v3, LX/0M8;

    invoke-direct {v3, v2, v1, v6}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f5

    :cond_dc
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_10a

    move/from16 v1, v30

    if-eq v2, v1, :cond_102

    if-eq v2, v4, :cond_eb

    const/4 v1, 0x3

    if-ne v2, v1, :cond_13c

    const-string v1, "attachment_intervention_action"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    const/16 v1, 0x68

    if-ne v2, v1, :cond_e2

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;

    :goto_b3
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    if-ne v2, v1, :cond_e1

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;

    :goto_b4
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e0

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->messageKey_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v10, :cond_dd

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_dd
    :goto_b5
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_df

    iget-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->messageKey_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v9, :cond_de

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_de
    :goto_b6
    const/4 v15, 0x1

    const-string/jumbo v1, "message_key"

    if-eqz v10, :cond_e3

    goto :goto_b7

    :cond_df
    const/4 v9, 0x0

    goto :goto_b6

    :cond_e0
    const/4 v10, 0x0

    goto :goto_b5

    :cond_e1
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;

    goto :goto_b4

    :cond_e2
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;

    goto :goto_b3

    :goto_b7
    if-eqz v9, :cond_e4

    goto :goto_b8

    :cond_e3
    if-eqz v9, :cond_e5

    :cond_e4
    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v10, v9, v2, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b9

    :goto_b8
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v9, v1, v5}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_e5
    :goto_b9
    const-string/jumbo v1, "intervention_type"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e7

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->interventionType_:I

    invoke-static {v1}, LX/CwJ;->forNumber(I)LX/CwJ;

    move-result-object v6

    if-nez v6, :cond_e6

    sget-object v6, LX/CwJ;->A03:LX/CwJ;

    :cond_e6
    :goto_ba
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e8

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncAttachmentInterventionAction;->interventionType_:I

    invoke-static {v1}, LX/CwJ;->forNumber(I)LX/CwJ;

    move-result-object v3

    if-nez v3, :cond_e9

    sget-object v3, LX/CwJ;->A03:LX/CwJ;

    goto :goto_bb

    :cond_e7
    const/4 v6, 0x0

    goto :goto_ba

    :cond_e8
    const/4 v3, 0x0

    :cond_e9
    :goto_bb
    if-ne v6, v3, :cond_ea

    const/4 v15, 0x0

    :cond_ea
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_b0

    :cond_eb
    const-string/jumbo v1, "spectra_action"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    const/16 v1, 0x67

    if-ne v2, v1, :cond_f1

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;

    :goto_bc
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    if-ne v2, v1, :cond_f0

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;

    :goto_bd
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ef

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v10, :cond_ec

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_ec
    :goto_be
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ee

    iget-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v9, :cond_ed

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_ed
    :goto_bf
    const-string/jumbo v1, "key"

    if-eqz v10, :cond_f2

    goto :goto_c0

    :cond_ee
    const/4 v9, 0x0

    goto :goto_bf

    :cond_ef
    const/4 v10, 0x0

    goto :goto_be

    :cond_f0
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;

    goto :goto_bd

    :cond_f1
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;

    goto :goto_bc

    :goto_c0
    if-eqz v9, :cond_f3

    goto :goto_c1

    :cond_f2
    if-eqz v9, :cond_f4

    :cond_f3
    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v10, v9, v2, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c2

    :goto_c1
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v9, v1, v5}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_f4
    :goto_c2
    const-string v1, "action_type"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_f6

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->actionType_:I

    invoke-static {v1}, LX/CwB;->forNumber(I)LX/CwB;

    move-result-object v9

    if-nez v9, :cond_f5

    sget-object v9, LX/CwB;->A02:LX/CwB;

    :cond_f5
    :goto_c3
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_f7

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->actionType_:I

    invoke-static {v1}, LX/CwB;->forNumber(I)LX/CwB;

    move-result-object v2

    if-nez v2, :cond_f8

    sget-object v2, LX/CwB;->A02:LX/CwB;

    goto :goto_c4

    :cond_f6
    const/4 v9, 0x0

    goto :goto_c3

    :cond_f7
    const/4 v2, 0x0

    :cond_f8
    :goto_c4
    if-ne v9, v2, :cond_f9

    const/4 v15, 0x0

    :cond_f9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v2, v10, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "takedown_action_id"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_100

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->takedownActionId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_c5
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_ff

    iget-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->takedownActionId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c6
    invoke-static {v10, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_fe

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->takedownActionId_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c7
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_fd

    iget-wide v15, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->takedownActionId_:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_c8
    invoke-static {v1, v2, v9, v10, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "config"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_fc

    iget-object v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->config_:Ljava/lang/String;

    :goto_c9
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_fb

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->config_:Ljava/lang/String;

    :goto_ca
    invoke-static {v8, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    iget v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_fa

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->config_:Ljava/lang/String;

    :goto_cb
    iget v8, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->bitField0_:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_101

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncSpectraAction;->config_:Ljava/lang/String;

    goto/16 :goto_b0

    :cond_fa
    const/4 v6, 0x0

    goto :goto_cb

    :cond_fb
    const/4 v1, 0x0

    goto :goto_ca

    :cond_fc
    const/4 v8, 0x0

    goto :goto_c9

    :cond_fd
    const/4 v2, 0x0

    goto :goto_c8

    :cond_fe
    const/4 v1, 0x0

    goto :goto_c7

    :cond_ff
    const/4 v1, 0x0

    goto :goto_c6

    :cond_100
    const/4 v10, 0x0

    goto :goto_c5

    :cond_101
    const/4 v3, 0x0

    goto/16 :goto_b0

    :cond_102
    const/16 v1, 0x1e4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_106

    iget-object v6, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v6, :cond_103

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_103
    :goto_cc
    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_105

    iget-object v3, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v3, :cond_104

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_104
    :goto_cd
    const-string/jumbo v1, "key"

    if-eqz v6, :cond_107

    goto :goto_ce

    :cond_105
    const/4 v3, 0x0

    goto :goto_cd

    :cond_106
    const/4 v6, 0x0

    goto :goto_cc

    :goto_ce
    if-eqz v3, :cond_108

    goto :goto_cf

    :cond_107
    if-eqz v3, :cond_109

    :cond_108
    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v6, v3, v2, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d0

    :goto_cf
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v3, v1, v5}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_109
    :goto_d0
    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->A0H()LX/Ctv;

    move-result-object v2

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->A0H()LX/Ctv;

    move-result-object v1

    if-eq v2, v1, :cond_139

    const-string v1, "action"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->A0H()LX/Ctv;

    move-result-object v2

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->A0H()LX/Ctv;

    move-result-object v3

    move-object/from16 v6, v17

    invoke-static {v2, v3, v1, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v3

    goto/16 :goto_b2

    :cond_10a
    const-string v1, "chat_action"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    const/16 v9, 0x65

    if-ne v1, v9, :cond_134

    iget-object v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    :goto_d1
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    if-ne v1, v9, :cond_133

    iget-object v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    :goto_d2
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "chat_id"

    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_132

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->chatId_:Ljava/lang/String;

    :goto_d3
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_131

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->chatId_:Ljava/lang/String;

    :goto_d4
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_130

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->chatId_:Ljava/lang/String;

    :goto_d5
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12f

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->chatId_:Ljava/lang/String;

    :goto_d6
    invoke-static {v2, v1, v15, v3, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->A0H()LX/Cu7;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->A0H()LX/Cu7;

    move-result-object v1

    if-eq v2, v1, :cond_10b

    const-string v1, "action"

    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->A0H()LX/Cu7;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->A0H()LX/Cu7;

    move-result-object v6

    :goto_d7
    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    goto/16 :goto_b1

    :cond_10b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_11d

    move/from16 v2, v30

    if-eq v1, v2, :cond_114

    if-ne v1, v4, :cond_13c

    const-string v1, "chat_read"

    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I

    const/16 v1, 0x67

    if-ne v2, v1, :cond_111

    iget-object v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->action_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;

    :goto_d8
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I

    if-ne v2, v1, :cond_110

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->action_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;

    :goto_d9
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10f

    iget-object v10, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->messageRange_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    if-nez v10, :cond_10c

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    :cond_10c
    :goto_da
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10e

    iget-object v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->messageRange_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    if-nez v8, :cond_10d

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    :cond_10d
    :goto_db
    const-string/jumbo v1, "message_range"

    if-eqz v10, :cond_112

    goto :goto_dc

    :cond_10e
    const/4 v8, 0x0

    goto :goto_db

    :cond_10f
    const/4 v10, 0x0

    goto :goto_da

    :cond_110
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;

    goto :goto_d9

    :cond_111
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;

    goto :goto_d8

    :goto_dc
    if-eqz v8, :cond_113

    goto/16 :goto_ec

    :cond_112
    if-eqz v8, :cond_12a

    :cond_113
    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v10, v8, v2, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_ed

    :cond_114
    const-string v1, "chat_delete"

    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I

    const/16 v3, 0x66

    if-ne v2, v3, :cond_11a

    iget-object v8, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->action_:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;

    :goto_dd
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I

    if-ne v2, v3, :cond_119

    iget-object v2, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->action_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;

    :goto_de
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_118

    iget-object v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;->messageRange_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    if-nez v3, :cond_115

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    :cond_115
    :goto_df
    iget v6, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;->bitField0_:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_117

    iget-object v6, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;->messageRange_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    if-nez v6, :cond_116

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    :cond_116
    :goto_e0
    const-string/jumbo v2, "message_range"

    if-eqz v3, :cond_11b

    goto :goto_e1

    :cond_117
    const/4 v6, 0x0

    goto :goto_e0

    :cond_118
    const/4 v3, 0x0

    goto :goto_df

    :cond_119
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;

    goto :goto_de

    :cond_11a
    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatDelete;

    goto :goto_dd

    :goto_e1
    if-eqz v6, :cond_11c

    goto/16 :goto_f4

    :cond_11b
    if-eqz v6, :cond_13c

    :cond_11c
    invoke-static {v1, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    goto/16 :goto_d7

    :cond_11d
    const-string v1, "chat_archive"

    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I

    if-ne v1, v9, :cond_123

    iget-object v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->action_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;

    :goto_e2
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I

    if-ne v1, v9, :cond_122

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->action_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;

    :goto_e3
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_121

    iget-object v9, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->messageRange_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    if-nez v9, :cond_11e

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    :cond_11e
    :goto_e4
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_120

    iget-object v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->messageRange_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    if-nez v8, :cond_11f

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;

    :cond_11f
    :goto_e5
    const-string/jumbo v1, "message_range"

    if-eqz v9, :cond_124

    goto :goto_e6

    :cond_120
    const/4 v8, 0x0

    goto :goto_e5

    :cond_121
    const/4 v9, 0x0

    goto :goto_e4

    :cond_122
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;

    goto :goto_e3

    :cond_123
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;

    goto :goto_e2

    :goto_e6
    if-eqz v8, :cond_125

    goto :goto_e7

    :cond_124
    if-eqz v8, :cond_126

    :cond_125
    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v9, v8, v2, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e8

    :goto_e7
    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v8, v1, v5}, LX/DRy;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Ljava/lang/String;Ljava/util/List;)V

    :cond_126
    :goto_e8
    const/16 v1, 0x304

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_129

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->archived_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_e9
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_128

    iget-boolean v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->archived_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_ea
    invoke-static {v8, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    iget v8, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->bitField0_:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_127

    iget-boolean v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->archived_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_eb
    iget v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->bitField0_:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_12e

    iget-boolean v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatArchive;->archived_:Z

    goto :goto_f1

    :cond_127
    const/4 v3, 0x0

    goto :goto_eb

    :cond_128
    const/4 v1, 0x0

    goto :goto_ea

    :cond_129
    const/4 v8, 0x0

    goto :goto_e9

    :goto_ec
    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v8, v1, v5}, LX/DRy;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Ljava/lang/String;Ljava/util/List;)V

    :cond_12a
    :goto_ed
    const-string/jumbo v1, "read"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_12d

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->read_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_ee
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_12c

    iget-boolean v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->read_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_ef
    invoke-static {v8, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    iget v8, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->bitField0_:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_12b

    iget-boolean v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->read_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_f0
    iget v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->bitField0_:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_12e

    iget-boolean v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction$ActionChatRead;->read_:Z

    :goto_f1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_d7

    :cond_12b
    const/4 v3, 0x0

    goto :goto_f0

    :cond_12c
    const/4 v1, 0x0

    goto :goto_ef

    :cond_12d
    const/4 v8, 0x0

    goto :goto_ee

    :cond_12e
    const/4 v6, 0x0

    goto/16 :goto_d7

    :cond_12f
    const/4 v1, 0x0

    goto/16 :goto_d6

    :cond_130
    const/4 v2, 0x0

    goto/16 :goto_d5

    :cond_131
    const/4 v1, 0x0

    goto/16 :goto_d4

    :cond_132
    const/4 v2, 0x0

    goto/16 :goto_d3

    :cond_133
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    goto/16 :goto_d2

    :cond_134
    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    goto/16 :goto_d1

    :cond_135
    const/4 v2, 0x0

    goto/16 :goto_af

    :cond_136
    const/4 v1, 0x0

    goto/16 :goto_ae

    :cond_137
    const/4 v1, 0x0

    goto/16 :goto_ad

    :cond_138
    const/4 v10, 0x0

    goto/16 :goto_ac

    :cond_139
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v7, :cond_13c

    iget v2, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->actionCase_:I

    const/16 v1, 0x65

    if-ne v2, v1, :cond_13b

    iget-object v2, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->action_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;

    :goto_f2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->actionCase_:I

    if-ne v2, v1, :cond_13a

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->action_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;

    :goto_f3
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_f5

    :cond_13a
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;

    goto :goto_f3

    :cond_13b
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;

    goto :goto_f2

    :goto_f4
    invoke-static {v1, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v1, v5}, LX/DRy;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Ljava/lang/String;Ljava/util/List;)V

    :cond_13c
    :goto_f5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_ab

    :cond_13d
    const-string v10, "content"

    invoke-static {v6, v10}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v2

    if-eq v6, v2, :cond_13e

    invoke-static {v8, v10}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v1

    :goto_f6
    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_63

    :cond_13e
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_65

    :pswitch_0
    const-string/jumbo v2, "homebase_sharing_control"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v2, 0x12

    if-ne v4, v2, :cond_142

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;

    :goto_f7
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v3, v2, :cond_141

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;

    :goto_f8
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0J()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0J()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0J()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0J()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v9, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "operation"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_140

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->operation_:I

    invoke-static {v1}, LX/CwL;->forNumber(I)LX/CwL;

    move-result-object v8

    if-nez v8, :cond_13f

    sget-object v8, LX/CwL;->A02:LX/CwL;

    :cond_13f
    :goto_f9
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_143

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->operation_:I

    invoke-static {v1}, LX/CwL;->forNumber(I)LX/CwL;

    move-result-object v2

    if-nez v2, :cond_144

    sget-object v2, LX/CwL;->A02:LX/CwL;

    goto :goto_fa

    :cond_140
    const/4 v8, 0x0

    goto :goto_f9

    :cond_141
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;

    goto :goto_f8

    :cond_142
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;

    goto :goto_f7

    :cond_143
    const/4 v2, 0x0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1c

    :cond_144
    :goto_fa
    const/4 v10, 0x0

    invoke-static {v8, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v2, v9, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "reason"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0H()LX/Cwm;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0H()LX/Cwm;

    move-result-object v2

    if-eq v8, v2, :cond_145

    const/4 v10, 0x1

    :cond_145
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v2, v9, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "authorization_epoch_id"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_149

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->authorizationEpochId_:Ljava/lang/String;

    :goto_fb
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_148

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->authorizationEpochId_:Ljava/lang/String;

    :goto_fc
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_147

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->authorizationEpochId_:Ljava/lang/String;

    :goto_fd
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_146

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->authorizationEpochId_:Ljava/lang/String;

    :goto_fe
    invoke-static {v2, v1, v9, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "message_limit"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0I()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0I()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0I()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0I()Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_f6

    :cond_146
    const/4 v1, 0x0

    goto :goto_fe

    :cond_147
    const/4 v2, 0x0

    goto :goto_fd

    :cond_148
    const/4 v1, 0x0

    goto :goto_fc

    :cond_149
    const/4 v2, 0x0

    goto :goto_fb

    :pswitch_1
    const-string/jumbo v2, "network_verification_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v6, 0xf

    if-ne v4, v6, :cond_14e

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;

    :goto_ff
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v3, v6, :cond_14d

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;

    :goto_100
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "code_text"

    invoke-static {v2, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14c

    iget-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->codeText_:Ljava/lang/String;

    :goto_101
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14b

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->codeText_:Ljava/lang/String;

    :goto_102
    invoke-static {v6, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14a

    iget-object v8, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->codeText_:Ljava/lang/String;

    :goto_103
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_181

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->codeText_:Ljava/lang/String;

    goto/16 :goto_f6

    :cond_14a
    const/4 v8, 0x0

    goto :goto_103

    :cond_14b
    const/4 v1, 0x0

    goto :goto_102

    :cond_14c
    const/4 v6, 0x0

    goto :goto_101

    :cond_14d
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;

    goto :goto_100

    :cond_14e
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NetworkVerificationMessage;

    goto :goto_ff

    :pswitch_2
    const-string v2, "bump_existing_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_152

    iget-object v8, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v8, :cond_14f

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_14f
    :goto_104
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_151

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_150

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_150
    :goto_105
    const-string/jumbo v4, "key"

    if-eqz v8, :cond_153

    goto :goto_106

    :cond_151
    const/4 v1, 0x0

    goto :goto_105

    :cond_152
    const/4 v8, 0x0

    goto :goto_104

    :goto_106
    if-eqz v1, :cond_154

    goto/16 :goto_154

    :cond_153
    if-eqz v1, :cond_82

    :cond_154
    invoke-static {v2, v4}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    goto/16 :goto_f6

    :pswitch_3
    const-string/jumbo v2, "payments_transaction_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "transaction_id"

    invoke-static {v4, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->A0H()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->A0H()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->A0H()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->A0H()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v9, v3, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "amount"

    invoke-static {v4, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_15e

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->amount_:Ljava/lang/String;

    :goto_107
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_15d

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->amount_:Ljava/lang/String;

    :goto_108
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_15c

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->amount_:Ljava/lang/String;

    :goto_109
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_15b

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->amount_:Ljava/lang/String;

    :goto_10a
    invoke-static {v2, v1, v9, v3, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "currency"

    invoke-static {v4, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_15a

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->currency_:Ljava/lang/String;

    :goto_10b
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_159

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->currency_:Ljava/lang/String;

    :goto_10c
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_158

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->currency_:Ljava/lang/String;

    :goto_10d
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_157

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->currency_:Ljava/lang/String;

    :goto_10e
    invoke-static {v2, v1, v9, v3, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x129

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_156

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->paymentStatus_:I

    invoke-static {v1}, LX/Cwo;->forNumber(I)LX/Cwo;

    move-result-object v3

    if-nez v3, :cond_155

    sget-object v3, LX/Cwo;->A01:LX/Cwo;

    :cond_155
    :goto_10f
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_15f

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->paymentStatus_:I

    invoke-static {v1}, LX/Cwo;->forNumber(I)LX/Cwo;

    move-result-object v2

    if-nez v2, :cond_160

    sget-object v2, LX/Cwo;->A01:LX/Cwo;

    goto :goto_110

    :cond_156
    const/4 v3, 0x0

    goto :goto_10f

    :cond_157
    const/4 v1, 0x0

    goto :goto_10e

    :cond_158
    const/4 v2, 0x0

    goto :goto_10d

    :cond_159
    const/4 v1, 0x0

    goto :goto_10c

    :cond_15a
    const/4 v2, 0x0

    goto :goto_10b

    :cond_15b
    const/4 v1, 0x0

    goto :goto_10a

    :cond_15c
    const/4 v2, 0x0

    goto :goto_109

    :cond_15d
    const/4 v1, 0x0

    goto :goto_108

    :cond_15e
    const/4 v2, 0x0

    goto/16 :goto_107

    :cond_15f
    const/4 v2, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1c

    :cond_160
    :goto_110
    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v9, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_164

    iget-object v8, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->extendedContentMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    if-nez v8, :cond_161

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    :cond_161
    :goto_111
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_163

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->extendedContentMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    if-nez v1, :cond_162

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    :cond_162
    :goto_112
    const-string/jumbo v3, "extended_content_message"

    if-eqz v8, :cond_165

    goto :goto_113

    :cond_163
    const/4 v1, 0x0

    goto :goto_112

    :cond_164
    const/4 v8, 0x0

    goto :goto_111

    :goto_113
    if-eqz v1, :cond_166

    goto/16 :goto_155

    :cond_165
    if-eqz v1, :cond_82

    :cond_166
    invoke-static {v4, v3}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    goto/16 :goto_f6

    :pswitch_4
    const-string/jumbo v2, "image_gallery_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v2, 0x8

    if-ne v4, v2, :cond_168

    iget-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    :goto_114
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v3, v2, :cond_167

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    :goto_115
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v9, "images"

    if-eq v2, v1, :cond_1b7

    invoke-static {v12, v9}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_f6

    :cond_167
    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    goto :goto_115

    :cond_168
    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    goto :goto_114

    :pswitch_5
    const-string/jumbo v2, "extended_message_content_with_sear"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/4 v2, 0x7

    if-ne v4, v2, :cond_17a

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;

    :goto_116
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v3, v2, :cond_179

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;

    :goto_117
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "sear_id"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_178

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searId_:Ljava/lang/String;

    :goto_118
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_177

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searId_:Ljava/lang/String;

    :goto_119
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_176

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searId_:Ljava/lang/String;

    :goto_11a
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_175

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searId_:Ljava/lang/String;

    :goto_11b
    invoke-static {v2, v1, v10, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v9}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_174

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->payload_:LX/6Uc;

    :goto_11c
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_173

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->payload_:LX/6Uc;

    :goto_11d
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_172

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->payload_:LX/6Uc;

    :goto_11e
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_171

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->payload_:LX/6Uc;

    :goto_11f
    invoke-static {v2, v1, v9, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "native_url"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_170

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->nativeUrl_:Ljava/lang/String;

    :goto_120
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_16f

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->nativeUrl_:Ljava/lang/String;

    :goto_121
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_16e

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->nativeUrl_:Ljava/lang/String;

    :goto_122
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_16d

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->nativeUrl_:Ljava/lang/String;

    :goto_123
    invoke-static {v2, v1, v9, v8, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_16c

    iget-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searAssociatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v9, :cond_169

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_169
    :goto_124
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_16b

    iget-object v8, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searAssociatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v8, :cond_16a

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_16a
    :goto_125
    const-string/jumbo v1, "sear_associated_message"

    if-eqz v9, :cond_17b

    goto :goto_126

    :cond_16b
    const/4 v8, 0x0

    goto :goto_125

    :cond_16c
    const/4 v9, 0x0

    goto :goto_124

    :cond_16d
    const/4 v1, 0x0

    goto :goto_123

    :cond_16e
    const/4 v2, 0x0

    goto :goto_122

    :cond_16f
    const/4 v1, 0x0

    goto :goto_121

    :cond_170
    const/4 v2, 0x0

    goto :goto_120

    :cond_171
    const/4 v1, 0x0

    goto :goto_11f

    :cond_172
    const/4 v2, 0x0

    goto :goto_11e

    :cond_173
    const/4 v1, 0x0

    goto :goto_11d

    :cond_174
    const/4 v2, 0x0

    goto :goto_11c

    :cond_175
    const/4 v1, 0x0

    goto/16 :goto_11b

    :cond_176
    const/4 v2, 0x0

    goto/16 :goto_11a

    :cond_177
    const/4 v1, 0x0

    goto/16 :goto_119

    :cond_178
    const/4 v2, 0x0

    goto/16 :goto_118

    :cond_179
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;

    goto/16 :goto_117

    :cond_17a
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;

    goto/16 :goto_116

    :goto_126
    if-eqz v8, :cond_17c

    goto :goto_127

    :cond_17b
    if-eqz v8, :cond_17d

    :cond_17c
    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v9, v8, v1, v2, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_128

    :goto_127
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v8, v1, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_17d
    :goto_128
    const-string/jumbo v1, "sear_sent_with_message_id"

    invoke-static {v6, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_180

    iget-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searSentWithMessageId_:Ljava/lang/String;

    :goto_129
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_17f

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searSentWithMessageId_:Ljava/lang/String;

    :goto_12a
    invoke-static {v6, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_17e

    iget-object v8, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searSentWithMessageId_:Ljava/lang/String;

    :goto_12b
    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_181

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ExtendedContentMessageWithSear;->searSentWithMessageId_:Ljava/lang/String;

    goto/16 :goto_f6

    :cond_17e
    const/4 v8, 0x0

    goto :goto_12b

    :cond_17f
    const/4 v1, 0x0

    goto :goto_12a

    :cond_180
    const/4 v6, 0x0

    goto :goto_129

    :cond_181
    const/4 v1, 0x0

    goto/16 :goto_f6

    :pswitch_6
    const-string/jumbo v2, "raven_action_notif_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/4 v2, 0x6

    if-ne v4, v2, :cond_187

    iget-object v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    :goto_12c
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v3, v2, :cond_186

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    :goto_12d
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_185

    iget-object v9, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v9, :cond_182

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_182
    :goto_12e
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_184

    iget-object v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v3, :cond_183

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_183
    :goto_12f
    const-string/jumbo v1, "key"

    const/4 v11, 0x1

    if-eqz v9, :cond_188

    goto :goto_130

    :cond_184
    const/4 v3, 0x0

    goto :goto_12f

    :cond_185
    const/4 v9, 0x0

    goto :goto_12e

    :cond_186
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    goto :goto_12d

    :cond_187
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    goto :goto_12c

    :goto_130
    if-eqz v3, :cond_189

    goto :goto_131

    :cond_188
    if-eqz v3, :cond_18a

    :cond_189
    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v9, v3, v1, v2, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_132

    :goto_131
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v3, v1, v5}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_18a
    :goto_132
    const-string v1, "action_timestamp"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_190

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_133
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_18f

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_134
    invoke-static {v9, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_18e

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_135
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_18d

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_136
    invoke-static {v10, v1, v3, v9, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "action_type"

    invoke-static {v8, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_18c

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionType_:I

    invoke-static {v1}, LX/CwM;->forNumber(I)LX/CwM;

    move-result-object v8

    if-nez v8, :cond_18b

    sget-object v8, LX/CwM;->A02:LX/CwM;

    :cond_18b
    :goto_137
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_191

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionType_:I

    invoke-static {v1}, LX/CwM;->forNumber(I)LX/CwM;

    move-result-object v1

    if-nez v1, :cond_192

    sget-object v1, LX/CwM;->A02:LX/CwM;

    goto :goto_138

    :cond_18c
    const/4 v8, 0x0

    goto :goto_137

    :cond_18d
    const/4 v1, 0x0

    goto :goto_136

    :cond_18e
    const/4 v10, 0x0

    goto :goto_135

    :cond_18f
    const/4 v1, 0x0

    goto :goto_134

    :cond_190
    const/4 v9, 0x0

    goto :goto_133

    :cond_191
    const/4 v1, 0x0

    :cond_192
    :goto_138
    if-eq v8, v1, :cond_19f

    goto/16 :goto_142

    :pswitch_7
    const-string/jumbo v2, "raven_message_msgr"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v3

    goto :goto_13a

    :pswitch_8
    const-string/jumbo v2, "raven_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    move/from16 v6, v23

    if-ne v4, v6, :cond_194

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    :goto_139
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v3, v6, :cond_193

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    :goto_13a
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "ephemeral_type"

    invoke-static {v2, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0H()LX/CwN;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0H()LX/CwN;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1c

    move-result-object v6

    invoke-static {v8, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v6, v9, v1, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v1

    if-eq v6, v1, :cond_1b8

    const-string/jumbo v1, "media_content"

    invoke-static {v2, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v1

    goto/16 :goto_f6

    :cond_193
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    goto :goto_13a

    :cond_194
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    goto :goto_139

    :pswitch_9
    const-string/jumbo v2, "screenshot_action"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/4 v4, 0x3

    if-ne v6, v4, :cond_198

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;

    :goto_13b
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v6, v4, :cond_197

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;

    :goto_13c
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v4, "screenshot_type"

    invoke-static {v2, v4}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->bitField0_:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_196

    iget v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->screenshotType_:I

    invoke-static {v3}, LX/CwC;->forNumber(I)LX/CwC;

    move-result-object v8

    if-nez v8, :cond_195

    sget-object v8, LX/CwC;->A01:LX/CwC;

    :cond_195
    :goto_13d
    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_19d

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->screenshotType_:I

    invoke-static {v1}, LX/CwC;->forNumber(I)LX/CwC;

    move-result-object v1

    if-nez v1, :cond_19e

    sget-object v1, LX/CwC;->A01:LX/CwC;

    goto :goto_141

    :cond_196
    const/4 v8, 0x0

    goto :goto_13d

    :cond_197
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;

    goto :goto_13c

    :cond_198
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;

    goto :goto_13b

    :pswitch_a
    const-string v2, "common_sticker"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    move/from16 v2, v30

    if-ne v6, v2, :cond_19c

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;

    :goto_13e
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v6, v2, :cond_19b

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;

    :goto_13f
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x120

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;->bitField0_:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19a

    iget v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;->stickerType_:I

    invoke-static {v3}, LX/CwK;->forNumber(I)LX/CwK;

    move-result-object v8

    if-nez v8, :cond_199

    sget-object v8, LX/CwK;->A03:LX/CwK;

    :cond_199
    :goto_140
    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_19d

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;->stickerType_:I

    invoke-static {v1}, LX/CwK;->forNumber(I)LX/CwK;

    move-result-object v1

    if-nez v1, :cond_19e

    sget-object v1, LX/CwK;->A03:LX/CwK;

    goto :goto_141

    :cond_19a
    const/4 v8, 0x0

    goto :goto_140

    :cond_19b
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;

    goto :goto_13f

    :cond_19c
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$CommonSticker;

    goto :goto_13e

    :cond_19d
    const/4 v1, 0x0

    :cond_19e
    :goto_141
    const/4 v11, 0x1

    if-ne v8, v1, :cond_1a0

    :cond_19f
    const/4 v11, 0x0

    :cond_1a0
    :goto_142
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_f6

    :pswitch_b
    sget-object v4, LX/DQk;->A00:LX/DQk;

    const-string/jumbo v2, "extended_content_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v2, v5}, LX/DQk;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_65

    :pswitch_c
    const-string/jumbo v2, "note_reply_message"

    invoke-static {v8, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "note_id"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a8

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteId_:Ljava/lang/String;

    :goto_143
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a7

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteId_:Ljava/lang/String;

    :goto_144
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a6

    iget-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteId_:Ljava/lang/String;

    :goto_145
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a5

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteId_:Ljava/lang/String;

    :goto_146
    invoke-static {v2, v1, v10, v3, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1a4

    iget-object v10, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteText_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v10, :cond_1a1

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_1a1
    :goto_147
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1a3

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteText_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v3, :cond_1a2

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_1a2
    :goto_148
    const-string/jumbo v1, "note_text"

    if-eqz v10, :cond_1a9

    goto :goto_149

    :cond_1a3
    const/4 v3, 0x0

    goto :goto_148

    :cond_1a4
    const/4 v10, 0x0

    goto :goto_147

    :cond_1a5
    const/4 v1, 0x0

    goto :goto_146

    :cond_1a6
    const/4 v2, 0x0

    goto :goto_145

    :cond_1a7
    const/4 v1, 0x0

    goto :goto_144

    :cond_1a8
    const/4 v2, 0x0

    goto :goto_143

    :goto_149
    if-eqz v3, :cond_1aa

    goto :goto_14a

    :cond_1a9
    if-eqz v3, :cond_1ab

    :cond_1aa
    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v10, v3, v1, v2, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14b

    :goto_14a
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v3, v1, v5}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    :cond_1ab
    :goto_14b
    const-string/jumbo v1, "note_timestamp_ms"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1af

    iget-wide v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_14c
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1ae

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14d
    invoke-static {v10, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1ad

    iget-wide v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_14e
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1ac

    iget-wide v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14f
    invoke-static {v11, v1, v3, v10, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v1

    if-eq v2, v1, :cond_1b0

    const-string/jumbo v1, "note_reply_content"

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_150
    new-instance v1, LX/0M8;

    move-object/from16 v4, v17

    invoke-direct {v1, v2, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_64

    :cond_1ac
    const/4 v1, 0x0

    goto :goto_14f

    :cond_1ad
    const/4 v11, 0x0

    goto :goto_14e

    :cond_1ae
    const/4 v1, 0x0

    goto :goto_14d

    :cond_1af
    const/4 v10, 0x0

    goto :goto_14c

    :cond_1b0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_1b4

    move/from16 v2, v30

    if-eq v1, v2, :cond_1b1

    if-ne v1, v4, :cond_82

    goto/16 :goto_157

    :cond_1b1
    sget-object v1, LX/DSV;->A00:LX/DSV;

    const-string/jumbo v2, "sticker_content"

    invoke-static {v9, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    move/from16 v4, v23

    if-ne v3, v4, :cond_1b2

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_151
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    move/from16 v8, v23

    if-ne v3, v8, :cond_1b3

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto/16 :goto_159

    :cond_1b2
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_151

    :cond_1b3
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto/16 :goto_159

    :cond_1b4
    sget-object v2, LX/DSV;->A00:LX/DSV;

    const/16 v1, 0x7d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    if-ne v1, v12, :cond_1b6

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :goto_152
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    if-ne v1, v12, :cond_1b5

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :goto_153
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v1, v3, v5}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_65

    :cond_1b5
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    goto :goto_153

    :cond_1b6
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    goto :goto_152

    :goto_154
    sget-object v3, LX/DSV;->A00:LX/DSV;

    invoke-static {v2, v4}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8, v1, v2, v5}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_65

    :goto_155
    sget-object v2, LX/DQk;->A00:LX/DQk;

    invoke-static {v4, v3}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3, v5}, LX/DQk;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_65

    :cond_1b7
    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_156
    if-ge v6, v8, :cond_82

    sget-object v4, LX/DSV;->A00:LX/DSV;

    invoke-static {v12, v9}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v6, v3, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1, v3, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_156

    :cond_1b8
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v7, :cond_1b9

    move/from16 v1, v30

    if-ne v6, v1, :cond_82

    sget-object v1, LX/DSV;->A00:LX/DSV;

    const-string/jumbo v6, "video_message"

    invoke-static {v2, v6}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v3

    goto :goto_159

    :cond_1b9
    sget-object v1, LX/DSV;->A00:LX/DSV;

    const-string/jumbo v6, "image_message"

    invoke-static {v2, v6}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v3

    goto :goto_159

    :goto_157
    sget-object v1, LX/DSV;->A00:LX/DSV;

    const-string/jumbo v2, "video_content"

    invoke-static {v9, v2}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    const/4 v3, 0x6

    if-ne v4, v3, :cond_1bb

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_158
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v8, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    if-ne v8, v3, :cond_1ba

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_159
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3, v2, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_65

    :cond_1ba
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_159

    :cond_1bb
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_158

    :cond_1bc
    const/4 v1, 0x0

    :cond_1bd
    :goto_15a
    if-eqz v2, :cond_1be

    if-eqz v1, :cond_1bf

    goto :goto_15b

    :cond_1be
    if-eqz v1, :cond_1c0

    :cond_1bf
    move-object/from16 v3, v26

    move-object/from16 v4, v25

    invoke-static {v3, v4}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-static {v2, v1, v3, v4, v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1c0
    :goto_15b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c3

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v2

    iget-object v3, v2, LX/0M8;->first:Ljava/lang/Object;

    const-string v1, "armadillo."

    invoke-static {v1, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0M8;->second:Ljava/lang/Object;

    iget-object v2, v2, LX/0M8;->third:Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-static {v4, v3, v2, v1}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15c

    :cond_1c1
    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c2

    move-object v5, v2

    move-object/from16 v4, v20

    move-object/from16 v3, v22

    move-object/from16 v2, v17

    move-object/from16 v1, v24

    invoke-static {v5, v4, v3, v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1c2
    if-eqz v19, :cond_2fb

    :cond_1c3
    move-object/from16 v1, v19

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2fb

    move-object/from16 v1, v19

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v2, :cond_1c4

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v2, :cond_1c4

    goto/16 :goto_26a

    :cond_1c4
    if-eqz v20, :cond_2fb

    move-object/from16 v1, v20

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2fb

    move-object/from16 v1, v20

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v1, :cond_1c5

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v1, :cond_1c5

    goto/16 :goto_26a

    :cond_1c5
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0K()LX/CuD;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0K()LX/CuD;

    move-result-object v3

    if-ne v4, v3, :cond_2fb

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_1ce

    move/from16 v4, v30

    if-ne v3, v4, :cond_2fb

    const-string v3, ".payload.application_data"

    move-object/from16 v4, v22

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->A0H()LX/Cu6;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->A0H()LX/Cu6;

    move-result-object v1

    if-ne v3, v1, :cond_2fb

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_2fb

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1c7

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    :goto_15d
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    if-ne v2, v3, :cond_1c6

    iget-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    :goto_15e
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, ".message_history_document_message.document"

    invoke-static {v4, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->bitField0_:I

    const/4 v4, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1c8

    goto :goto_15f

    :cond_1c6
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    goto :goto_15e

    :cond_1c7
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;

    goto :goto_15d

    :goto_15f
    const/4 v4, 0x0

    :cond_1c8
    const/4 v5, 0x0

    if-eqz v4, :cond_1c9

    goto :goto_160

    :cond_1c9
    move-object v1, v5

    goto :goto_161

    :goto_160
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_1ca

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1ca
    :goto_161
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1cc

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MessageHistoryDocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_1cb

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1cb
    :goto_162
    sget-object v3, LX/DSi;->A00:LX/DSi;

    if-eqz v1, :cond_2fb

    goto :goto_163

    :cond_1cc
    move-object v4, v5

    goto :goto_162

    :goto_163
    if-eqz v4, :cond_2fb
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1c

    :try_start_d
    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    goto :goto_164
    :try_end_d
    .catch LX/4oZ; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1c

    :catch_2
    move-object v1, v5

    :goto_164
    :try_start_e
    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    invoke-static {v4, v2}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    move-object v5, v2
    :try_end_e
    .catch LX/4oZ; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1c

    :catch_3
    if-eqz v1, :cond_1cd

    if-eqz v5, :cond_1cd

    :try_start_f
    invoke-virtual {v3, v1, v5}, LX/DSi;->A0L(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_165
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fb

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_165

    :cond_1cd
    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2fb

    move-object/from16 v2, v17

    invoke-static {v1, v5, v6, v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v2

    goto/16 :goto_2be

    :cond_1ce
    const-string v3, ".payload.content"

    move-object/from16 v4, v22

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v3

    if-ne v4, v3, :cond_2fb

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :pswitch_d
    goto/16 :goto_26a

    :pswitch_e
    const-string v3, ".note_reply_message"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v1

    if-ne v2, v1, :cond_2fb

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    move/from16 v1, v30

    if-eq v3, v1, :cond_1d1

    const/4 v1, 0x2

    if-ne v3, v1, :cond_2fb

    const-string v1, ".video_content"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    const/4 v6, 0x6

    if-ne v3, v6, :cond_1d0

    iget-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_166
    iget v5, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    if-ne v5, v6, :cond_1cf

    iget-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_167
    sget-object v4, LX/DSi;->A00:LX/DSi;

    if-eqz v3, :cond_2fb

    goto :goto_168

    :cond_1cf
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_167

    :cond_1d0
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_166

    :goto_168
    if-eqz v5, :cond_2fb
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1c

    :try_start_10
    iget-object v6, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v6, v3}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    goto :goto_169
    :try_end_10
    .catch LX/4oZ; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1c

    :catch_4
    move-object v3, v2

    :goto_169
    :try_start_11
    iget-object v6, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v6, v5}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    move-object v2, v5
    :try_end_11
    .catch LX/4oZ; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1c

    :catch_5
    if-eqz v3, :cond_1d4

    if-eqz v2, :cond_1d4

    :try_start_12
    invoke-virtual {v4, v3, v2}, LX/DSi;->A0O(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2fb

    invoke-static {v6}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v4

    iget-object v3, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, v24

    invoke-static {v3, v2, v5, v4}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_16a

    :cond_1d1
    const-string v1, ".sticker_content"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    move/from16 v6, v23

    if-ne v3, v6, :cond_1d3

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_16b
    iget v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContentCase_:I

    if-ne v3, v6, :cond_1d2

    iget-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteReplyContent_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :goto_16c
    sget-object v4, LX/DSi;->A00:LX/DSi;

    if-eqz v5, :cond_2fb

    goto :goto_16d

    :cond_1d2
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_16c

    :cond_1d3
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_16b

    :goto_16d
    if-eqz v6, :cond_2fb
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1c

    :try_start_13
    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v5, v3}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    goto :goto_16e
    :try_end_13
    .catch LX/4oZ; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1c

    :catch_6
    move-object v3, v2

    :goto_16e
    :try_start_14
    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v6, v5}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    move-object v2, v5
    :try_end_14
    .catch LX/4oZ; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1c

    :catch_7
    if-eqz v3, :cond_1d4

    if-eqz v2, :cond_1d4

    :try_start_15
    invoke-virtual {v4, v3, v2}, LX/DSi;->A0N(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2fb

    invoke-static {v6}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v4

    iget-object v3, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, v24

    invoke-static {v3, v2, v5, v4}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_16f

    :cond_1d4
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2fb

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_18c

    :pswitch_f
    const-string v3, ".image_gallery_message"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v3, 0x8

    if-ne v4, v3, :cond_1d6

    iget-object v9, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    :goto_170
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v2, v3, :cond_1d5

    iget-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    :goto_171
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_2fb

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    goto :goto_172

    :cond_1d5
    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    goto :goto_171

    :cond_1d6
    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;

    goto :goto_170

    :goto_172
    if-ge v5, v6, :cond_2fb

    const-string v2, ".images["

    const-string v1, "]"

    invoke-static {v5, v10, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ImageGalleryMessage;->images_:LX/8Of;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    sget-object v1, LX/DSi;->A00:LX/DSi;

    if-eqz v3, :cond_1d8

    if-eqz v11, :cond_1d8

    const/4 v2, 0x0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1c

    :try_start_16
    invoke-static {v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v3

    goto :goto_173
    :try_end_16
    .catch LX/4oZ; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1c

    :catch_8
    move-object v3, v2

    :goto_173
    :try_start_17
    invoke-static {v11}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v2
    :try_end_17
    .catch LX/4oZ; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1c

    :catch_9
    if-eqz v3, :cond_1d7

    if-eqz v2, :cond_1d7

    :try_start_18
    invoke-virtual {v1, v3, v2}, LX/DSi;->A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_174
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d8

    invoke-static {v12}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v11, v24

    invoke-static {v2, v1, v11, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_174

    :cond_1d7
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d8

    move-object/from16 v11, v17

    move-object/from16 v1, v24

    invoke-static {v3, v2, v4, v11, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1d8
    add-int/lit8 v5, v5, 0x1

    goto :goto_172

    :pswitch_10
    const-string v3, ".raven_message_msgr"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v4

    goto :goto_176

    :pswitch_11
    const-string v3, ".raven_message"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    move/from16 v5, v23

    if-ne v4, v5, :cond_1da

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    :goto_175
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    if-ne v4, v5, :cond_1d9

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    :goto_176
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0I()LX/Cu2;

    move-result-object v1

    if-ne v5, v1, :cond_2fb

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-eq v5, v7, :cond_1db

    goto :goto_177

    :cond_1d9
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    goto :goto_176

    :cond_1da
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    goto :goto_175

    :goto_177
    move/from16 v6, v30

    if-ne v5, v6, :cond_2fb

    const-string v5, ".video_message"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v5

    sget-object v4, LX/DSi;->A00:LX/DSi;

    if-eqz v2, :cond_2fb

    if-eqz v5, :cond_2fb
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1c

    :try_start_19
    iget-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v3, v2}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    goto :goto_178
    :try_end_19
    .catch LX/4oZ; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1c

    :catch_a
    move-object v2, v1

    :goto_178
    :try_start_1a
    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    invoke-static {v5, v3}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;

    move-object v1, v3
    :try_end_1a
    .catch LX/4oZ; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1c

    :catch_b
    if-eqz v2, :cond_1dc

    if-eqz v1, :cond_1dc

    :try_start_1b
    invoke-virtual {v4, v2, v1}, LX/DSi;->A0O(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$VideoTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_179
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fb

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_179

    :cond_1db
    const-string v5, ".image_message"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v4

    sget-object v3, LX/DSi;->A00:LX/DSi;

    if-eqz v2, :cond_2fb

    if-eqz v4, :cond_2fb
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1c

    :try_start_1c
    invoke-static {v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v2

    goto :goto_17a
    :try_end_1c
    .catch LX/4oZ; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_c
    move-object v2, v1

    :goto_17a
    :try_start_1d
    invoke-static {v4}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v1
    :try_end_1d
    .catch LX/4oZ; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1c

    :catch_d
    if-eqz v2, :cond_1dc

    if-eqz v1, :cond_1dc

    :try_start_1e
    invoke-virtual {v3, v2, v1}, LX/DSi;->A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fb

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_17b

    :cond_1dc
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2fb

    move-object/from16 v3, v17

    invoke-static {v2, v1, v6, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v2

    goto/16 :goto_2be

    :pswitch_12
    const-string v3, ".extended_content_message"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v4

    goto :goto_17c

    :pswitch_13
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_2fb

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_2fb

    const-string v3, ".payments_transaction_message.extended_content_message"

    invoke-static {v5, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->extendedContentMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    if-nez v5, :cond_1dd

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    :cond_1dd
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->extendedContentMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    if-nez v4, :cond_1de

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    :cond_1de
    :goto_17c
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_1e1

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_17d
    if-ge v9, v10, :cond_1e1

    const-string v2, ".previews["

    const-string v1, "]"

    invoke-static {v9, v6, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    sget-object v1, LX/DSi;->A00:LX/DSi;

    if-eqz v3, :cond_1e0

    if-eqz v2, :cond_1e0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1c

    :try_start_1f
    invoke-static {v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v3

    goto :goto_17e
    :try_end_1f
    .catch LX/4oZ; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1c

    :catch_e
    const/4 v3, 0x0

    :goto_17e
    :try_start_20
    invoke-static {v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v2

    goto :goto_17f
    :try_end_20
    .catch LX/4oZ; {:try_start_20 .. :try_end_20} :catch_f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1c

    :catch_f
    const/4 v2, 0x0

    :goto_17f
    if-eqz v3, :cond_1df

    if-eqz v2, :cond_1df

    :try_start_21
    invoke-virtual {v1, v3, v2}, LX/DSi;->A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_180
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e0

    invoke-static {v12}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v11, v24

    invoke-static {v2, v1, v11, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_180

    :cond_1df
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e0

    move-object/from16 v11, v17

    move-object/from16 v1, v24

    invoke-static {v3, v2, v8, v11, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1e0
    add-int/lit8 v9, v9, 0x1

    goto :goto_17d

    :cond_1e1
    const-string v1, ".favicon"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e5

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->favicon_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v2, :cond_1e2

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1e2
    :goto_181
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e4

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->favicon_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_1e3

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1e3
    :goto_182
    sget-object v3, LX/DSi;->A00:LX/DSi;

    if-eqz v2, :cond_1e7

    goto :goto_183

    :cond_1e4
    const/4 v1, 0x0

    goto :goto_182

    :cond_1e5
    const/4 v2, 0x0

    goto :goto_181

    :goto_183
    if-eqz v1, :cond_1e7
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    :try_start_22
    invoke-static {v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v10

    goto :goto_184
    :try_end_22
    .catch LX/4oZ; {:try_start_22 .. :try_end_22} :catch_10
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1c

    :catch_10
    const/4 v10, 0x0

    :goto_184
    :try_start_23
    invoke-static {v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v9

    goto :goto_185
    :try_end_23
    .catch LX/4oZ; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1c

    :catch_11
    const/4 v9, 0x0

    :goto_185
    if-eqz v10, :cond_1e6

    if-eqz v9, :cond_1e6

    :try_start_24
    invoke-virtual {v3, v10, v9}, LX/DSi;->A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_186
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e7

    invoke-static {v11}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v10

    iget-object v9, v10, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v9, v2, v1, v10}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_186

    :cond_1e6
    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e7

    move-object/from16 v2, v17

    move-object/from16 v1, v24

    invoke-static {v10, v9, v8, v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1e7
    const-string v1, ".header_image"

    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_1e9

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v5, :cond_1e8

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1e8
    :goto_187
    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_1ea

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v2, :cond_1eb

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_188

    :cond_1e9
    const/4 v5, 0x0

    goto :goto_187

    :cond_1ea
    const/4 v2, 0x0

    :cond_1eb
    :goto_188
    if-eqz v5, :cond_2fb

    if-eqz v2, :cond_2fb
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1c

    :try_start_25
    invoke-static {v5}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v4

    goto :goto_189
    :try_end_25
    .catch LX/4oZ; {:try_start_25 .. :try_end_25} :catch_12
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1c

    :catch_12
    const/4 v4, 0x0

    :goto_189
    :try_start_26
    invoke-static {v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;

    move-result-object v2

    goto :goto_18a
    :try_end_26
    .catch LX/4oZ; {:try_start_26 .. :try_end_26} :catch_13
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c

    :catch_13
    const/4 v2, 0x0

    :goto_18a
    if-eqz v4, :cond_1ec

    if-eqz v2, :cond_1ec

    :try_start_27
    invoke-virtual {v3, v4, v2}, LX/DSi;->A0M(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$ImageTransport;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2fb

    invoke-static {v6}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v4

    iget-object v3, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, v24

    invoke-static {v3, v2, v5, v4}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_18b

    :cond_1ec
    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2fb

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_18c
    new-instance v2, LX/0M8;

    move-object/from16 v4, v17

    invoke-direct {v2, v1, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2be

    :cond_1ed
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1c

    :try_start_28
    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    goto :goto_18d
    :try_end_28
    .catch LX/4oZ; {:try_start_28 .. :try_end_28} :catch_14
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c

    :catch_14
    move-object/from16 v8, v27

    :goto_18d
    :try_start_29
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1c

    :try_start_2a
    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    move-object/from16 v20, v1
    :try_end_2a
    .catch LX/4oZ; {:try_start_2a .. :try_end_2a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1c

    :catch_15
    :try_start_2b
    const-string v15, "consumer_message"

    if-eqz v8, :cond_2f9

    if-eqz v20, :cond_2f9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v1

    if-eqz v2, :cond_1ee

    if-eqz v1, :cond_1ef

    goto :goto_18e

    :cond_1ee
    if-eqz v1, :cond_1f0

    :cond_1ef
    move-object/from16 v3, v26

    invoke-static {v3, v9}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_258

    :goto_18e
    move-object/from16 v3, v26

    invoke-static {v3, v9}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0J()LX/CuE;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0J()LX/CuE;

    move-result-object v3

    if-eq v5, v3, :cond_1f3

    invoke-static {v4, v9}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0J()LX/CuE;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0J()LX/CuE;

    move-result-object v1

    :goto_18f
    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_190
    new-instance v1, LX/0M8;

    move-object/from16 v4, v17

    invoke-direct {v1, v3, v4, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_191
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f0
    :goto_192
    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1f2

    iget-object v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    if-nez v3, :cond_1f1

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    :cond_1f1
    :goto_193
    move-object/from16 v1, v20

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2f0

    move-object/from16 v1, v20

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    if-nez v2, :cond_2f1

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    goto/16 :goto_264

    :cond_1f2
    const/4 v3, 0x0

    goto :goto_193

    :cond_1f3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_20f

    move/from16 v3, v30

    if-eq v5, v3, :cond_1fd

    if-eq v5, v10, :cond_1fa

    const/4 v3, 0x3

    if-ne v5, v3, :cond_1f0

    const-string/jumbo v3, "sub_protocol"

    invoke-static {v4, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    if-ne v4, v12, :cond_1f7

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payload_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;

    :goto_194
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    if-ne v4, v12, :cond_1f6

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payload_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;

    :goto_195
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v4, "future_proof"

    invoke-static {v3, v4}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;->bitField0_:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f5

    iget v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;->futureProof_:I

    invoke-static {v2}, LX/CwP;->forNumber(I)LX/CwP;

    move-result-object v4

    if-nez v4, :cond_1f4

    sget-object v4, LX/CwP;->A03:LX/CwP;

    :cond_1f4
    :goto_196
    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f8

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;->futureProof_:I

    invoke-static {v1}, LX/CwP;->forNumber(I)LX/CwP;

    move-result-object v1

    if-nez v1, :cond_1f9

    sget-object v1, LX/CwP;->A03:LX/CwP;

    goto :goto_197

    :cond_1f5
    const/4 v4, 0x0

    goto :goto_196

    :cond_1f6
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;

    goto :goto_195

    :cond_1f7
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$SubProtocolPayload;

    goto :goto_194

    :cond_1f8
    const/4 v1, 0x0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1c

    :cond_1f9
    :goto_197
    invoke-static {v4, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_2c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_18f

    :cond_1fa
    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_1fc

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payload_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Signal;

    :goto_198
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    if-ne v2, v3, :cond_1fb

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payload_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Signal;

    :goto_199
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_192

    :cond_1fb
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Signal;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Signal;

    goto :goto_199

    :cond_1fc
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Signal;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Signal;

    goto :goto_198

    :cond_1fd
    const-string v3, "application_data"

    invoke-static {v4, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-eqz v2, :cond_1ff

    move/from16 v1, v30

    if-eq v2, v1, :cond_1fe

    const/4 v9, 0x0

    goto :goto_19a

    :cond_1fe
    sget-object v9, LX/Ctx;->A02:LX/Ctx;

    goto :goto_19a

    :cond_1ff
    sget-object v9, LX/Ctx;->A01:LX/Ctx;

    :goto_19a
    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-eqz v2, :cond_200

    goto :goto_19b

    :cond_200
    sget-object v1, LX/Ctx;->A01:LX/Ctx;

    goto :goto_19c

    :goto_19b
    move/from16 v1, v30

    if-eq v2, v1, :cond_201

    const/4 v1, 0x0

    :goto_19c
    if-eq v9, v1, :cond_206

    goto :goto_19d

    :cond_201
    sget-object v1, LX/Ctx;->A02:LX/Ctx;

    goto :goto_19c

    :goto_19d
    const-string v1, "application_content"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-eqz v2, :cond_203

    move/from16 v1, v30

    if-eq v2, v1, :cond_202

    const/4 v4, 0x0

    goto :goto_19e

    :cond_202
    sget-object v4, LX/Ctx;->A02:LX/Ctx;

    goto :goto_19e

    :cond_203
    sget-object v4, LX/Ctx;->A01:LX/Ctx;

    :goto_19e
    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-eqz v2, :cond_205

    move/from16 v1, v30

    if-eq v2, v1, :cond_204

    const/4 v1, 0x0

    goto/16 :goto_18f

    :cond_204
    sget-object v1, LX/Ctx;->A02:LX/Ctx;

    goto/16 :goto_18f

    :cond_205
    sget-object v1, LX/Ctx;->A01:LX/Ctx;

    goto/16 :goto_18f

    :cond_206
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v7, :cond_1f0

    const-string/jumbo v1, "revoke"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    move/from16 v1, v30

    if-ne v3, v1, :cond_20c

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContent_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    :goto_19f
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-ne v3, v1, :cond_20b

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    :goto_1a0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_20a

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v4, :cond_207

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_207
    :goto_1a1
    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->bitField0_:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_209

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_208

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_208
    :goto_1a2
    const-string/jumbo v3, "key"

    if-eqz v4, :cond_20d

    goto :goto_1a3

    :cond_209
    const/4 v1, 0x0

    goto :goto_1a2

    :cond_20a
    const/4 v4, 0x0

    goto :goto_1a1

    :cond_20b
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    goto :goto_1a0

    :cond_20c
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    goto :goto_19f

    :goto_1a3
    if-eqz v1, :cond_20e

    sget-object v5, LX/DSV;->A00:LX/DSV;

    invoke-static {v2, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v6}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_20d
    if-eqz v1, :cond_1f0

    :cond_20e
    invoke-static {v2, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_18f

    :cond_20f
    const-string v9, "content"

    invoke-static {v4, v9}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v3

    if-eq v4, v3, :cond_210

    invoke-static {v5, v9}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v1

    :goto_1a4
    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto/16 :goto_190

    :cond_210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_192

    :pswitch_14
    const/16 v3, 0x3bc

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_214

    iget-object v10, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v10, :cond_211

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_211
    :goto_1a5
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_213

    iget-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v9, :cond_212

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_212
    :goto_1a6
    const-string/jumbo v1, "key"

    if-eqz v10, :cond_215

    goto :goto_1a7

    :cond_213
    const/4 v9, 0x0

    goto :goto_1a6

    :cond_214
    const/4 v10, 0x0

    goto :goto_1a5

    :goto_1a7
    if-eqz v9, :cond_216

    goto :goto_1a8

    :cond_215
    if-eqz v9, :cond_217

    :cond_216
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v10, v9, v1, v2, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1a9

    :goto_1a8
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v9, v1, v6}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_217
    :goto_1a9
    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_21b

    iget-object v9, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v9, :cond_218

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_218
    :goto_1aa
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_21a

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v2, :cond_219

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_219
    :goto_1ab
    const-string/jumbo v1, "message"

    if-eqz v9, :cond_21c

    goto :goto_1ac

    :cond_21a
    const/4 v2, 0x0

    goto :goto_1ab

    :cond_21b
    const/4 v9, 0x0

    goto :goto_1aa

    :goto_1ac
    if-eqz v2, :cond_21d

    goto :goto_1ad

    :cond_21c
    if-eqz v2, :cond_21e

    :cond_21d
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v9, v2, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1ae

    :goto_1ad
    sget-object v10, LX/DSV;->A00:LX/DSV;

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v2, v1, v6}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    :cond_21e
    :goto_1ae
    const-string/jumbo v1, "timestamp_ms"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_221

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->timestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1af
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_220

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->timestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b0
    invoke-static {v9, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_21f

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->timestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1b1
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2ce

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->timestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_21f
    const/4 v5, 0x0

    goto :goto_1b1

    :cond_220
    const/4 v1, 0x0

    goto :goto_1b0

    :cond_221
    const/4 v9, 0x0

    goto :goto_1af

    :pswitch_15
    const-string/jumbo v3, "poll_creation_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v3, 0x11

    if-ne v4, v3, :cond_234

    iget-object v13, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;

    :goto_1b2
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_233

    iget-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;

    :goto_1b3
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "enc_key"

    invoke-static {v14, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_232

    iget-object v2, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->encKey_:LX/6Uc;

    :goto_1b4
    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_231

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->encKey_:LX/6Uc;

    :goto_1b5
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_230

    iget-object v2, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->encKey_:LX/6Uc;

    :goto_1b6
    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22f

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->encKey_:LX/6Uc;

    :goto_1b7
    invoke-static {v2, v1, v4, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "name"

    invoke-static {v14, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_22e

    iget-object v2, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->name_:Ljava/lang/String;

    :goto_1b8
    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_22d

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->name_:Ljava/lang/String;

    :goto_1b9
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_22c

    iget-object v2, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->name_:Ljava/lang/String;

    :goto_1ba
    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_22b

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->name_:Ljava/lang/String;

    :goto_1bb
    invoke-static {v2, v1, v4, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v11, "options"

    if-eq v2, v1, :cond_226

    invoke-static {v14, v11}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-static {v2, v1, v3, v4, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_222
    const-string/jumbo v1, "selectable_options_count"

    invoke-static {v14, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_225

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->selectableOptionsCount_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1bc
    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_224

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->selectableOptionsCount_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1bd
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_223

    iget v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->selectableOptionsCount_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1be
    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2ce

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->selectableOptionsCount_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_223
    const/4 v5, 0x0

    goto :goto_1be

    :cond_224
    const/4 v1, 0x0

    goto :goto_1bd

    :cond_225
    const/4 v2, 0x0

    goto :goto_1bc

    :cond_226
    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1bf
    if-ge v9, v10, :cond_222

    invoke-static {v14, v11}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v9, v3, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->options_:LX/8Of;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "option_name"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22a

    iget-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->optionName_:Ljava/lang/String;

    :goto_1c0
    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_229

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->optionName_:Ljava/lang/String;

    :goto_1c1
    invoke-static {v3, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_228

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->optionName_:Ljava/lang/String;

    :goto_1c2
    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_227

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Option;->optionName_:Ljava/lang/String;

    :goto_1c3
    invoke-static {v2, v1, v4, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c4

    :cond_227
    const/4 v1, 0x0

    goto :goto_1c3

    :cond_228
    const/4 v2, 0x0

    goto :goto_1c2

    :cond_229
    const/4 v1, 0x0

    goto :goto_1c1

    :cond_22a
    const/4 v3, 0x0

    goto :goto_1c0

    :goto_1c4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1bf

    :cond_22b
    const/4 v1, 0x0

    goto/16 :goto_1bb

    :cond_22c
    const/4 v2, 0x0

    goto/16 :goto_1ba

    :cond_22d
    const/4 v1, 0x0

    goto/16 :goto_1b9

    :cond_22e
    const/4 v2, 0x0

    goto/16 :goto_1b8

    :cond_22f
    const/4 v1, 0x0

    goto/16 :goto_1b7

    :cond_230
    const/4 v2, 0x0

    goto/16 :goto_1b6

    :cond_231
    const/4 v1, 0x0

    goto/16 :goto_1b5

    :cond_232
    const/4 v2, 0x0

    goto/16 :goto_1b4

    :cond_233
    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;

    goto/16 :goto_1b3

    :cond_234
    sget-object v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollCreationMessage;

    goto/16 :goto_1b2

    :pswitch_16
    const-string/jumbo v3, "reaction_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_238

    iget-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v3, :cond_235

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_235
    :goto_1c5
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_237

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v2, :cond_236

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_236
    :goto_1c6
    const-string/jumbo v1, "key"

    if-eqz v3, :cond_239

    goto :goto_1c7

    :cond_237
    const/4 v2, 0x0

    goto :goto_1c6

    :cond_238
    const/4 v3, 0x0

    goto :goto_1c5

    :goto_1c7
    if-eqz v2, :cond_23a

    goto :goto_1c8

    :cond_239
    if-eqz v2, :cond_23b

    :cond_23a
    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v3, v2, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c9

    :goto_1c8
    sget-object v10, LX/DSV;->A00:LX/DSV;

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v3, v2, v1, v6}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_23b
    :goto_1c9
    const-string/jumbo v1, "text"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_24e

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    :goto_1ca
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_24d

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    :goto_1cb
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_24c

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    :goto_1cc
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_24b

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    :goto_1cd
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "grouping_key"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_24a

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_1ce
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_249

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_1cf
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_248

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_1d0
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_247

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_1d1
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "sender_timestamp_ms"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_246

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->senderTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1d2
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_245

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->senderTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d3
    invoke-static {v10, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_244

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->senderTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1d4
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_243

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->senderTimestampMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d5
    invoke-static {v11, v1, v3, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "reaction_metadata_dataclass_data"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_242

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->reactionMetadataDataclassData_:Ljava/lang/String;

    :goto_1d6
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_241

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->reactionMetadataDataclassData_:Ljava/lang/String;

    :goto_1d7
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_240

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->reactionMetadataDataclassData_:Ljava/lang/String;

    :goto_1d8
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_23f

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->reactionMetadataDataclassData_:Ljava/lang/String;

    :goto_1d9
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "style"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_23e

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1da
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_23d

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1db
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_23c

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1dc
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2ce

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_23c
    const/4 v5, 0x0

    goto :goto_1dc

    :cond_23d
    const/4 v1, 0x0

    goto :goto_1db

    :cond_23e
    const/4 v2, 0x0

    goto :goto_1da

    :cond_23f
    const/4 v1, 0x0

    goto :goto_1d9

    :cond_240
    const/4 v2, 0x0

    goto :goto_1d8

    :cond_241
    const/4 v1, 0x0

    goto :goto_1d7

    :cond_242
    const/4 v2, 0x0

    goto :goto_1d6

    :cond_243
    const/4 v1, 0x0

    goto :goto_1d5

    :cond_244
    const/4 v11, 0x0

    goto/16 :goto_1d4

    :cond_245
    const/4 v1, 0x0

    goto/16 :goto_1d3

    :cond_246
    const/4 v10, 0x0

    goto/16 :goto_1d2

    :cond_247
    const/4 v1, 0x0

    goto/16 :goto_1d1

    :cond_248
    const/4 v2, 0x0

    goto/16 :goto_1d0

    :cond_249
    const/4 v1, 0x0

    goto/16 :goto_1cf

    :cond_24a
    const/4 v2, 0x0

    goto/16 :goto_1ce

    :cond_24b
    const/4 v1, 0x0

    goto/16 :goto_1cd

    :cond_24c
    const/4 v2, 0x0

    goto/16 :goto_1cc

    :cond_24d
    const/4 v1, 0x0

    goto/16 :goto_1cb

    :cond_24e
    const/4 v2, 0x0

    goto/16 :goto_1ca

    :pswitch_17
    const-string/jumbo v3, "view_once_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v4, 0xe

    if-ne v5, v4, :cond_250

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    :goto_1dd
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v5, v4, :cond_24f

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    :goto_1de
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->A0H()LX/Cu3;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->A0H()LX/Cu3;

    move-result-object v4

    if-eq v5, v4, :cond_2e9

    const-string/jumbo v4, "view_once_content"

    invoke-static {v3, v4}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->A0H()LX/Cu3;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->A0H()LX/Cu3;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_24f
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    goto :goto_1de

    :cond_250
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    goto :goto_1dd

    :pswitch_18
    const-string/jumbo v3, "group_invite_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v3, 0xd

    if-ne v4, v3, :cond_26a

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;

    :goto_1df
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_269

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;

    :goto_1e0
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "group_jid"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_268

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupJid_:Ljava/lang/String;

    :goto_1e1
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_267

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupJid_:Ljava/lang/String;

    :goto_1e2
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_266

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupJid_:Ljava/lang/String;

    :goto_1e3
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_265

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupJid_:Ljava/lang/String;

    :goto_1e4
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "invite_code"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_264

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteCode_:Ljava/lang/String;

    :goto_1e5
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_263

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteCode_:Ljava/lang/String;

    :goto_1e6
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_262

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteCode_:Ljava/lang/String;

    :goto_1e7
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_261

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteCode_:Ljava/lang/String;

    :goto_1e8
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "invite_expiration"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_260

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteExpiration_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1e9
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_25f

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteExpiration_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1ea
    invoke-static {v10, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_25e

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteExpiration_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1eb
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_25d

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->inviteExpiration_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1ec
    invoke-static {v11, v1, v3, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x72

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_25c

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupName_:Ljava/lang/String;

    :goto_1ed
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_25b

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupName_:Ljava/lang/String;

    :goto_1ee
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_25a

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupName_:Ljava/lang/String;

    :goto_1ef
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_259

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->groupName_:Ljava/lang/String;

    :goto_1f0
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "jpeg_thumbnail"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_258

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->jpegThumbnail_:LX/6Uc;

    :goto_1f1
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_257

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->jpegThumbnail_:LX/6Uc;

    :goto_1f2
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_256

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->jpegThumbnail_:LX/6Uc;

    :goto_1f3
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_255

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->jpegThumbnail_:LX/6Uc;

    :goto_1f4
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_254

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v5, :cond_251

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_251
    :goto_1f5
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_253

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v1, :cond_252

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_252
    :goto_1f6
    const-string v2, "caption"

    if-eqz v5, :cond_26f

    goto :goto_1f7

    :cond_253
    const/4 v1, 0x0

    goto :goto_1f6

    :cond_254
    const/4 v5, 0x0

    goto :goto_1f5

    :cond_255
    const/4 v1, 0x0

    goto :goto_1f4

    :cond_256
    const/4 v2, 0x0

    goto :goto_1f3

    :cond_257
    const/4 v1, 0x0

    goto :goto_1f2

    :cond_258
    const/4 v2, 0x0

    goto :goto_1f1

    :cond_259
    const/4 v1, 0x0

    goto :goto_1f0

    :cond_25a
    const/4 v2, 0x0

    goto :goto_1ef

    :cond_25b
    const/4 v1, 0x0

    goto :goto_1ee

    :cond_25c
    const/4 v2, 0x0

    goto :goto_1ed

    :cond_25d
    const/4 v1, 0x0

    goto/16 :goto_1ec

    :cond_25e
    const/4 v11, 0x0

    goto/16 :goto_1eb

    :cond_25f
    const/4 v1, 0x0

    goto/16 :goto_1ea

    :cond_260
    const/4 v10, 0x0

    goto/16 :goto_1e9

    :cond_261
    const/4 v1, 0x0

    goto/16 :goto_1e8

    :cond_262
    const/4 v2, 0x0

    goto/16 :goto_1e7

    :cond_263
    const/4 v1, 0x0

    goto/16 :goto_1e6

    :cond_264
    const/4 v2, 0x0

    goto/16 :goto_1e5

    :cond_265
    const/4 v1, 0x0

    goto/16 :goto_1e4

    :cond_266
    const/4 v2, 0x0

    goto/16 :goto_1e3

    :cond_267
    const/4 v1, 0x0

    goto/16 :goto_1e2

    :cond_268
    const/4 v2, 0x0

    goto/16 :goto_1e1

    :cond_269
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;

    goto/16 :goto_1e0

    :cond_26a
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$GroupInviteMessage;

    goto/16 :goto_1df

    :goto_1f7
    if-eqz v1, :cond_270

    goto/16 :goto_261

    :pswitch_19
    const-string/jumbo v3, "sticker_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0O()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0O()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26e

    iget-object v5, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->sticker_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v5, :cond_26b

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_26b
    :goto_1f8
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26d

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->sticker_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_26c

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_26c
    :goto_1f9
    const-string/jumbo v2, "sticker"

    if-eqz v5, :cond_26f

    goto :goto_1fa

    :cond_26d
    const/4 v1, 0x0

    goto :goto_1f9

    :cond_26e
    const/4 v5, 0x0

    goto :goto_1f8

    :goto_1fa
    if-eqz v1, :cond_270

    goto/16 :goto_262

    :cond_26f
    if-eqz v1, :cond_1f0

    :cond_270
    invoke-static {v9, v2}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1a4

    :pswitch_1a
    const-string/jumbo v3, "live_location_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v3, 0xb

    if-ne v4, v3, :cond_276

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;

    :goto_1fb
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_275

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;

    :goto_1fc
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_274

    iget-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->location_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    if-nez v3, :cond_271

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    :cond_271
    :goto_1fd
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_273

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->location_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    if-nez v2, :cond_272

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    :cond_272
    :goto_1fe
    const-string/jumbo v1, "location"

    if-eqz v3, :cond_277

    goto :goto_1ff

    :cond_273
    const/4 v2, 0x0

    goto :goto_1fe

    :cond_274
    const/4 v3, 0x0

    goto :goto_1fd

    :cond_275
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;

    goto :goto_1fc

    :cond_276
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;

    goto :goto_1fb

    :goto_1ff
    if-eqz v2, :cond_278

    goto :goto_200

    :cond_277
    if-eqz v2, :cond_279

    :cond_278
    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v3, v2, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_201

    :goto_200
    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v6}, LX/DSK;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;Ljava/lang/String;Ljava/util/List;)V

    :cond_279
    :goto_201
    const-string v1, "accuracy_in_meters"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_287

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->accuracyInMeters_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_202
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_286

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->accuracyInMeters_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_203
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_285

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->accuracyInMeters_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_204
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_284

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->accuracyInMeters_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_205
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "speed_in_mps"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_283

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->speedInMps_:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_206
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_282

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->speedInMps_:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_207
    invoke-static {v3, v2}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v10, v1, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "degrees_clockwise_from_magnetic_north"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_281

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->degreesClockwiseFromMagneticNorth_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_208
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_280

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->degreesClockwiseFromMagneticNorth_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_209
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_27f

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->degreesClockwiseFromMagneticNorth_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_20a
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_27e

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->degreesClockwiseFromMagneticNorth_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_20b
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_27d

    iget-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v3, :cond_27a

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_27a
    :goto_20c
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_27c

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v2, :cond_27b

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_27b
    :goto_20d
    const-string v1, "caption"

    if-eqz v3, :cond_288

    goto :goto_20e

    :cond_27c
    const/4 v2, 0x0

    goto :goto_20d

    :cond_27d
    const/4 v3, 0x0

    goto :goto_20c

    :cond_27e
    const/4 v1, 0x0

    goto :goto_20b

    :cond_27f
    const/4 v2, 0x0

    goto :goto_20a

    :cond_280
    const/4 v1, 0x0

    goto :goto_209

    :cond_281
    const/4 v2, 0x0

    goto :goto_208

    :cond_282
    const/4 v2, 0x0

    goto :goto_207

    :cond_283
    const/4 v3, 0x0

    goto/16 :goto_206

    :cond_284
    const/4 v1, 0x0

    goto/16 :goto_205

    :cond_285
    const/4 v2, 0x0

    goto/16 :goto_204

    :cond_286
    const/4 v1, 0x0

    goto/16 :goto_203

    :cond_287
    const/4 v2, 0x0

    goto/16 :goto_202

    :goto_20e
    if-eqz v2, :cond_289

    goto :goto_20f

    :cond_288
    if-eqz v2, :cond_28a

    :cond_289
    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v3, v2, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_210

    :goto_20f
    sget-object v10, LX/DSV;->A00:LX/DSV;

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v3, v2, v1, v6}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    :cond_28a
    :goto_210
    const/16 v1, 0xdba

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_291

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->sequenceNumber_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_211
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_290

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->sequenceNumber_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_212
    invoke-static {v10, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_28f

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->sequenceNumber_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_213
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_28e

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->sequenceNumber_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_214
    invoke-static {v11, v1, v3, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "time_offset"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_28d

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->timeOffset_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_215
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_28c

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->timeOffset_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_216
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_28b

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->timeOffset_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_217
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_2ce

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LiveLocationMessage;->timeOffset_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_28b
    const/4 v5, 0x0

    goto :goto_217

    :cond_28c
    const/4 v1, 0x0

    goto :goto_216

    :cond_28d
    const/4 v2, 0x0

    goto :goto_215

    :cond_28e
    const/4 v1, 0x0

    goto :goto_214

    :cond_28f
    const/4 v11, 0x0

    goto :goto_213

    :cond_290
    const/4 v1, 0x0

    goto :goto_212

    :cond_291
    const/4 v10, 0x0

    goto :goto_211

    :pswitch_1b
    const-string v3, "contacts_array_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v3, 0xa

    if-ne v4, v3, :cond_297

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;

    :goto_218
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_296

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;

    :goto_219
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "display_name"

    invoke-static {v9, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_295

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->displayName_:Ljava/lang/String;

    :goto_21a
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_294

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->displayName_:Ljava/lang/String;

    :goto_21b
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_293

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->displayName_:Ljava/lang/String;

    :goto_21c
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_292

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->displayName_:Ljava/lang/String;

    :goto_21d
    invoke-static {v2, v1, v10, v3, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v11, "contacts"

    if-eq v2, v1, :cond_2ef

    invoke-static {v9, v11}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_292
    const/4 v1, 0x0

    goto :goto_21d

    :cond_293
    const/4 v2, 0x0

    goto :goto_21c

    :cond_294
    const/4 v1, 0x0

    goto :goto_21b

    :cond_295
    const/4 v2, 0x0

    goto :goto_21a

    :cond_296
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;

    goto :goto_219

    :cond_297
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;

    goto :goto_218

    :pswitch_1c
    const-string v3, "audio_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29b

    iget-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->audio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v9, :cond_298

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_298
    :goto_21e
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29a

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->audio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v5, :cond_299

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_299
    :goto_21f
    const-string v1, "audio"

    if-eqz v9, :cond_29c

    goto :goto_220

    :cond_29a
    const/4 v5, 0x0

    goto :goto_21f

    :cond_29b
    const/4 v9, 0x0

    goto :goto_21e

    :goto_220
    if-eqz v5, :cond_29d

    goto :goto_221

    :cond_29c
    if-eqz v5, :cond_29e

    :cond_29d
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v9, v5, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_222

    :goto_221
    sget-object v10, LX/DSV;->A00:LX/DSV;

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v5, v1, v6}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_29e
    :goto_222
    const-string/jumbo v1, "ptt"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2a1

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->ptt_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_223
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2a0

    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->ptt_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_224
    invoke-static {v5, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_29f

    iget-boolean v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->ptt_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_225
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2ce

    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->ptt_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1a4

    :cond_29f
    const/4 v5, 0x0

    goto :goto_225

    :cond_2a0
    const/4 v1, 0x0

    goto :goto_224

    :cond_2a1
    const/4 v5, 0x0

    goto :goto_223

    :pswitch_1d
    const-string v3, "document_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a5

    iget-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v9, :cond_2a2

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_2a2
    :goto_226
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a4

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v5, :cond_2a3

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_2a3
    :goto_227
    const-string v1, "document"

    if-eqz v9, :cond_2a6

    goto :goto_228

    :cond_2a4
    const/4 v5, 0x0

    goto :goto_227

    :cond_2a5
    const/4 v9, 0x0

    goto :goto_226

    :goto_228
    if-eqz v5, :cond_2a7

    goto :goto_229

    :cond_2a6
    if-eqz v5, :cond_2a8

    :cond_2a7
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v9, v5, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_22a

    :goto_229
    sget-object v10, LX/DSV;->A00:LX/DSV;

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v5, v1, v6}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_2a8
    :goto_22a
    const-string/jumbo v1, "file_name"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2ab

    iget-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->fileName_:Ljava/lang/String;

    :goto_22b
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2aa

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->fileName_:Ljava/lang/String;

    :goto_22c
    invoke-static {v5, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2a9

    iget-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->fileName_:Ljava/lang/String;

    :goto_22d
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2ce

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->fileName_:Ljava/lang/String;

    goto/16 :goto_1a4

    :cond_2a9
    const/4 v5, 0x0

    goto :goto_22d

    :cond_2aa
    const/4 v1, 0x0

    goto :goto_22c

    :cond_2ab
    const/4 v5, 0x0

    goto :goto_22b

    :pswitch_1e
    const-string/jumbo v3, "status_text_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_2b1

    iget-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;

    :goto_22e
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v5, :cond_2b0

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;

    :goto_22f
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2af

    iget-object v9, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->text_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    if-nez v9, :cond_2ac

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    :cond_2ac
    :goto_230
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2ae

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->text_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    if-nez v5, :cond_2ad

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    :cond_2ad
    :goto_231
    const-string/jumbo v1, "text"

    const/4 v11, 0x1

    if-eqz v9, :cond_2b2

    goto :goto_232

    :cond_2ae
    const/4 v5, 0x0

    goto :goto_231

    :cond_2af
    const/4 v9, 0x0

    goto :goto_230

    :cond_2b0
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;

    goto :goto_22f

    :cond_2b1
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;

    goto :goto_22e

    :goto_232
    if-eqz v5, :cond_2b3

    goto :goto_233

    :cond_2b2
    if-eqz v5, :cond_2b4

    :cond_2b3
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v9, v5, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_234

    :goto_233
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5, v1, v6}, LX/DSK;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;Ljava/lang/String;Ljava/util/List;)V

    :cond_2b4
    :goto_234
    const-string/jumbo v1, "text_argb"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2be

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->textArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_235
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2bd

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->textArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_236
    invoke-static {v5, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2bc

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->textArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_237
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2bb

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->textArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_238
    invoke-static {v5, v1, v10, v9, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "background_argb"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2ba

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->backgroundArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_239
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2b9

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->backgroundArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_23a
    invoke-static {v5, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2b8

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->backgroundArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_23b
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2b7

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->backgroundArgb_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_23c
    invoke-static {v5, v1, v10, v9, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "font"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2b6

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->font_:I

    invoke-static {v1}, LX/Cwk;->forNumber(I)LX/Cwk;

    move-result-object v5

    if-nez v5, :cond_2b5

    sget-object v5, LX/Cwk;->A05:LX/Cwk;

    :cond_2b5
    :goto_23d
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2bf

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StatusTextMesage;->font_:I

    invoke-static {v1}, LX/Cwk;->forNumber(I)LX/Cwk;

    move-result-object v1

    if-nez v1, :cond_2c0

    sget-object v1, LX/Cwk;->A05:LX/Cwk;

    goto :goto_23e

    :cond_2b6
    const/4 v5, 0x0

    goto :goto_23d

    :cond_2b7
    const/4 v1, 0x0

    goto :goto_23c

    :cond_2b8
    const/4 v5, 0x0

    goto :goto_23b

    :cond_2b9
    const/4 v1, 0x0

    goto :goto_23a

    :cond_2ba
    const/4 v5, 0x0

    goto :goto_239

    :cond_2bb
    const/4 v1, 0x0

    goto :goto_238

    :cond_2bc
    const/4 v5, 0x0

    goto/16 :goto_237

    :cond_2bd
    const/4 v1, 0x0

    goto/16 :goto_236

    :cond_2be
    const/4 v5, 0x0

    goto/16 :goto_235

    :cond_2bf
    const/4 v1, 0x0

    :cond_2c0
    :goto_23e
    if-ne v5, v1, :cond_2c1

    const/4 v11, 0x0

    :cond_2c1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1a4

    :pswitch_1f
    const-string/jumbo v3, "location_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v4, v12, :cond_2c7

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;

    :goto_23f
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v4, v12, :cond_2c6

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;

    :goto_240
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c5

    iget-object v9, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->location_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    if-nez v9, :cond_2c2

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    :cond_2c2
    :goto_241
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c4

    iget-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->location_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    if-nez v5, :cond_2c3

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;

    :cond_2c3
    :goto_242
    const-string/jumbo v1, "location"

    if-eqz v9, :cond_2c8

    goto :goto_243

    :cond_2c4
    const/4 v5, 0x0

    goto :goto_242

    :cond_2c5
    const/4 v9, 0x0

    goto :goto_241

    :cond_2c6
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;

    goto :goto_240

    :cond_2c7
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;

    goto :goto_23f

    :goto_243
    if-eqz v5, :cond_2c9

    goto :goto_244

    :cond_2c8
    if-eqz v5, :cond_2ca

    :cond_2c9
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v17

    invoke-static {v9, v5, v1, v10, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_245

    :goto_244
    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5, v1, v6}, LX/DSK;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Location;Ljava/lang/String;Ljava/util/List;)V

    :cond_2ca
    :goto_245
    const-string v1, "address"

    invoke-static {v3, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2cd

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->address_:Ljava/lang/String;

    :goto_246
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2cc

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->address_:Ljava/lang/String;

    :goto_247
    invoke-static {v5, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2cb

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->address_:Ljava/lang/String;

    :goto_248
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2ce

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$LocationMessage;->address_:Ljava/lang/String;

    goto/16 :goto_1a4

    :cond_2cb
    const/4 v5, 0x0

    goto :goto_248

    :cond_2cc
    const/4 v1, 0x0

    goto :goto_247

    :cond_2cd
    const/4 v5, 0x0

    goto :goto_246

    :cond_2ce
    const/4 v1, 0x0

    goto/16 :goto_1a4

    :pswitch_20
    const-string/jumbo v3, "poll_update_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2d4

    iget-object v9, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;

    :goto_249
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_2d3

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;

    :goto_24a
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d2

    iget-object v4, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->pollCreationMessageKey_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v4, :cond_2cf

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_2cf
    :goto_24b
    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d1

    iget-object v3, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->pollCreationMessageKey_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v3, :cond_2d0

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_2d0
    :goto_24c
    const-string/jumbo v1, "poll_creation_message_key"

    if-eqz v4, :cond_2d5

    goto :goto_24d

    :cond_2d1
    const/4 v3, 0x0

    goto :goto_24c

    :cond_2d2
    const/4 v4, 0x0

    goto :goto_24b

    :cond_2d3
    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;

    goto :goto_24a

    :cond_2d4
    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;

    goto :goto_249

    :goto_24d
    if-eqz v3, :cond_2d6

    goto :goto_24e

    :cond_2d5
    if-eqz v3, :cond_2d7

    :cond_2d6
    invoke-static {v5, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v4, v3, v1, v2, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24f

    :goto_24e
    sget-object v2, LX/DSV;->A00:LX/DSV;

    invoke-static {v5, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v3, v1, v6}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_2d7
    :goto_24f
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2db

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->vote_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    if-nez v3, :cond_2d8

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    :cond_2d8
    :goto_250
    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2da

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->vote_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    if-nez v2, :cond_2d9

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    :cond_2d9
    :goto_251
    const-string/jumbo v1, "vote"

    if-eqz v3, :cond_2dc

    goto :goto_252

    :cond_2da
    const/4 v2, 0x0

    goto :goto_251

    :cond_2db
    const/4 v3, 0x0

    goto :goto_250

    :goto_252
    if-eqz v2, :cond_2dd

    goto :goto_253

    :cond_2dc
    if-eqz v2, :cond_2de

    :cond_2dd
    invoke-static {v5, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-static {v3, v2, v1, v4, v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_254

    :goto_253
    invoke-static {v5, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v6}, LX/DSK;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;Ljava/lang/String;Ljava/util/List;)V

    :cond_2de
    :goto_254
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2e2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->addOption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    if-nez v1, :cond_2df

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    :cond_2df
    :goto_255
    iget v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2e1

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollUpdateMessage;->addOption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    if-nez v2, :cond_2e0

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;

    :cond_2e0
    :goto_256
    const-string v3, "add_option"

    if-eqz v1, :cond_2e3

    goto :goto_257

    :cond_2e1
    const/4 v2, 0x0

    goto :goto_256

    :cond_2e2
    const/4 v1, 0x0

    goto :goto_255

    :goto_257
    if-eqz v2, :cond_2e4

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v6}, LX/DSK;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$PollEncValue;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_2e3
    if-eqz v2, :cond_1f0

    :cond_2e4
    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_258
    new-instance v1, LX/0M8;

    move-object/from16 v4, v17

    invoke-direct {v1, v3, v4, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_191

    :pswitch_21
    const-string/jumbo v3, "extended_text_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/4 v3, 0x5

    if-ne v5, v3, :cond_2e6

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    :goto_259
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_2e5

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    :goto_25a
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v1, v4, v6}, LX/DSK;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_2e5
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    goto :goto_25a

    :cond_2e6
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ExtendedTextMessage;

    goto :goto_259

    :pswitch_22
    const-string v3, "contact_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/4 v3, 0x3

    if-ne v5, v3, :cond_2e8

    iget-object v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;

    :goto_25b
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v2, v3, :cond_2e7

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;

    :goto_25c
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v1, v4, v6}, LX/DSK;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_2e7
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;

    goto :goto_25c

    :cond_2e8
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;

    goto :goto_25b

    :pswitch_23
    sget-object v4, LX/DSV;->A00:LX/DSV;

    const-string/jumbo v3, "message_text"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1, v3, v6}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_2e9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_2ec

    move/from16 v4, v30

    if-ne v5, v4, :cond_1f0

    const-string/jumbo v4, "video_message"

    invoke-static {v3, v4}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    if-ne v4, v10, :cond_2ea

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    :goto_25d
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    if-ne v4, v10, :cond_2eb

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    goto :goto_25e

    :cond_2ea
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    goto :goto_25d

    :cond_2eb
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    goto :goto_25e

    :pswitch_24
    const-string/jumbo v3, "video_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0P()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0P()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    move-result-object v1

    :goto_25e
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v6}, LX/DSK;->A06(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_2ec
    const-string/jumbo v4, "image_message"

    invoke-static {v3, v4}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    move/from16 v4, v30

    if-ne v5, v4, :cond_2ed

    iget-object v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    :goto_25f
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    move/from16 v2, v30

    if-ne v5, v2, :cond_2ee

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    goto :goto_260

    :cond_2ed
    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    goto :goto_25f

    :cond_2ee
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    goto :goto_260

    :pswitch_25
    const-string/jumbo v3, "image_message"

    invoke-static {v5, v3}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    move-result-object v1

    :goto_260
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v6}, LX/DSK;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :goto_261
    sget-object v3, LX/DSV;->A00:LX/DSV;

    invoke-static {v9, v2}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v1, v2, v6}, LX/DSV;->A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :goto_262
    sget-object v3, LX/DSV;->A00:LX/DSV;

    invoke-static {v9, v2}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v1, v2, v6}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_192

    :cond_2ef
    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_263
    if-ge v10, v12, :cond_1f0

    invoke-static {v9, v11}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v10, v3, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactsArrayMessage;->contacts_:LX/8Of;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v6}, LX/DSK;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ContactMessage;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_263

    :cond_2f0
    const/4 v2, 0x0

    :cond_2f1
    :goto_264
    if-eqz v3, :cond_2f6

    if-eqz v2, :cond_2f7

    move-object/from16 v4, v26

    move-object/from16 v1, v25

    invoke-static {v4, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "special_text_size"

    invoke-static {v4, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f3

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->specialTextSize_:I

    invoke-static {v1}, LX/CwQ;->forNumber(I)LX/CwQ;

    move-result-object v3

    if-nez v3, :cond_2f2

    sget-object v3, LX/CwQ;->A03:LX/CwQ;

    :cond_2f2
    :goto_265
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f4

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->specialTextSize_:I

    invoke-static {v1}, LX/CwQ;->forNumber(I)LX/CwQ;

    move-result-object v2

    if-nez v2, :cond_2f5

    sget-object v2, LX/CwQ;->A03:LX/CwQ;

    goto :goto_266

    :cond_2f3
    const/4 v3, 0x0

    goto :goto_265

    :cond_2f4
    const/4 v2, 0x0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1c

    :cond_2f5
    :goto_266
    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_267

    :cond_2f6
    if-eqz v2, :cond_2f8

    :cond_2f7
    :try_start_2d
    move-object/from16 v4, v26

    move-object/from16 v1, v25

    invoke-static {v4, v1}, LX/DSK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v36

    invoke-static {v3, v2, v4, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    goto :goto_268

    :goto_267
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v4, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    :goto_268
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_269
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fa

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v2

    iget-object v3, v2, LX/0M8;->first:Ljava/lang/Object;

    const-string v1, "consumer_message."

    invoke-static {v1, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0M8;->second:Ljava/lang/Object;

    iget-object v2, v2, LX/0M8;->third:Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-static {v4, v3, v2, v1}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_269

    :cond_2f9
    move-object/from16 v1, v20

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2fa

    move-object/from16 v2, v20

    move-object/from16 v1, v17

    move-object/from16 v3, v24

    invoke-static {v8, v2, v15, v1, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2fa
    invoke-static {v8}, LX/DSB;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v3

    if-eqz v3, :cond_2fb

    invoke-static/range {v20 .. v20}, LX/DSB;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v4

    if-eqz v4, :cond_2fb

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0J()LX/CuM;

    move-result-object v1

    if-ne v2, v1, :cond_2fb

    const-string v1, ".payload.content"

    invoke-static {v15, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_3

    :cond_2fb
    :goto_26a
    :pswitch_26
    invoke-static/range {v24 .. v24}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_366

    invoke-static {v9}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v6

    iget-object v5, v6, LX/0M8;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v6, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v6, LX/0M8;->third:Ljava/lang/Object;

    check-cast v4, LX/0Cn;

    if-eqz v1, :cond_2fc

    sget-object v2, LX/DSB;->A00:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2fd

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2fd

    :cond_2fc
    :goto_26c
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26b

    :cond_2fd
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2fe
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fc

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2fe

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2fc

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_2fc

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/DSB;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2fc

    invoke-static {v4}, LX/DSB;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2fc

    invoke-static {v1, v2}, LX/DSB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fc

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v6, LX/0M8;->first:Ljava/lang/Object;

    iget-object v1, v6, LX/0M8;->third:Ljava/lang/Object;

    new-instance v6, LX/0M8;

    invoke-direct {v6, v2, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26c

    :pswitch_27
    const-string v2, ".image_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    move-result-object v3

    goto/16 :goto_2c5

    :pswitch_28
    const-string v2, ".video_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0P()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0P()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    move-result-object v3

    goto/16 :goto_2c3

    :pswitch_29
    const-string v2, ".audio_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, ".audio"

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    const/4 v4, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2ff

    const/4 v4, 0x0

    :cond_2ff
    const/4 v8, 0x0

    if-eqz v4, :cond_300

    goto :goto_26d

    :cond_300
    move-object v1, v8

    goto :goto_26e

    :goto_26d
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->audio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_301

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_301
    :goto_26e
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_302

    iget-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$AudioMessage;->audio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v2, :cond_303

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    goto :goto_26f

    :cond_302
    move-object v2, v8

    :cond_303
    :goto_26f
    if-eqz v1, :cond_2fb

    if-eqz v2, :cond_2fb
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1c

    :try_start_2e
    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    invoke-static {v3, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    goto :goto_270
    :try_end_2e
    .catch LX/4oZ; {:try_start_2e .. :try_end_2e} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1c

    :catch_16
    move-object v9, v8

    :goto_270
    :try_start_2f
    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;

    move-object v8, v1
    :try_end_2f
    .catch LX/4oZ; {:try_start_2f .. :try_end_2f} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1c

    :catch_17
    if-eqz v9, :cond_352

    if-eqz v8, :cond_352

    :try_start_30
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v10, 0x1

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_304

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    move-object/from16 v16, v1

    if-nez v1, :cond_304

    sget-object v16, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    :cond_304
    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_306

    iget-object v6, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->integral_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    if-nez v6, :cond_305

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;

    :cond_305
    :goto_271
    const-string/jumbo v1, "integral"

    if-eqz v16, :cond_312

    goto :goto_272

    :cond_306
    const/4 v6, 0x0

    goto :goto_271

    :goto_272
    if-eqz v6, :cond_313

    move-object/from16 v2, v26

    invoke-static {v2, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30a

    move-object/from16 v1, v16

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v4, :cond_307

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_307
    :goto_273
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_309

    iget-object v3, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->transport_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    if-nez v3, :cond_308

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    :cond_308
    :goto_274
    const-string/jumbo v1, "transport"

    if-eqz v4, :cond_30b

    goto :goto_275

    :cond_309
    const/4 v3, 0x0

    goto :goto_274

    :cond_30a
    const/4 v4, 0x0

    goto :goto_273

    :goto_275
    if-eqz v3, :cond_30c

    goto :goto_276

    :cond_30b
    if-eqz v3, :cond_30d

    :cond_30c
    invoke-static {v5, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v4, v3, v2, v1, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_277

    :goto_276
    invoke-static {v5, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v13}, LX/DSi;->A0J(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;Ljava/lang/String;Ljava/util/List;)V

    :cond_30d
    :goto_277
    const/16 v1, 0x1b9

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_30f

    move-object/from16 v1, v16

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->audioFormat_:I

    invoke-static {v1}, LX/CwF;->forNumber(I)LX/CwF;

    move-result-object v3

    if-nez v3, :cond_30e

    sget-object v3, LX/CwF;->A02:LX/CwF;

    :cond_30e
    :goto_278
    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_310

    iget v1, v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Integral;->audioFormat_:I

    invoke-static {v1}, LX/CwF;->forNumber(I)LX/CwF;

    move-result-object v4

    if-nez v4, :cond_311

    sget-object v4, LX/CwF;->A02:LX/CwF;

    goto :goto_279

    :cond_30f
    const/4 v3, 0x0

    goto :goto_278

    :cond_310
    const/4 v4, 0x0

    :cond_311
    :goto_279
    if-ne v3, v4, :cond_314

    const/4 v10, 0x0

    goto :goto_27a

    :cond_312
    if-eqz v6, :cond_315

    :cond_313
    move-object/from16 v2, v26

    invoke-static {v2, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    move-object/from16 v1, v36

    invoke-static {v3, v6, v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    goto :goto_27b

    :cond_314
    :goto_27a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    :goto_27b
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_315
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_319

    iget-object v12, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    if-nez v12, :cond_316

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    :cond_316
    :goto_27c
    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_318

    iget-object v11, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    if-nez v11, :cond_317

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;

    :cond_317
    :goto_27d
    const-string v2, "ancillary"

    if-eqz v12, :cond_324

    goto :goto_27e

    :cond_318
    const/4 v11, 0x0

    goto :goto_27d

    :cond_319
    const/4 v12, 0x0

    goto :goto_27c

    :goto_27e
    if-eqz v11, :cond_325

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "seconds"

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_321

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->seconds_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_27f
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_320

    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->seconds_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_280
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_31f

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->seconds_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_281
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_31e

    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->seconds_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_282
    invoke-static {v2, v1, v4, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_31d

    iget-object v10, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->avatarAudio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;

    if-nez v10, :cond_31a

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;

    :cond_31a
    :goto_283
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_31c

    iget-object v9, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->avatarAudio_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;

    if-nez v9, :cond_31b

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;

    :cond_31b
    :goto_284
    const-string v2, "avatar_audio"

    if-eqz v10, :cond_322

    goto :goto_285

    :cond_31c
    const/4 v9, 0x0

    goto :goto_284

    :cond_31d
    const/4 v10, 0x0

    goto :goto_283

    :cond_31e
    const/4 v1, 0x0

    goto :goto_282

    :cond_31f
    const/4 v2, 0x0

    goto :goto_281

    :cond_320
    const/4 v1, 0x0

    goto :goto_280

    :cond_321
    const/4 v2, 0x0

    goto :goto_27f

    :goto_285
    if-eqz v9, :cond_323

    goto :goto_286

    :cond_322
    if-eqz v9, :cond_326

    :cond_323
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_28b

    :cond_324
    if-eqz v11, :cond_327

    :cond_325
    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-static {v12, v11, v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    goto/16 :goto_294

    :goto_286
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "pose_id"

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_351

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->poseId_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_287
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_350

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->poseId_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_288
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_34f

    iget v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->poseId_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_289
    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_34e

    iget v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->poseId_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_28a
    invoke-static {v2, v1, v4, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v22, "avatar_animations"

    if-eq v2, v1, :cond_330

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".count"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    :goto_28b
    move-object/from16 v2, v36

    invoke-static {v1, v2, v3, v13}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_326
    const-string/jumbo v2, "waveform_data"

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_32f

    iget-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    :goto_28c
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_32e

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    :goto_28d
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_32d

    iget-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    :goto_28e
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_32c

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveformData_:Ljava/lang/String;

    :goto_28f
    invoke-static {v2, v1, v4, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v2, "waveform"

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_32b

    iget-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveform_:LX/6Uc;

    :goto_290
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_32a

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveform_:LX/6Uc;

    :goto_291
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_329

    iget-object v4, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveform_:LX/6Uc;

    :goto_292
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_328

    iget-object v1, v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary;->waveform_:LX/6Uc;

    :goto_293
    invoke-static {v4, v1, v3, v2}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0M8;

    move-result-object v1

    :goto_294
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_327
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_295
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fb

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_295

    :cond_328
    const/4 v1, 0x0

    goto :goto_293

    :cond_329
    const/4 v4, 0x0

    goto :goto_292

    :cond_32a
    const/4 v1, 0x0

    goto :goto_291

    :cond_32b
    const/4 v2, 0x0

    goto :goto_290

    :cond_32c
    const/4 v1, 0x0

    goto :goto_28f

    :cond_32d
    const/4 v2, 0x0

    goto :goto_28e

    :cond_32e
    const/4 v1, 0x0

    goto :goto_28d

    :cond_32f
    const/4 v2, 0x0

    goto :goto_28c

    :cond_330
    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v20

    const/4 v8, 0x0

    :goto_296
    move/from16 v1, v20

    if-ge v8, v1, :cond_326

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "["

    const-string v1, "]"

    invoke-static {v8, v3, v2, v1}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio;->avatarAnimations_:LX/8Of;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "file_sha256"

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_34a

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileSha256_:LX/6Uc;

    :goto_297
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_349

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileSha256_:LX/6Uc;

    :goto_298
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_348

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileSha256_:LX/6Uc;

    :goto_299
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_347

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileSha256_:LX/6Uc;

    :goto_29a
    invoke-static {v2, v1, v14, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x210

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_346

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileEncSha256_:LX/6Uc;

    :goto_29b
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_345

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileEncSha256_:LX/6Uc;

    :goto_29c
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_344

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileEncSha256_:LX/6Uc;

    :goto_29d
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_343

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->fileEncSha256_:LX/6Uc;

    :goto_29e
    invoke-static {v2, v1, v14, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x66

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_342

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->directPath_:Ljava/lang/String;

    :goto_29f
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_341

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->directPath_:Ljava/lang/String;

    :goto_2a0
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_340

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->directPath_:Ljava/lang/String;

    :goto_2a1
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_33f

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->directPath_:Ljava/lang/String;

    :goto_2a2
    invoke-static {v2, v1, v14, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33e

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKey_:LX/6Uc;

    :goto_2a3
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33d

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKey_:LX/6Uc;

    :goto_2a4
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33c

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKey_:LX/6Uc;

    :goto_2a5
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33b

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKey_:LX/6Uc;

    :goto_2a6
    invoke-static {v2, v1, v14, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x1a

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_33a

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKeyTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2a7
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_339

    iget-wide v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKeyTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2a8
    invoke-static {v14, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v14

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_338

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKeyTimestamp_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2a9
    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_337

    iget-wide v15, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->mediaKeyTimestamp_:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2aa
    invoke-static {v1, v2, v3, v14, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/16 v1, 0x10c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_336

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->objectId_:Ljava/lang/String;

    :goto_2ab
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_335

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->objectId_:Ljava/lang/String;

    :goto_2ac
    invoke-static {v2, v1}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_334

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->objectId_:Ljava/lang/String;

    :goto_2ad
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_333

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->objectId_:Ljava/lang/String;

    :goto_2ae
    invoke-static {v2, v1, v14, v3, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "animations_type"

    invoke-static {v6, v1}, LX/DSi;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_332

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->animationsType_:I

    invoke-static {v1}, LX/Cwh;->forNumber(I)LX/Cwh;

    move-result-object v3

    if-nez v3, :cond_331

    sget-object v3, LX/Cwh;->A04:LX/Cwh;

    :cond_331
    :goto_2af
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_34b

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$AudioTransport$Ancillary$AvatarAudio$DownloadableAvatarAnimations;->animationsType_:I

    invoke-static {v1}, LX/Cwh;->forNumber(I)LX/Cwh;

    move-result-object v4

    if-nez v4, :cond_34c

    sget-object v4, LX/Cwh;->A04:LX/Cwh;

    goto :goto_2b0

    :cond_332
    const/4 v3, 0x0

    goto :goto_2af

    :cond_333
    const/4 v1, 0x0

    goto :goto_2ae

    :cond_334
    const/4 v2, 0x0

    goto :goto_2ad

    :cond_335
    const/4 v1, 0x0

    goto :goto_2ac

    :cond_336
    const/4 v2, 0x0

    goto :goto_2ab

    :cond_337
    const/4 v2, 0x0

    goto :goto_2aa

    :cond_338
    const/4 v1, 0x0

    goto :goto_2a9

    :cond_339
    const/4 v1, 0x0

    goto/16 :goto_2a8

    :cond_33a
    const/4 v14, 0x0

    goto/16 :goto_2a7

    :cond_33b
    const/4 v1, 0x0

    goto/16 :goto_2a6

    :cond_33c
    const/4 v2, 0x0

    goto/16 :goto_2a5

    :cond_33d
    const/4 v1, 0x0

    goto/16 :goto_2a4

    :cond_33e
    const/4 v2, 0x0

    goto/16 :goto_2a3

    :cond_33f
    const/4 v1, 0x0

    goto/16 :goto_2a2

    :cond_340
    const/4 v2, 0x0

    goto/16 :goto_2a1

    :cond_341
    const/4 v1, 0x0

    goto/16 :goto_2a0

    :cond_342
    const/4 v2, 0x0

    goto/16 :goto_29f

    :cond_343
    const/4 v1, 0x0

    goto/16 :goto_29e

    :cond_344
    const/4 v2, 0x0

    goto/16 :goto_29d

    :cond_345
    const/4 v1, 0x0

    goto/16 :goto_29c

    :cond_346
    const/4 v2, 0x0

    goto/16 :goto_29b

    :cond_347
    const/4 v1, 0x0

    goto/16 :goto_29a

    :cond_348
    const/4 v2, 0x0

    goto/16 :goto_299

    :cond_349
    const/4 v1, 0x0

    goto/16 :goto_298

    :cond_34a
    const/4 v2, 0x0

    goto/16 :goto_297

    :cond_34b
    const/4 v4, 0x0

    :cond_34c
    :goto_2b0
    if-ne v3, v4, :cond_34d

    const/16 v19, 0x0

    :cond_34d
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4, v2, v1, v13}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_296

    :cond_34e
    const/4 v1, 0x0

    goto/16 :goto_28a

    :cond_34f
    const/4 v2, 0x0

    goto/16 :goto_289

    :cond_350
    const/4 v1, 0x0

    goto/16 :goto_288

    :cond_351
    const/4 v2, 0x0

    goto/16 :goto_287

    :cond_352
    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2fb

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_2bd

    :pswitch_2a
    const-string v2, ".sticker_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0O()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0O()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, ".sticker"

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->bitField0_:I

    const/4 v4, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_353

    const/4 v4, 0x0

    :cond_353
    const/4 v5, 0x0

    if-eqz v4, :cond_354

    goto :goto_2b1

    :cond_354
    move-object v1, v5

    goto :goto_2b2

    :goto_2b1
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->sticker_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_355

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_355
    :goto_2b2
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_357

    iget-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->sticker_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v2, :cond_356

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_356
    :goto_2b3
    sget-object v4, LX/DSi;->A00:LX/DSi;

    if-eqz v1, :cond_2fb

    goto :goto_2b4

    :cond_357
    move-object v2, v5

    goto :goto_2b3

    :goto_2b4
    if-eqz v2, :cond_2fb
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1c

    :try_start_31
    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v3, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    goto :goto_2b5
    :try_end_31
    .catch LX/4oZ; {:try_start_31 .. :try_end_31} :catch_18
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1c

    :catch_18
    move-object v3, v5

    :goto_2b5
    :try_start_32
    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    move-object v5, v1
    :try_end_32
    .catch LX/4oZ; {:try_start_32 .. :try_end_32} :catch_19
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1c

    :catch_19
    if-eqz v3, :cond_358

    if-eqz v5, :cond_358

    :try_start_33
    invoke-virtual {v4, v3, v5}, LX/DSi;->A0N(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fb

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_2b6

    :cond_358
    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2fb

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_2bd

    :pswitch_2b
    const-string v2, ".document_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, ".document"

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    const/4 v4, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_359

    const/4 v4, 0x0

    :cond_359
    const/4 v5, 0x0

    if-eqz v4, :cond_35a

    goto :goto_2b7

    :cond_35a
    move-object v1, v5

    goto :goto_2b8

    :goto_2b7
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v1, :cond_35b

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_35b
    :goto_2b8
    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->bitField0_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_35d

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$DocumentMessage;->document_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_35c

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_35c
    :goto_2b9
    sget-object v3, LX/DSi;->A00:LX/DSi;

    if-eqz v1, :cond_2fb

    goto :goto_2ba

    :cond_35d
    move-object v4, v5

    goto :goto_2b9

    :goto_2ba
    if-eqz v4, :cond_2fb
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1c

    :try_start_34
    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    goto :goto_2bb
    :try_end_34
    .catch LX/4oZ; {:try_start_34 .. :try_end_34} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1c

    :catch_1a
    move-object v1, v5

    :goto_2bb
    :try_start_35
    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    invoke-static {v4, v2}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;

    move-object v5, v2
    :try_end_35
    .catch LX/4oZ; {:try_start_35 .. :try_end_35} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1c

    :catch_1b
    if-eqz v1, :cond_35e

    if-eqz v5, :cond_35e

    :try_start_36
    invoke-virtual {v3, v1, v5}, LX/DSi;->A0L(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$DocumentTransport;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2fb

    invoke-static {v5}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v3

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4, v3}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A06(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;LX/0M8;)V

    goto :goto_2bc

    :cond_35e
    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2fb

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :goto_2bd
    new-instance v2, LX/0M8;

    move-object/from16 v4, v17

    move-object/from16 v1, v36

    invoke-direct {v2, v4, v1, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2be
    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26a

    :pswitch_2c
    const-string v2, ".view_once_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v5, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v2, 0xe

    if-ne v5, v2, :cond_360

    iget-object v5, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    :goto_2bf
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v3, v2, :cond_35f

    iget-object v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    :goto_2c0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->A0H()LX/Cu3;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->A0H()LX/Cu3;

    move-result-object v2

    if-ne v4, v2, :cond_2fb

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_363

    goto :goto_2c1

    :cond_35f
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    goto :goto_2c0

    :cond_360
    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;

    goto :goto_2bf

    :goto_2c1
    move/from16 v4, v30

    if-ne v2, v4, :cond_2fb

    const-string v2, ".video_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_362

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    :goto_2c2
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    if-ne v5, v4, :cond_361

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    :goto_2c3
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v4, v24

    invoke-static {v1, v3, v2, v4}, LX/DSB;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_26a

    :cond_361
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    goto :goto_2c3

    :cond_362
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    goto :goto_2c2

    :cond_363
    const-string v2, ".image_message"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    move/from16 v4, v30

    if-ne v2, v4, :cond_365

    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    :goto_2c4
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContentCase_:I

    move/from16 v5, v30

    if-ne v4, v5, :cond_364

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ViewOnceMessage;->viewOnceContent_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    :goto_2c5
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v4, v24

    invoke-static {v2, v3, v1, v4}, LX/DSB;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_26a

    :cond_364
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    goto :goto_2c5

    :cond_365
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ImageMessage;

    goto :goto_2c4

    :cond_366
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_367
    :goto_2c6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0M8;

    iget-object v9, v2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v2, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v8, LX/0Cn;

    if-eqz v1, :cond_367

    invoke-interface/range {v18 .. v18}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v18

    instance-of v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    if-eqz v1, :cond_368

    move-object/from16 v1, v18

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    goto :goto_2c7

    :cond_368
    const/4 v1, 0x0

    :goto_2c7
    if-eqz v1, :cond_369

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0B:Ljava/util/List;

    if-eqz v1, :cond_369

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    if-eqz v1, :cond_369

    iget-boolean v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A07:Z

    const/4 v10, 0x1

    if-eq v1, v10, :cond_36a

    :cond_369
    const/4 v10, 0x0

    :cond_36a
    iget-object v2, v8, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v8, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez v2, :cond_36b

    if-eqz v1, :cond_36b

    const-string/jumbo v1, "send_xma"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_371

    sget-object v1, LX/6WL;->A06:LX/2wd;

    invoke-virtual {v1, v9}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_36b

    invoke-virtual {v1}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36b

    sget-object v2, LX/6WL;->A03:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_36f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36f

    :cond_36b
    :goto_2c8
    sget-object v2, LX/6WL;->A02:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_36d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36d

    :cond_36c
    sget-object v1, LX/6WL;->A07:LX/2wd;

    invoke-virtual {v1, v9}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_367

    iget-object v5, v8, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v8, v8, LX/0Cn;->second:Ljava/lang/Object;

    goto/16 :goto_2ca

    :cond_36d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36c

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36e

    goto/16 :goto_2c6

    :cond_36f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_370
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36b

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_367

    const-string v1, "."

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_370

    goto/16 :goto_2c6

    :cond_371
    const-string v1, "consumer_message.payload.content.image_message.image"

    invoke-static {v9, v1}, LX/6WL;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x10a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_373

    const-string v2, "consumer_message.payload.content.video_message.video"

    invoke-static {v9, v2}, LX/6WL;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_372

    const-string/jumbo v2, "send_video"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_367

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36b

    if-eqz v10, :cond_36b

    goto/16 :goto_2c6

    :cond_372
    const-string v1, "consumer_message.payload.content.audio_message.audio"

    invoke-static {v9, v1}, LX/6WL;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_374

    const/16 v1, 0x4cc

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_373
    :goto_2c9
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_367

    goto/16 :goto_2c8

    :cond_374
    const-string v1, "consumer_message.payload.content.sticker_message.sticker"

    invoke-static {v9, v1}, LX/6WL;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36b

    const/16 v1, 0x11d

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c9
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1c

    :goto_2ca
    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_37c

    if-nez v5, :cond_375

    move-object v5, v8

    :cond_375
    :try_start_37
    instance-of v1, v5, Ljava/lang/Integer;

    if-eqz v1, :cond_376

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2cc

    :cond_376
    instance-of v1, v5, Ljava/lang/Long;

    if-eqz v1, :cond_377

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2cc

    :cond_377
    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_378

    check-cast v5, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v1

    goto :goto_2cc

    :cond_378
    instance-of v1, v5, Ljava/lang/Double;

    if-eqz v1, :cond_379

    check-cast v5, Ljava/lang/Double;

    const-wide/16 v1, 0x0

    invoke-static {v5, v1, v2}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v1

    goto :goto_2cc

    :cond_379
    instance-of v1, v5, Ljava/lang/Boolean;

    if-eqz v1, :cond_37a

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2cb

    :cond_37a
    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_37b

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_2cb
    if-nez v1, :cond_37c

    goto/16 :goto_2c6

    :cond_37b
    instance-of v1, v5, LX/6Uc;

    if-eqz v1, :cond_37c

    check-cast v5, LX/6Uc;

    invoke-virtual {v5}, LX/6Uc;->A08()Z

    move-result v1

    :goto_2cc
    if-eqz v1, :cond_37c

    goto/16 :goto_2c6

    :cond_37c
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c6

    :cond_37d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const-string v5, " MATCH ("

    const-string v2, " fields)"

    move-object/from16 v8, v34

    move-object/from16 v1, v33

    invoke-static {v6, v8, v1, v5, v2}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37e
    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v5, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v5, "field_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v5, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "mismatch_count"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "mismatch_paths"

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2cd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_387

    invoke-static {v4}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v1

    iget-object v1, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2cd

    :cond_37f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const-string v5, " "

    const-string v2, " field diff(s):"

    move-object/from16 v8, v34

    move-object/from16 v1, v33

    invoke-static {v6, v8, v1, v5, v2}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_2ce
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_380

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_380
    check-cast v2, LX/0M8;

    iget-object v1, v2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v6, LX/0Cn;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6WL;->A04:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move/from16 v9, v31

    move/from16 v2, v32

    invoke-interface {v5, v9, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const-string/jumbo v2, "mismatch_"

    invoke-static {v2, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    const-string/jumbo v2, "path"

    invoke-interface {v5, v2, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v8

    const-string/jumbo v5, "sent_value"

    iget-object v2, v6, LX/0Cn;->first:Ljava/lang/Object;

    if-nez v2, :cond_385

    const-string/jumbo v2, "null"

    :goto_2cf
    invoke-interface {v8, v5, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v8

    const-string v5, "delta_value"

    iget-object v2, v6, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v2, :cond_383

    const-string/jumbo v2, "null"

    :goto_2d0
    invoke-interface {v8, v5, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, v6, LX/0Cn;->first:Ljava/lang/Object;

    if-nez v2, :cond_382

    const-string/jumbo v16, "null"

    :goto_2d1
    iget-object v2, v6, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v2, :cond_381

    const-string/jumbo v18, "null"

    :goto_2d2
    const-string v13, "  "

    const-string v15, ": sent="

    const-string v17, " delta="

    move-object v14, v1

    invoke-static/range {v13 .. v18}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d3

    :cond_381
    const-string v18, "<set>"

    goto :goto_2d2

    :cond_382
    const-string v16, "<set>"

    goto :goto_2d1

    :cond_383
    if-eqz v10, :cond_384

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d0

    :cond_384
    const-string v2, "<set>"

    goto :goto_2d0

    :cond_385
    if-eqz v10, :cond_386

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2cf

    :cond_386
    const-string v2, "<set>"

    goto :goto_2cf

    :goto_2d3
    move v8, v11

    goto/16 :goto_2ce

    :cond_387
    invoke-static {v5, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x2

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v4, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2d4

    :cond_388
    const-string v4, " missing or mismatched delta payload"

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    invoke-static {v2, v1, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v4}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v4, "missing_delta_payload"

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v5, v2, v1, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v3, v2, v1, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2d4

    :cond_389
    const-string v4, " skipped: unhandled mutation type"

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    invoke-static {v2, v1, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v4}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v4, "unhandled_mutation_type"

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v5, v2, v1, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v3, v2, v1, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2d4
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1c

    :catch_1c
    move-exception v1

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x94

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, ": "

    move-object/from16 v4, v34

    move-object/from16 v5, v33

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v4}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v4, "error"

    move/from16 v2, v31

    move/from16 v1, v32

    invoke-interface {v5, v2, v1, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x3

    move v2, v2

    move v1, v1

    invoke-interface {v4, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_38a
    :goto_2d4
    if-eqz v21, :cond_38b

    move-object/from16 v1, v46

    move-object/from16 v2, v21

    move-object v3, v0

    move-object/from16 v4, v44

    move-object/from16 v5, v38

    move/from16 v6, v45

    invoke-static/range {v1 .. v6}, Lcom/meta/mdcore/eventflow/MDCoreDeltaEventFlow$subscribeSuspend$1;->A03(LX/5OG;LX/7Wx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_38b
    instance-of v1, v0, LX/5Oj;

    if-eqz v1, :cond_0

    check-cast v0, LX/5Oj;

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    goto/16 :goto_0

    :cond_38c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_38
    monitor-exit v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_21
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_24
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_20
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_26
        :pswitch_2a
        :pswitch_26
        :pswitch_2c
    .end packed-switch
.end method
