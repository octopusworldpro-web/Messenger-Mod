.class public final LX/eha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/net/Uri;

.field public final synthetic A07:LX/e4v;

.field public final synthetic A08:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

.field public final synthetic A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A0A:LX/dU6;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/e4v;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;Ljava/lang/String;IIIIII)V
    .locals 0

    iput-object p6, p0, LX/eha;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p3, p0, LX/eha;->A08:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iput p7, p0, LX/eha;->A01:I

    iput p8, p0, LX/eha;->A00:I

    iput p9, p0, LX/eha;->A03:I

    iput p10, p0, LX/eha;->A02:I

    iput-object p1, p0, LX/eha;->A06:Landroid/net/Uri;

    iput-object p2, p0, LX/eha;->A07:LX/e4v;

    iput p11, p0, LX/eha;->A05:I

    iput p12, p0, LX/eha;->A04:I

    iput-object p5, p0, LX/eha;->A0A:LX/dU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EyW(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eha;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, p0, LX/eha;->A08:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v4, p0, LX/eha;->A01:I

    iget v5, p0, LX/eha;->A00:I

    iget v6, p0, LX/eha;->A03:I

    iget v7, p0, LX/eha;->A02:I

    const/4 v3, 0x6

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void
.end method

.method public bridge synthetic FAg(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eha;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, p0, LX/eha;->A08:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v4, p0, LX/eha;->A01:I

    iget v5, p0, LX/eha;->A00:I

    iget v6, p0, LX/eha;->A03:I

    iget v7, p0, LX/eha;->A02:I

    const/4 v3, 0x5

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v7, p1

    check-cast v7, LX/dqL;

    const/16 v21, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/eha;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, LX/eha;->A09:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v6, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_1

    iget v5, v2, LX/eha;->A03:I

    iget v4, v2, LX/eha;->A02:I

    const-string v1, "mci_video_uploader_result"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, LX/dqL;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/eha;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    iget-object v0, v2, LX/eha;->A07:LX/e4v;

    iget-wide v6, v0, LX/e4v;->A09:J

    iget v9, v2, LX/eha;->A01:I

    iget v8, v2, LX/eha;->A00:I

    iget-wide v4, v0, LX/e4v;->A07:J

    iget-wide v0, v0, LX/e4v;->A08:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    sget-object v14, LX/dDG;->A04:LX/dDG;

    new-instance v12, LX/e59;

    invoke-direct {v12}, LX/e59;-><init>()V

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v32, 0x1

    const-wide/16 v30, -0x1

    new-instance v10, LX/duW;

    move-object v13, v11

    move-object/from16 v16, v11

    move-wide/from16 v24, v6

    move-wide/from16 v26, v4

    move-wide/from16 v28, v0

    move-wide/from16 v22, v6

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v10 .. v32}, LX/duW;-><init>(Landroid/media/MediaFormat;LX/e59;LX/e4u;LX/dDG;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v11, v2, LX/eha;->A08:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v6, v2, LX/eha;->A05:I

    iget v5, v2, LX/eha;->A04:I

    iget v4, v2, LX/eha;->A03:I

    iget v1, v2, LX/eha;->A02:I

    iget-object v0, v2, LX/eha;->A0A:LX/dU6;

    move-object v12, v3

    move-object v13, v0

    move v14, v9

    move v15, v8

    :goto_0
    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-static/range {v10 .. v19}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04(LX/duW;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;IIIIII)V

    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "DefaultMediaTranscoder"

    const-string/jumbo v0, "transcodeVideoWithMediaUploader: onSuccess - Transcoding operation produced multiple output files (%s)"

    invoke-static {v1, v0, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/cHq;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/duW;

    iget-object v9, v2, LX/eha;->A08:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v8, v2, LX/eha;->A01:I

    iget v7, v2, LX/eha;->A00:I

    iget v6, v2, LX/eha;->A05:I

    iget v5, v2, LX/eha;->A04:I

    iget v4, v2, LX/eha;->A03:I

    iget v1, v2, LX/eha;->A02:I

    iget-object v0, v2, LX/eha;->A0A:LX/dU6;

    move-object v11, v9

    move-object v12, v3

    move-object v13, v0

    move v14, v8

    move v15, v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
