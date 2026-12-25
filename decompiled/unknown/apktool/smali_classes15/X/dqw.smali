.class public final LX/dqw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:I

.field public final synthetic A07:LX/dmh;


# direct methods
.method public constructor <init>(LX/dmh;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/dqw;->A07:LX/dmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/dqw;->A06:I

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 12

    iget-object v7, p0, LX/dqw;->A07:LX/dmh;

    iget-object v1, v7, LX/dmh;->A01:LX/BVi;

    invoke-interface {v1}, LX/BVi;->isPlaying()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/dqw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/dmh;->A04:LX/cUH;

    invoke-static {v0, v5}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dqw;->A05:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v1}, LX/BVi;->Bd9()I

    move-result v10

    invoke-interface {v1}, LX/BVi;->BdA()I

    move-result v6

    invoke-interface {v1}, LX/BVi;->BdZ()J

    move-result-wide v1

    if-eqz v11, :cond_3

    const/4 v0, -0x1

    if-ne v10, v0, :cond_3

    iget-object v0, v7, LX/dmh;->A02:LX/A8p;

    invoke-virtual {v3, v0, v11}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-wide v3, v0, LX/A8p;->A02:J

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v0, p0, LX/dqw;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/dqw;->A04:Ljava/lang/Object;

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/dqw;->A00:I

    if-ne v10, v0, :cond_5

    iget v0, p0, LX/dqw;->A01:I

    if-ne v6, v0, :cond_5

    iget-wide v8, p0, LX/dqw;->A02:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/dqw;->A03:J

    sub-long/2addr v3, v0

    iget v6, p0, LX/dqw;->A06:I

    int-to-long v1, v6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v1, v7, LX/dmh;->A05:LX/fIs;

    new-instance v0, LX/dFB;

    invoke-direct {v0, v5, v6}, LX/dFB;-><init>(II)V

    invoke-interface {v1, v0}, LX/fIs;->FhY(LX/dFB;)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/BVi;->BdX()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dqw;->A05:Z

    iput-wide v3, p0, LX/dqw;->A03:J

    iput-object v11, p0, LX/dqw;->A04:Ljava/lang/Object;

    iput v10, p0, LX/dqw;->A00:I

    iput v6, p0, LX/dqw;->A01:I

    iput-wide v1, p0, LX/dqw;->A02:J

    iget-object v0, v7, LX/dmh;->A04:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v2, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p0, LX/dqw;->A06:I

    int-to-long v0, v0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
