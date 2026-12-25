.class public final LX/dr0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:I

.field public final synthetic A08:LX/dmh;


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

    iput-object p1, p0, LX/dr0;->A08:LX/dmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/dr0;->A07:I

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 15

    iget-object v8, p0, LX/dr0;->A08:LX/dmh;

    iget-object v10, v8, LX/dmh;->A01:LX/BVi;

    invoke-interface {v10}, LX/BVi;->Cxm()I

    move-result v1

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v10}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/BVi;->Cxn()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, LX/BVi;->Bd9()I

    move-result v11

    invoke-interface {v10}, LX/BVi;->BdA()I

    move-result v12

    invoke-interface {v10}, LX/BVi;->BKq()J

    move-result-wide v4

    invoke-interface {v10}, LX/BVi;->BdZ()J

    move-result-wide v2

    sub-long v0, v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-interface {v10}, LX/BVi;->DkK()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-eqz v6, :cond_0

    const/4 v0, -0x1

    if-ne v11, v0, :cond_0

    iget-object v0, v8, LX/dmh;->A02:LX/A8p;

    invoke-virtual {v9, v0, v6}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v9, p0, LX/dr0;->A06:Z

    if-eqz v9, :cond_3

    iget-object v9, p0, LX/dr0;->A05:Ljava/lang/Object;

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, p0, LX/dr0;->A00:I

    if-ne v11, v9, :cond_3

    iget v9, p0, LX/dr0;->A01:I

    if-ne v12, v9, :cond_3

    iget-wide v9, p0, LX/dr0;->A03:J

    cmp-long v13, v4, v9

    if-nez v13, :cond_3

    iget-wide v9, p0, LX/dr0;->A02:J

    cmp-long v13, v2, v9

    if-nez v13, :cond_3

    iget-wide v2, p0, LX/dr0;->A04:J

    sub-long/2addr v0, v2

    iget v5, p0, LX/dr0;->A07:I

    int-to-long v3, v5

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    iget-object v1, v8, LX/dmh;->A05:LX/fIs;

    new-instance v0, LX/dFB;

    invoke-direct {v0, v7, v5}, LX/dFB;-><init>(II)V

    invoke-interface {v1, v0}, LX/fIs;->FhY(LX/dFB;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v10}, LX/BVi;->BdX()I

    move-result v0

    invoke-virtual {v9, v0}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    iput-boolean v7, p0, LX/dr0;->A06:Z

    iput-wide v0, p0, LX/dr0;->A04:J

    iput-object v6, p0, LX/dr0;->A05:Ljava/lang/Object;

    iput v11, p0, LX/dr0;->A00:I

    iput v12, p0, LX/dr0;->A01:I

    iput-wide v4, p0, LX/dr0;->A03:J

    iput-wide v2, p0, LX/dr0;->A02:J

    iget-object v0, v8, LX/dmh;->A04:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v2, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p0, LX/dr0;->A07:I

    int-to-long v0, v0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-boolean v0, p0, LX/dr0;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/dmh;->A04:LX/cUH;

    invoke-static {v0, v7}, LX/cHo;->A1J(Ljava/lang/Object;I)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dr0;->A06:Z

    return-void
.end method
