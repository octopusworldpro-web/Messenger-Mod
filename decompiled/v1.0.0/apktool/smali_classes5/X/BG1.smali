.class public final LX/BG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Landroid/view/Surface;

.field public A0B:LX/BD2;

.field public A0C:LX/BGR;

.field public A0D:LX/eBM;

.field public A0E:Z

.field public A0F:F


# direct methods
.method public static A00(Landroid/view/Display;LX/BG1;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, p1, LX/BG1;->A08:J

    const-wide/16 v0, 0x50

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    :goto_0
    iput-wide v2, p1, LX/BG1;->A09:J

    return-void

    :cond_0
    const-string v1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, LX/BG1;->A08:J

    goto :goto_0
.end method

.method public static A01(LX/BG1;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v0, v8, :cond_4

    iget-object v0, p0, LX/BG1;->A0A:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/BG1;->A0B:LX/BD2;

    iget-object v4, v7, LX/BD2;->A03:LX/RKu;

    invoke-virtual {v4}, LX/RKu;->A02()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-wide v2, v4, LX/RKu;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-eqz v5, :cond_0

    iget-wide v0, v4, LX/RKu;->A02:J

    div-long/2addr v0, v2

    :cond_0
    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-float v6, v0

    :goto_0
    iget v5, p0, LX/BG1;->A0F:F

    cmpl-float v0, v6, v5

    if-eqz v0, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v6, v1

    if-eqz v0, :cond_5

    cmpl-float v0, v5, v1

    if-eqz v0, :cond_3

    if-eqz v9, :cond_1

    iget-wide v3, v4, LX/RKu;->A02:J

    const-wide v1, 0x12a05f200L

    cmp-long v0, v3, v1

    const v1, 0x3ca3d70a    # 0.02f

    if-gez v0, :cond_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v6, v5}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    :cond_3
    :goto_1
    iput v6, p0, LX/BG1;->A0F:F

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/BG1;->A02(LX/BG1;Z)V

    :cond_4
    return-void

    :cond_5
    iget v0, v7, LX/BD2;->A00:I

    if-lt v0, v8, :cond_4

    goto :goto_1

    :cond_6
    iget v6, p0, LX/BG1;->A00:F

    goto :goto_0
.end method

.method public static A02(LX/BG1;Z)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/BG1;->A0A:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/BG1;->A0E:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/BG1;->A0F:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/BG1;->A01:F

    mul-float/2addr v1, v0

    :goto_0
    if-nez p1, :cond_2

    iget v0, p0, LX/BG1;->A02:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v1, p0, LX/BG1;->A02:F

    invoke-static {v2, v1}, LX/dV4;->A00(Landroid/view/Surface;F)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BG1;->A0E:Z

    iget-object v1, p0, LX/BG1;->A0C:LX/BGR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/BGR;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, LX/BG1;->A0D:LX/eBM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/eBM;->A02:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v2, p0, LX/BG1;->A0A:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget v0, p0, LX/BG1;->A02:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p0, LX/BG1;->A02:F

    invoke-static {v2, v1}, LX/dV4;->A00(Landroid/view/Surface;F)V

    :cond_1
    return-void
.end method

.method public A04(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, LX/BG1;->A0A:Landroid/view/Surface;

    if-eq v2, p1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, p0, LX/BG1;->A02:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/BG1;->A02:F

    invoke-static {v2, v1}, LX/dV4;->A00(Landroid/view/Surface;F)V

    :cond_0
    iput-object p1, p0, LX/BG1;->A0A:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/BG1;->A02(LX/BG1;Z)V

    :cond_1
    return-void
.end method
