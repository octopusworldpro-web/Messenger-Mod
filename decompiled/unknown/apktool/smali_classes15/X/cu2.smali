.class public final LX/cu2;
.super LX/eTj;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/net/Uri;

.field public final synthetic A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

.field public final synthetic A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A09:LX/dU6;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;IIIIII)V
    .locals 0

    iput-object p3, p0, LX/cu2;->A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p2, p0, LX/cu2;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iput-object p1, p0, LX/cu2;->A06:Landroid/net/Uri;

    iput p5, p0, LX/cu2;->A01:I

    iput p6, p0, LX/cu2;->A00:I

    iput p7, p0, LX/cu2;->A05:I

    iput p8, p0, LX/cu2;->A04:I

    iput p9, p0, LX/cu2;->A03:I

    iput p10, p0, LX/cu2;->A02:I

    iput-object p4, p0, LX/cu2;->A09:LX/dU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Y(Ljava/util/List;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultMediaTranscoder"

    const-string/jumbo v0, "transcodeVideo: onCompleted - Transcoding operation produced multiple output files (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duW;

    iget-object v2, p0, LX/cu2;->A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v1, p0, LX/cu2;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v4, p0, LX/cu2;->A01:I

    iget v5, p0, LX/cu2;->A00:I

    iget v6, p0, LX/cu2;->A05:I

    iget v7, p0, LX/cu2;->A04:I

    iget v8, p0, LX/cu2;->A03:I

    iget v9, p0, LX/cu2;->A02:I

    iget-object v3, p0, LX/cu2;->A09:LX/dU6;

    invoke-static/range {v0 .. v9}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04(LX/duW;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;LX/dU6;IIIIII)V

    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "DefaultMediaTranscoder"

    const-string/jumbo v0, "transcodeVideo onException - TranscodeUtil.transcode() failed"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p2, LX/dEg;

    if-nez v0, :cond_0

    new-instance v0, LX/dEg;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v0

    :cond_0
    iget-object v1, p0, LX/cu2;->A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, p0, LX/cu2;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v4, p0, LX/cu2;->A01:I

    iget v5, p0, LX/cu2;->A00:I

    iget v6, p0, LX/cu2;->A03:I

    iget v7, p0, LX/cu2;->A02:I

    const/16 v3, 0x9

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06(Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Throwable;IIIII)V

    return-void
.end method
