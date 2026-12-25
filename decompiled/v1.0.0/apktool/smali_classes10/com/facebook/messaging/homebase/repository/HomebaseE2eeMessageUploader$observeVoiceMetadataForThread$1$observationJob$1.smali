.class public final Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1"
    f = "HomebaseE2eeMessageUploader.kt"
    l = {
        0x118,
        0x135,
        0x144
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clientThreadPk:J

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$clientThreadPk:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$clientThreadPk:J

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->label:I

    const/4 v0, 0x3

    const/4 v15, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_0

    iget v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$0:I

    iget-wide v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->J$0:J

    iget-object v6, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_1
    iget-object v6, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$0:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    iget v12, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$1:I

    iget v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$0:I

    iget-wide v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->J$0:J

    iget-object v11, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$2:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v10, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$1:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v6, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v6

    const/4 v4, 0x0

    const-wide/16 v0, 0x3e8

    :cond_4
    :goto_0
    :try_start_2
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;)Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-result-object v3

    iget-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v13

    iget-object v12, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-wide v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$clientThreadPk:J

    new-instance v14, LX/iPo;

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-wide/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LX/iPo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->J$0:J

    iput v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$0:I

    iput v15, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$1:I

    iput v5, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->label:I

    invoke-interface {v13, v14, v8}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_c

    const/4 v12, 0x0

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v12

    :try_start_4
    const-string v3, "HomebaseE2eeUploader"

    const-string v2, "Failed to observe Homebase voice eligibility; retrying"

    invoke-static {v3, v2, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    :goto_1
    iget-boolean v2, v11, LX/20w;->element:Z

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    const-wide/16 v0, 0x3e8

    :cond_5
    if-nez v12, :cond_6

    iget-boolean v2, v10, LX/20w;->element:Z

    if-eqz v2, :cond_6

    const-string v3, "HomebaseE2eeUploader"

    const-string v2, "Homebase voice eligibility observation completed after a usable state"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->J$0:J

    iput v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$0:I

    iput v12, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$1:I

    iput v9, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->label:I

    invoke-static {v8}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_3

    :cond_6
    if-nez v12, :cond_7

    const-string v3, "HomebaseE2eeUploader"

    const-string v2, "Homebase voice eligibility observation ended without a usable state"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x5

    if-le v4, v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v13, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v11, v13, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    iget-wide v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$clientThreadPk:J

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v14, v13, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    iget-object v10, v13, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :try_start_6
    monitor-exit v11

    iput-object v6, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->J$0:J

    iput v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$0:I

    iput v12, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->I$1:I

    const/4 v2, 0x3

    iput v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->label:I

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    goto :goto_5

    :cond_a
    :goto_2
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/32 v10, 0xea60

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    const-wide/32 v0, 0xea60

    goto/16 :goto_0

    :goto_3
    return-object v7

    :goto_4
    const-string v1, "HomebaseE2eeUploader"

    const-string v0, "Homebase voice eligibility observation exhausted its retries"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v5, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    iget-wide v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$clientThreadPk:J

    monitor-enter v5

    :try_start_7
    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    monitor-exit v5

    :cond_c
    return-object v7

    :goto_5
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v11

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_9
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v7

    iget-object v4, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v5, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    iget-wide v2, v8, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1;->$clientThreadPk:J

    monitor-enter v5

    :try_start_a
    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A07:Ljava/util/Map;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_e
    monitor-exit v5

    throw v7

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
