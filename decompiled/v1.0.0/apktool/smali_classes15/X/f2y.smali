.class public final LX/f2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecorder$start$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fN1;

.field public final synthetic A02:LX/e6Y;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fN1;LX/e6Y;)V
    .locals 0

    iput-object p3, p0, LX/f2y;->A02:LX/e6Y;

    iput-object p2, p0, LX/f2y;->A01:LX/fN1;

    iput-object p1, p0, LX/f2y;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/f2y;->A02:LX/e6Y;

    iget-object v4, p0, LX/f2y;->A01:LX/fN1;

    iget-object v2, p0, LX/f2y;->A00:Landroid/os/Handler;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/e6Y;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string/jumbo v5, "prepare() must be called before starting audio recording."

    const/16 v0, 0x55f2

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0, v5}, LX/dF3;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v1, v3}, LX/e6Y;->A02(LX/cyf;LX/e6Y;)V

    invoke-static {v2, v1, v4}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v5, v3, LX/e6Y;->A0B:LX/cJy;

    const-string/jumbo v0, "stAR"

    invoke-virtual {v5, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/e6Y;->A09:LX/fKo;

    invoke-interface {v0}, LX/fKo;->Azp()LX/e15;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, v3, LX/e6Y;->A00:I

    int-to-long v7, v0

    iget-object v1, v3, LX/e6Y;->A0A:LX/e21;

    iget v9, v1, LX/e21;->A02:I

    iget v0, v1, LX/e21;->A05:I

    int-to-long v11, v0

    iget v0, v1, LX/e21;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    invoke-static/range {v7 .. v12}, LX/e72;->A01(JIIJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/e15;->A0C:J

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, v3, LX/e6Y;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/e6Y;->A02:J

    iput-wide v0, v3, LX/e6Y;->A03:J

    iput-wide v0, v3, LX/e6Y;->A01:J

    iput-boolean v6, v3, LX/e6Y;->A06:Z

    iget-object v0, v3, LX/e6Y;->A04:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, v3, LX/e6Y;->A04:Landroid/media/AudioRecord;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "stARs"

    invoke-virtual {v5, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "Could not start audio recording"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v1, v3, LX/e6Y;->A0B:LX/cJy;

    const-string/jumbo v0, "stARe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/16 v0, 0x55f2

    new-instance v1, LX/cyf;

    invoke-direct {v1, v0, v5}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/e6Y;->A0F:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/e6Y;->A0E:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/e6Y;->A08:Landroid/os/Handler;

    iget-object v0, v3, LX/e6Y;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {v4, v2}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
