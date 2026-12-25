.class public final Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1"
    f = "HomebaseVoiceTranscriber.kt"
    l = {
        0x1d2,
        0x15d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $active:LX/Txb;

.field public final synthetic $audio:LX/O0D;

.field public final synthetic $continuation:LX/4N2;

.field public final synthetic $generation:J

.field public final synthetic $isAuthorized:Lkotlin/jvm/functions/Function1;

.field public final synthetic $requestId:Ljava/lang/String;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;


# direct methods
.method public constructor <init>(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;LX/O0D;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/4N2;J)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$requestId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$active:LX/Txb;

    iput-object p7, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$continuation:LX/4N2;

    iput-wide p8, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$generation:J

    iput-object p3, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$audio:LX/O0D;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$isAuthorized:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$active:LX/Txb;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$continuation:LX/4N2;

    iget-wide v8, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$generation:J

    iget-object v3, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$audio:LX/O0D;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$isAuthorized:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;-><init>(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;LX/O0D;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/4N2;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v1, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->label:I

    const/16 v0, 0x4e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v15, :cond_0

    iget-wide v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->J$0:J

    iget-object v9, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$5:Ljava/lang/Object;

    iget-object v8, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$3:Ljava/lang/Object;

    check-cast v13, LX/O0D;

    iget-object v7, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v12, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$1:Ljava/lang/Object;

    check-cast v12, LX/4N2;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->J$0:J

    iget-object v9, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$6:Ljava/lang/Object;

    iget-object v8, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$4:Ljava/lang/Object;

    iget-object v13, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$3:Ljava/lang/Object;

    check-cast v13, LX/O0D;

    iget-object v7, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v12, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$1:Ljava/lang/Object;

    check-cast v12, LX/4N2;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v2, v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A05:LX/PUj;

    iget-object v12, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$continuation:LX/4N2;

    iget-wide v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$generation:J

    iget-object v13, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$audio:LX/O0D;

    iget-object v6, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$isAuthorized:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$requestId:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$active:LX/Txb;

    iput-object v2, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$6:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->J$0:J

    iput v10, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->label:I

    invoke-interface {v2, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_3

    return-object v14
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :goto_0
    :try_start_3
    invoke-interface {v12}, LX/4N2;->EMz()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    cmp-long v5, v16, v0

    if-nez v5, :cond_6

    const/4 v5, 0x4

    new-instance v11, LX/fDM;

    invoke-direct {v11, v6, v3, v5}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->L$6:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->J$0:J

    iput v15, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v4, v11, v5, v6}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4

    return-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :goto_1
    :try_start_4
    invoke-static {v5}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v12}, LX/4N2;->EMz()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v5, v11, v0

    if-nez v5, :cond_6

    iget-object v11, v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A06:LX/dq0;

    if-nez v11, :cond_5

    new-instance v11, LX/dq0;

    invoke-direct {v11}, LX/dq0;-><init>()V

    iput-object v11, v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A06:LX/dq0;

    :cond_5
    iget-object v5, v13, LX/O0D;->A00:Ljava/io/File;

    invoke-static {v5}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v7, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/VSn;

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v10

    move-wide/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v1, 0xa

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v9, v7, v8, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object v15, v0

    invoke-virtual/range {v11 .. v17}, LX/dq0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    :try_start_5
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    iget-object v2, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$requestId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$active:LX/Txb;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01(LX/Txb;Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_6
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "CAL is unavailable for Homebase voice transcription"

    goto :goto_4

    :catch_2
    move-exception v2

    const-string v1, "Failed to submit Homebase voice transcription"

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->this$0:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$requestId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1;->$active:LX/Txb;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01(LX/Txb;Ljava/lang/String;)V

    :cond_7
    :goto_5
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14
.end method
