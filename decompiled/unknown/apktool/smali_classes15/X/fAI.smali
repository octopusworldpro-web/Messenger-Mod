.class public final LX/fAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A02:LX/du5;

.field public final synthetic A03:LX/eb8;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/du5;LX/eb8;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/fAI;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p6, p0, LX/fAI;->A05:Z

    iput-object p3, p0, LX/fAI;->A03:LX/eb8;

    iput-boolean p7, p0, LX/fAI;->A04:Z

    iput-wide p4, p0, LX/fAI;->A00:J

    iput-object p2, p0, LX/fAI;->A02:LX/du5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/fAI;->A02:LX/du5;

    iget-object v1, v6, LX/du5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, v6, LX/du5;->A0B:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/du5;->A07:LX/dzK;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/du5;->A05:LX/czg;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/du5;->A04:LX/e9Z;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/du5;->A03:LX/e24;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/du5;->A09:LX/e1l;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/du5;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    :cond_0
    iget-object v3, v6, LX/du5;->A09:LX/e1l;

    iget-boolean v7, v6, LX/du5;->A0E:Z

    sget-object v1, LX/e1l;->A0W:LX/dey;

    const/4 v5, 0x0

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/du5;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v11

    iget-object v0, v6, LX/du5;->A05:LX/czg;

    sget-object v8, LX/e4D;->A0A:LX/det;

    invoke-static {v8, v0}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/fAI;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/du5;->A06:LX/cJN;

    if-eqz v1, :cond_6

    sget-object v0, LX/cJN;->A04:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/fAI;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/du5;->A04:LX/e9Z;

    iget-boolean v0, v1, LX/e9Z;->A0O:Z

    const/4 v10, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/e9Z;->A0T:Z

    iget-object v1, p0, LX/fAI;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v6, LX/du5;->A03:LX/e24;

    iget-object v8, p0, LX/fAI;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, LX/fAI;->A03:LX/eb8;

    iget-object v1, v9, LX/e24;->A04:LX/dTW;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    invoke-static {v8, v9, v2, v10}, LX/e24;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/e24;LX/eb8;Z)V

    if-eqz v7, :cond_3

    iget-object v1, v6, LX/du5;->A04:LX/e9Z;

    iget-boolean v0, p0, LX/fAI;->A04:Z

    invoke-virtual {v1, v0, v10}, LX/e9Z;->A0K(ZZ)V

    :cond_3
    iget-object v0, v6, LX/du5;->A04:LX/e9Z;

    invoke-virtual {v0, v5, v4}, LX/e9Z;->A0H(LX/dHe;Z)V

    :cond_4
    if-nez v11, :cond_7

    sget-object v2, LX/e1l;->A0V:LX/dey;

    iget-wide v0, p0, LX/fAI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, LX/e6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0, v4}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    invoke-virtual {v0}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    iget-object v0, v6, LX/du5;->A05:LX/czg;

    invoke-virtual {v0, v1}, LX/czg;->A06(LX/drN;)Z

    iget-object v1, v6, LX/du5;->A05:LX/czg;

    iget-object v0, v6, LX/du5;->A07:LX/dzK;

    invoke-static {v2, v1, v0, v4}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v0, v6, LX/du5;->A04:LX/e9Z;

    invoke-virtual {v0}, LX/e9Z;->A0D()V

    goto :goto_0

    :cond_7
    throw v11

    :cond_8
    const-string v0, "Cannot stop recording video, VideoCaptureInfo is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot stop recording video, camera is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
