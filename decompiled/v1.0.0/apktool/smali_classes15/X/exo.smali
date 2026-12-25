.class public final LX/exo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvRecordingTrackMuxer$3"


# instance fields
.field public final synthetic A00:LX/dha;

.field public final synthetic A01:LX/cKX;


# direct methods
.method public constructor <init>(LX/dha;LX/cKX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/exo;->A00:LX/dha;

    iput-object p2, p0, LX/exo;->A01:LX/cKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string/jumbo v0, "onFirstDataWrittenToFile"

    invoke-static {v0}, LX/cHp;->A0D(Ljava/lang/String;)I

    move-result v7

    :try_start_0
    iget-object v5, p0, LX/exo;->A00:LX/dha;

    iget-object v6, v5, LX/dha;->A01:LX/cKP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/cKP;->A01:J

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/cKP;->A08:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_first_data_written_to_file"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v4, v6, LX/cKP;->A0C:LX/fPm;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/fPm;->now()J

    move-result-wide v2

    iget-object v1, v6, LX/cKP;->A07:Landroid/os/Handler;

    new-instance v0, LX/f30;

    invoke-direct {v0, v4, v6, v2, v3}, LX/f30;-><init>(LX/fPm;LX/cKP;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v6, LX/cKP;->A09:LX/cJ8;

    const/16 v0, 0x273f

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/dha;->A00:LX/fKr;

    invoke-interface {v0}, LX/fKr;->FCG()V

    :cond_1
    if-eqz v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_3

    :try_start_1
    invoke-static {}, LX/AZS;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    throw v1
.end method
