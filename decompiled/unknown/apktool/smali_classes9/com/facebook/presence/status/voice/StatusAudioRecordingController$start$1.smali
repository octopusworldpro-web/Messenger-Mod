.class public final Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.voice.StatusAudioRecordingController$start$1"
    f = "StatusAudioRecordingController.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callOffsAtStart:I

.field public final synthetic $rateHz:I

.field public final synthetic $takeLiveBarIntervalMs:J

.field public final synthetic $takeMaxDurationMs:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;IIJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iput-wide p5, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeMaxDurationMs:J

    iput p3, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$rateHz:I

    iput-wide p7, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeLiveBarIntervalMs:J

    iput p4, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$callOffsAtStart:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-wide v5, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeMaxDurationMs:J

    iget v3, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$rateHz:I

    iget-wide v7, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeLiveBarIntervalMs:J

    iget v4, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$callOffsAtStart:I

    new-instance v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;-><init>(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;IIJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v9, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$callOffsAtStart:I

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-static {v3, v0}, LX/LQM;->A00(Ljava/lang/Integer;LX/BqS;)V

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v2, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0K:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    iget-object v9, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    iget-wide v6, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeMaxDurationMs:J

    iget-object v0, v9, LX/Lm0;->A02:Ljava/io/File;

    invoke-static {v9, v0}, LX/Lm0;->A00(LX/Lm0;Ljava/io/File;)V

    iget-object v2, v9, LX/Lm0;->A03:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".m4a"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, v9, LX/Lm0;->A04:LX/j4H;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQI;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, LX/fQI;->start()V

    iput-object v0, v9, LX/Lm0;->A01:LX/fQI;

    iput-object v5, v9, LX/Lm0;->A02:Ljava/io/File;

    const/4 v1, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v8, v0

    :catch_1
    if-eqz v8, :cond_3

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_1

    :catch_3
    move-exception v4

    move-object v8, v0

    :goto_1
    iget-object v0, v9, LX/Lm0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "voice_recorder_start_failed"

    const-string v0, "StatusAudioRecorder"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/aL0;->A00(Ljava/lang/Throwable;I)LX/MW2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_2
    if-eqz v8, :cond_3

    :goto_2
    invoke-interface {v8}, LX/fQI;->release()V

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-static {v3, v0}, LX/LQM;->A00(Ljava/lang/Integer;LX/BqS;)V

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v2, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0L:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v1, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0I:LX/4OK;

    sget-object v0, LX/L4B;->A04:LX/L4B;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A08:LX/Lm0;

    const/4 v1, 0x0

    :try_start_2
    iget-object v0, v0, LX/Lm0;->A01:LX/fQI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fQI;->CR7()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    :cond_5
    invoke-static {v1}, LX/hNh;->A00(I)F

    iget-object v2, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A06:J

    iget-object v2, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    const/4 v0, 0x0

    iput v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A00:D

    iget-object v1, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    sget-object v5, LX/fay;->A00:LX/fay;

    iget v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A03:I

    const-wide/16 v8, 0x0

    new-instance v4, LX/L0o;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/L0o;-><init>(Ljava/util/List;Ljava/util/List;IJ)V

    invoke-interface {v1, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v1, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0E:LX/DxS;

    const/16 v0, 0x3c

    invoke-static {v2, v3, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0G:LX/3F6;

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    invoke-static {v0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    iget-object v10, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-wide v6, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeMaxDurationMs:J

    iput-wide v6, v10, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A04:J

    iget v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$rateHz:I

    int-to-long v4, v0

    const-wide/16 v2, 0x3e8

    div-long v0, v2, v4

    iput-wide v0, v10, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A05:J

    mul-long/2addr v4, v6

    div-long/2addr v4, v2

    long-to-int v0, v4

    iput v0, v10, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A02:I

    iget-wide v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->$takeLiveBarIntervalMs:J

    iput-wide v0, v10, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0R:J

    iget-object v0, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->this$0:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0C:Lkotlin/jvm/functions/Function1;

    iput v9, p0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController$start$1;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
