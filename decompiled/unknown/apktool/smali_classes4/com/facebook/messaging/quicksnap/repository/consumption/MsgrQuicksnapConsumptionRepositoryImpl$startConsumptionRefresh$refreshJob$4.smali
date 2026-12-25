.class public final Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4"
    f = "MsgrQuicksnapConsumptionRepositoryImpl.kt"
    l = {
        0x2a2,
        0x2a2,
        0x2e3,
        0x2e4,
        0x2e3,
        0x2e4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $consumptionNUXSampleRoles:Ljava/util/List;

.field public final synthetic $droppedBeforeStart:J

.field public final synthetic $generation:I

.field public final synthetic $mappedResponse:LX/2yF;

.field public final synthetic $paginationBeforeRefresh:LX/6IP;

.field public final synthetic $pushCountAtStart:J

.field public final synthetic $request:LX/6IZ;

.field public final synthetic $successToken:LX/2yF;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;


# direct methods
.method public constructor <init>(LX/6IP;LX/6IZ;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;LX/2yF;LX/2yF;IJJ)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$successToken:LX/2yF;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iput-wide p9, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$pushCountAtStart:J

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$paginationBeforeRefresh:LX/6IP;

    iput p8, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$generation:I

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$mappedResponse:LX/2yF;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$consumptionNUXSampleRoles:Ljava/util/List;

    iput-wide p11, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$droppedBeforeStart:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$successToken:LX/2yF;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-wide v9, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$pushCountAtStart:J

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$paginationBeforeRefresh:LX/6IP;

    iget v8, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$generation:I

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$mappedResponse:LX/2yF;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$consumptionNUXSampleRoles:Ljava/util/List;

    iget-wide v11, p0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$droppedBeforeStart:J

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;

    move-object v5, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;-><init>(LX/6IP;LX/6IZ;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;LX/2yF;LX/2yF;IJJ)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    const/4 v9, 0x1

    const-wide/16 v0, 0x20

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :pswitch_0
    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    check-cast v9, LX/6Lg;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    check-cast v9, LX/6Lg;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_2
    iget-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    check-cast v9, LX/6Lg;

    goto/16 :goto_e

    :pswitch_3
    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    check-cast v4, LX/8IW;

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/8IW;

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$successToken:LX/2yF;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5c9;

    monitor-enter v5

    :try_start_1
    iget-object v2, v5, LX/5c9;->A0B:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v2}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/5c9;->A07:Ljava/lang/Long;

    iget-wide v2, v5, LX/5c9;->A00:J

    iput-wide v2, v5, LX/5c9;->A01:J

    iget-wide v2, v5, LX/5c9;->A02:J

    iput-wide v2, v5, LX/5c9;->A03:J

    iget-boolean v2, v5, LX/5c9;->A08:Z

    iput-boolean v2, v5, LX/5c9;->A0A:Z

    iget-wide v2, v5, LX/5c9;->A04:J

    iput-wide v2, v5, LX/5c9;->A05:J

    iput-boolean v10, v5, LX/5c9;->A09:Z

    iget-wide v2, v5, LX/5c9;->A06:J

    const-wide/16 v13, 0x1

    add-long/2addr v2, v13

    iput-wide v2, v5, LX/5c9;->A06:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5c9;

    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$pushCountAtStart:J

    monitor-enter v11

    :try_start_2
    iget-object v13, v11, LX/5c9;->A0D:LX/1Ls;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v5, v15, v2

    if-gtz v5, :cond_0

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, LX/Ss5;

    invoke-direct {v5, v2, v3, v9}, LX/Ss5;-><init>(JI)V

    invoke-static {v13, v5}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v11, LX/5c9;->A0C:Ljava/util/HashMap;

    invoke-static {v2}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v5

    const/16 v3, 0x35

    new-instance v2, LX/BqP;

    invoke-direct {v2, v10, v3}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v4

    :catchall_1
    move-exception v4

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v4

    :cond_2
    :goto_1
    monitor-exit v11

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iput-object v7, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0v:Ljava/lang/Long;

    :cond_3
    if-nez v6, :cond_4

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iget-boolean v2, v2, LX/6IZ;->A05:Z

    if-eqz v2, :cond_4

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_4
    if-eqz v6, :cond_9

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iget-boolean v2, v2, LX/6IZ;->A05:Z

    if-eqz v2, :cond_9

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6IK;

    iget-boolean v2, v2, LX/6IK;->A0G:Z

    if-nez v2, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101048a00223e05L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0G(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iget-boolean v0, v5, LX/6IZ;->A07:Z

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/6IZ;->A01:LX/6IY;

    sget-object v0, LX/6IY;->A04:LX/6IY;

    if-eq v4, v0, :cond_5

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-boolean v2, v5, LX/6IZ;->A04:Z

    iget-object v1, v5, LX/6IZ;->A03:Ljava/util/Set;

    iget v0, v5, LX/6IZ;->A00:I

    invoke-static {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A07(LX/6IY;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/Set;IZ)LX/7qD;

    :cond_5
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ls;

    invoke-virtual {v0}, LX/6Ls;->A02()V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0k:LX/BqS;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$paginationBeforeRefresh:LX/6IP;

    iget-boolean v0, v0, LX/6IP;->A03:Z

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00ba3e4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$generation:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$paginationBeforeRefresh:LX/6IP;

    iget-object v2, v0, LX/6IP;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/6IP;->A03:Z

    iget v0, v0, LX/6IP;->A00:I

    new-instance v5, LX/6IP;

    move-object v10, v5

    move-object v11, v2

    move-object v12, v7

    move v13, v0

    move v14, v1

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/6IP;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZZZ)V

    :goto_2
    check-cast v3, LX/3Db;

    invoke-static {v7, v5, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_6
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v12

    :cond_8
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$paginationBeforeRefresh:LX/6IP;

    const/4 v10, 0x0

    iget-object v4, v0, LX/6IP;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/6IP;->A03:Z

    iget v1, v0, LX/6IP;->A00:I

    iget-boolean v0, v0, LX/6IP;->A05:Z

    new-instance v5, LX/6IP;

    move-object v6, v4

    move v8, v1

    move v9, v2

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/6IP;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZZZ)V

    goto :goto_2

    :cond_9
    const-string v11, "Quicksnap.reuseOrMapConsumptionResponse"

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$mappedResponse:LX/2yF;

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$consumptionNUXSampleRoles:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v10, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, LX/6L4;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$2:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iput-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    iput v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    if-eqz v10, :cond_a

    iget-object v2, v10, LX/6L4;->A00:LX/8IW;

    if-ne v2, v4, :cond_a

    :goto_3
    if-ne v10, v12, :cond_b

    return-object v12

    :cond_a
    invoke-static {v4, v5, v3, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :pswitch_5
    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    check-cast v4, LX/8IW;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/6L4;

    goto :goto_7

    :cond_c
    const v2, -0x608571a4

    invoke-static {v0, v1, v11, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_5
    iget-object v10, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, LX/6L4;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$2:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iput-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    const/4 v2, 0x2

    iput v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    if-eqz v10, :cond_d

    iget-object v2, v10, LX/6L4;->A00:LX/8IW;

    if-ne v2, v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v4, v5, v3, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    if-eq v10, v12, :cond_7

    const-wide/16 v2, 0x20

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :goto_5
    :try_start_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v10, LX/6L4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const v5, 0x42f92005

    invoke-static {v2, v3, v5}, LX/09T;->A01(JI)V

    :goto_7
    iget-object v2, v10, LX/6L4;->A01:LX/6IK;

    if-eqz v2, :cond_10

    const v17, 0xdffff

    const/16 v16, 0x0

    move-object v13, v7

    move-object v14, v2

    move-object v15, v7

    move/from16 v18, v16

    move/from16 v19, v6

    move/from16 v20, v16

    invoke-static/range {v13 .. v20}, LX/6IK;->A00(LX/80X;LX/6IK;Ljava/util/List;IIZZZ)LX/6IK;

    move-result-object v11

    :goto_8
    iget-object v9, v10, LX/6L4;->A02:LX/6Lg;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v4, v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0G(LX/8IW;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    if-nez v6, :cond_12

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-interface {v4}, LX/8IW;->DwA()LX/8IV;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/8IV;->B1o()LX/8IU;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/8IU;->BvL()LX/8NW;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0M:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6M0;

    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/8NW;->EED()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, LX/8NW;->CEs()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    const/4 v13, 0x0

    iget-object v2, v4, LX/6M0;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2GB;

    invoke-static {v3}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    const/16 v2, 0xd6e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v3, v10, LX/2GB;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_9

    :cond_10
    move-object v11, v7

    goto :goto_8

    :goto_9
    :try_start_7
    invoke-static {v10}, LX/2GB;->A01(LX/2GB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v4, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eq v2, v5, :cond_11

    invoke-static {v10}, LX/2GB;->A01(LX/2GB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    monitor-exit v3

    :cond_12
    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$successToken:LX/2yF;

    iget-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-nez v6, :cond_14

    if-eqz v9, :cond_14

    if-eqz v3, :cond_14

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5c9;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v10, v9, LX/6Lg;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    monitor-enter v13

    :try_start_8
    iget-wide v2, v13, LX/5c9;->A06:J

    cmp-long v4, v14, v2

    if-nez v4, :cond_13

    xor-int/lit8 v2, v5, 0x1

    iput-boolean v2, v13, LX/5c9;->A09:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_13
    monitor-exit v13

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0E:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Hi;

    iget-object v2, v3, LX/6Hi;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-object v2, v3, LX/6Hi;->A01:LX/13Y;

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    iget-object v13, v3, LX/6Hi;->A02:LX/13Y;

    invoke-static {v13}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v2

    const-string/jumbo v10, "quicksnap_last_instant_received_timestamp"

    invoke-virtual {v2, v10}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v14

    const-wide/16 v2, 0x0

    invoke-interface {v15, v14, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v18

    cmp-long v14, v18, v2

    if-lez v14, :cond_15

    sub-long v16, v4, v18

    cmp-long v14, v2, v16

    if-gtz v14, :cond_15

    const-wide/32 v14, 0x36ee80

    cmp-long v2, v16, v14

    if-gez v2, :cond_15

    :cond_14
    :goto_a
    if-eqz v11, :cond_6

    if-eqz v9, :cond_6

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v3

    iget-object v2, v9, LX/6Lg;->A01:Ljava/util/List;

    invoke-virtual {v3, v11, v2}, LX/6Ii;->A0I(LX/6IK;Ljava/util/List;)V

    if-nez v6, :cond_16

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iget-boolean v2, v2, LX/6IZ;->A05:Z

    if-eqz v2, :cond_16

    iget-object v13, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-wide v10, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$droppedBeforeStart:J

    monitor-enter v13

    const-wide/16 v4, 0x20

    goto :goto_b

    :cond_15
    invoke-static/range {v20 .. v20}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {v13}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v3, v2, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    goto :goto_a

    :goto_b
    :try_start_9
    iget-wide v2, v13, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0u:J

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v13, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0u:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v13

    goto :goto_c

    :cond_16
    const-wide/16 v4, 0x20

    :goto_c
    iget-object v14, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$request:LX/6IZ;

    iget-boolean v10, v14, LX/6IZ;->A07:Z

    if-eqz v10, :cond_18

    iget-object v3, v14, LX/6IZ;->A01:LX/6IY;

    sget-object v2, LX/6IY;->A04:LX/6IY;

    if-ne v3, v2, :cond_18

    if-nez v6, :cond_17

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5c9;

    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$pushCountAtStart:J

    invoke-virtual {v10, v2, v3}, LX/5c9;->A02(J)V

    :cond_17
    :goto_d
    const-string v10, "Quicksnap.publishConsumption"

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-nez v2, :cond_1b

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$7:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iput-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    const/4 v0, 0x3

    iput v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    invoke-static {v3, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0C(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    return-object v12

    :cond_18
    if-eqz v10, :cond_17

    iget-object v13, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-boolean v11, v14, LX/6IZ;->A04:Z

    iget-object v10, v14, LX/6IZ;->A01:LX/6IY;

    iget-object v3, v14, LX/6IZ;->A03:Ljava/util/Set;

    iget v2, v14, LX/6IZ;->A00:I

    invoke-static {v10, v13, v3, v2, v11}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A07(LX/6IY;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/Set;IZ)LX/7qD;

    move-result-object v10

    if-nez v6, :cond_19

    iget-boolean v2, v10, LX/7qD;->A02:Z

    if-eqz v2, :cond_19

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5c9;

    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$pushCountAtStart:J

    invoke-virtual {v10, v2, v3}, LX/5c9;->A02(J)V

    goto :goto_d

    :cond_19
    if-nez v6, :cond_17

    iget-object v15, v10, LX/7qD;->A00:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5c9;

    iget-wide v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->$pushCountAtStart:J

    iget-boolean v13, v10, LX/7qD;->A01:Z

    monitor-enter v11

    :try_start_a
    iget-object v10, v11, LX/5c9;->A0C:Ljava/util/HashMap;

    invoke-static {v10}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v10

    const/16 v16, 0x0

    new-instance v14, LX/fFa;

    move-wide/from16 v17, v2

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/fFa;-><init>(Ljava/lang/Object;IJZ)V

    invoke-static {v10, v14}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    monitor-exit v11

    goto :goto_d

    :pswitch_6
    iget-wide v4, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    iget-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    check-cast v9, LX/6Lg;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$6:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$7:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iput-wide v4, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    const/4 v0, 0x4

    iput v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    invoke-static {v3, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    return-object v12

    :cond_1b
    const v2, -0x1d8225f6

    invoke-static {v0, v1, v10, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_b
    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$7:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iput-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    const/4 v2, 0x5

    iput v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    invoke-static {v3, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0C(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1c

    goto :goto_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_e
    :try_start_c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$6:Ljava/lang/Object;

    iput-object v7, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->L$7:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->Z$0:Z

    iput-wide v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->J$0:J

    const/4 v2, 0x6

    iput v2, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->label:I

    invoke-static {v3, v8}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1d

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1d
    :goto_f
    const v2, 0x28bca48

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1e
    :goto_10
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Ls;

    invoke-virtual {v0}, LX/6Ls;->A02()V

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$refreshJob$4;->this$0:Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0k:LX/BqS;

    iget-object v1, v9, LX/6Lg;->A00:Ljava/lang/String;

    iget-boolean v0, v9, LX/6Lg;->A02:Z

    const/4 v11, 0x0

    new-instance v5, LX/6IP;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v7

    move v12, v0

    move v13, v11

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/6IP;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZZZ)V

    goto/16 :goto_2

    :catchall_2
    move-exception v4

    monitor-exit v3

    throw v4

    :catchall_3
    move-exception v4

    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v13

    throw v4

    :goto_11
    return-object v12

    :goto_12
    return-object v12

    :catchall_5
    move-exception v4

    goto :goto_13

    :catchall_6
    move-exception v4

    const-wide/16 v0, 0x20

    :goto_13
    const v2, 0x6e5dd136

    goto :goto_15

    :catchall_7
    move-exception v4

    :try_start_e
    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw v4

    :catchall_8
    move-exception v4

    move-wide v0, v2

    goto :goto_14

    :catchall_9
    move-exception v4

    :goto_14
    const v2, 0x299d720d

    :goto_15
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
