.class public final Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$upload$1"
    f = "HomebaseE2eeMessageUploader.kt"
    l = {
        0x1cb,
        0x1d3,
        0x1db
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attachments:Ljava/util/List;

.field public final synthetic $authoritativeTimestampMs:J

.field public final synthetic $messageContent:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $replyTarget:LX/O33;

.field public final synthetic $summonToken:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;LX/O33;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$attachments:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$summonToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$offlineThreadingId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$messageContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$replyTarget:LX/O33;

    iput-wide p9, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$authoritativeTimestampMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$attachments:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$summonToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$offlineThreadingId:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$messageContent:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$replyTarget:LX/O33;

    iget-wide v9, p0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$authoritativeTimestampMs:J

    new-instance v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;LX/O33;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->label:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v2, "HomebaseE2eeUploader"

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget v10, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->I$0:I

    iget-object v13, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;

    goto/16 :goto_1

    :cond_2
    iget v10, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->I$0:I

    iget-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v10, v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A04:LX/AJ8;

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v14, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v10, LX/AJ8;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v13, v10, LX/AJ8;->A01:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v4}, LX/1Fd;-><init>(LX/3F6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v11, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v9, LX/OEs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/OEs;->A01:LX/8Ol;

    iput v0, v9, LX/OEs;->A00:I

    invoke-interface {v13, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v9, LX/OEs;

    iget-object v11, v9, LX/OEs;->A01:LX/8Ol;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v9, LX/OEs;->A01:LX/8Ol;

    iget v12, v9, LX/OEs;->A00:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v9, LX/OEs;->A00:I

    const/16 v13, 0xc

    new-instance v12, LX/MrZ;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A04:LX/8Ol;

    iput-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A03:LX/8Ol;

    iput-object v12, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    :try_start_2
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$attachments:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/O3L;

    if-eqz v11, :cond_5

    iget v1, v11, LX/O3L;->A01:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_5
    move-object v11, v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v11, :cond_e

    :try_start_3
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$summonToken:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6e00234681L

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Dropping a Homebase voice clip after transcription was disabled"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_7
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/dKc;

    if-nez v16, :cond_8

    const-string v0, "Homebase voice transcription service is unavailable"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    iget-object v13, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$offlineThreadingId:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    const/4 v0, 0x6

    new-instance v12, LX/PDq;

    invoke-direct {v12, v13, v1, v4, v0}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$2:Ljava/lang/Object;

    iput v10, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->I$0:I

    iput v3, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->label:I

    const-wide/32 v0, 0xea60

    new-instance v15, LX/PGW;

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v13

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v21}, LX/PGW;-><init>(LX/dKc;LX/O3L;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v15, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_a

    const-string v0, "Homebase voice transcription did not produce an authorized result"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v1, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$3:Ljava/lang/Object;

    iput v10, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->I$0:I

    iput v7, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->label:I

    invoke-static {v4, v1, v0, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A01(LX/ON7;Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Homebase voice upload authorization changed after transcription"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_c
    const-string v0, "Dropping a Homebase voice clip without a response token"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    :cond_d
    return-object v5

    :cond_e
    move-object v13, v4

    :cond_f
    :try_start_4
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->this$0:Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v24, v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_5
    iget-object v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$messageContent:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$attachments:Ljava/util/List;

    iget-object v14, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$replyTarget:LX/O33;

    iget-object v12, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$offlineThreadingId:Ljava/lang/String;

    iget-wide v0, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$authoritativeTimestampMs:J

    iget-object v11, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->$summonToken:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-wide/from16 v21, v0

    move-object v15, v13

    move-object/from16 v17, v12

    move-object/from16 v12, v25

    move-object v13, v14

    move-object/from16 v14, v24

    move-object v11, v7

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1$1;-><init>(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;LX/O33;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZ)V

    iput-object v9, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->L$3:Ljava/lang/Object;

    iput v10, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->I$0:I

    iput v8, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader$upload$1;->label:I

    invoke-virtual {v9, v7, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A02(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "Failed to upload an eligible E2EE Homebase message"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_10
    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    :cond_11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A01(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    :cond_12
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
