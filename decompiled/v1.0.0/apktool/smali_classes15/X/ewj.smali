.class public final LX/ewj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSdkMediaUploadJob$startVideoTranscode$1"


# instance fields
.field public final synthetic A00:LX/e9I;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/e9I;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/ewj;->A00:LX/e9I;

    iput-object p2, p0, LX/ewj;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    :try_start_0
    move-object/from16 v13, p0

    iget-object v12, v13, LX/ewj;->A00:LX/e9I;

    iget-object v0, v12, LX/e9I;->A0E:LX/fHy;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v13, LX/ewj;->A01:Ljava/io/File;

    iget-boolean v14, v12, LX/e9I;->A0K:Z

    iget-object v10, v12, LX/e9I;->A0F:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    check-cast v0, LX/eVL;

    const/16 v20, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    iget-object v0, v0, LX/eVL;->A00:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    invoke-static {v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$getVideoTranscodeTempFileProvider(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/eTh;

    move-result-object v19

    invoke-static {v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->access$getVideoTranscodeExecutorService(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/KD7;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v8, 0x1

    if-eqz v10, :cond_4

    iget-boolean v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    if-ne v0, v8, :cond_0

    move-object v2, v11

    goto/16 :goto_8

    :cond_0
    iget-object v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->overlayImageUrl:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v6, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    iget-object v5, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_3

    :cond_2
    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Invalid trim range: start="

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end="

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_9

    :cond_4
    :goto_0
    const/16 v7, 0x2d0

    if-eqz v14, :cond_5

    const/16 v7, 0x438

    :cond_5
    new-instance v6, LX/e6V;

    invoke-direct {v6}, LX/e6V;-><init>()V

    new-instance v5, LX/e4R;

    invoke-direct {v5, v11}, LX/e4R;-><init>(Ljava/io/File;)V

    new-instance v4, LX/e4R;

    invoke-direct {v4, v11}, LX/e4R;-><init>(Ljava/io/File;)V

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimStartTimeInSeconds:Ljava/lang/Double;

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    const-wide v16, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v16

    double-to-long v14, v0

    iget-object v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->trimEndTimeInSeconds:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v16

    double-to-long v0, v2

    :goto_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v14, v15, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    iput-object v0, v5, LX/e4R;->A03:LX/emg;

    iput-object v0, v4, LX/e4R;->A03:LX/emg;

    :cond_7
    sget-object v0, LX/dDG;->A05:LX/dDG;

    new-instance v1, LX/e52;

    invoke-direct {v1, v0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v5}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e52;->A03(LX/dUd;)V

    invoke-static {v6, v1}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    goto :goto_3

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LX/dDG;->A02:LX/dDG;

    new-instance v1, LX/e52;

    invoke-direct {v1, v0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v4}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e52;->A03(LX/dUd;)V

    invoke-static {v6, v1}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    goto :goto_5

    :goto_4
    iget-boolean v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    if-ne v0, v8, :cond_9

    :goto_5
    new-instance v14, LX/e8F;

    invoke-direct {v14, v6}, LX/e8F;-><init>(LX/e6V;)V

    const/4 v2, 0x0

    move/from16 v0, v20

    invoke-static {v9, v11, v7, v7, v0}, LX/e6w;->A03(Landroid/content/Context;Ljava/io/File;IIZ)LX/e4u;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v3, LX/cty;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz v10, :cond_a

    iget-boolean v0, v10, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->isMuted:Z

    if-ne v0, v8, :cond_a

    const/4 v1, 0x1

    :cond_a
    new-instance v4, LX/dyt;

    invoke-direct {v4}, LX/dyt;-><init>()V

    iput-object v5, v4, LX/dyt;->A06:LX/e4u;

    iput-object v14, v4, LX/dyt;->A08:LX/e8F;

    iput-object v3, v4, LX/dyt;->A07:LX/fQL;

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iput-boolean v8, v4, LX/dyt;->A0Y:Z

    new-instance v1, LX/dfw;

    invoke-direct {v1}, LX/dfw;-><init>()V

    const v0, 0xfa00

    iput v0, v1, LX/dfw;->A00:I

    new-instance v1, LX/dLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dLT;->A00:I

    const/4 v0, 0x2

    iput v0, v1, LX/dLT;->A01:I

    iput-object v1, v4, LX/dyt;->A0C:LX/dLT;

    goto :goto_7

    :goto_6
    iput-boolean v8, v4, LX/dyt;->A0J:Z

    :goto_7
    new-instance v1, LX/drE;

    invoke-direct {v1}, LX/drE;-><init>()V

    new-instance v0, LX/e6E;

    invoke-direct {v0, v4}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v0, v1, LX/drE;->A0C:LX/e6E;

    iput-object v9, v1, LX/drE;->A00:Landroid/content/Context;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/drE;->A05:LX/fOI;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/egb;->A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/egT;

    invoke-direct {v0, v2, v2}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    invoke-static {v1, v0}, LX/eTz;->A00(LX/drE;LX/fLV;)V

    invoke-virtual {v1}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, LX/fOG;->Gpc()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, v3, LX/cty;->A00:Ljava/io/File;

    iget-object v1, v3, LX/cty;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Video transcode failed"

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    iget-object v1, v12, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f23;

    invoke-direct {v0, v12, v2, v11}, LX/f23;-><init>(LX/e9I;Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    const-string v0, "Video transcode produced no output file"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_9

    :catch_0
    move-exception v1

    invoke-interface {v0}, LX/fOG;->cancel()V

    invoke-static {}, LX/001;->A1D()V

    const-string v0, "Video transcode interrupted"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_f
    const-string v0, "Failed to compute transcode params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_9

    :cond_10
    const-string v0, "Video overlay compositing not supported in OMSP transcoder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_9
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v13, LX/ewj;->A00:LX/e9I;

    iget-object v1, v2, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewi;

    invoke-direct {v0, v2, v3}, LX/ewi;-><init>(LX/e9I;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
