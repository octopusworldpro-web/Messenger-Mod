.class public final LX/eb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPp;
.implements LX/BSr;


# static fields
.field public static final A0C:[F

.field public static final A0D:[I


# instance fields
.field public A00:LX/dzd;

.field public A01:LX/fL1;

.field public A02:LX/fL1;

.field public A03:LX/dtd;

.field public A04:LX/dtd;

.field public A05:LX/doZ;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z

.field public volatile A09:LX/fCH;

.field public volatile A0A:LX/dJI;

.field public volatile A0B:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LX/eb7;->A0C:[F

    const/16 v0, 0x12

    new-array v0, v0, [I

    sput-object v0, LX/eb7;->A0D:[I

    return-void
.end method


# virtual methods
.method public AXB()V
    .locals 3

    const/16 v2, 0x3b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/eb7;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A00()V

    iget-object v0, p0, LX/eb7;->A03:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A00()V

    return-void
.end method

.method public bridge synthetic DGc()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/eb7;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eb7;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eb7;->A0A:LX/dJI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dJI;->A01:[B

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Photo capture data is null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/eb7;->A09:LX/fCH;

    throw v0

    :cond_2
    const-string v0, "Photo capture operation hasn\'t completed yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eye(LX/fPq;LX/doa;)V
    .locals 5

    const/16 v1, 0x37

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v4

    const/4 v2, 0x6

    iget-wide v0, v4, LX/cLo;->A03:J

    invoke-static {v4, v2, v0, v1}, LX/cLo;->A01(LX/cLo;IJ)V

    const/16 v0, 0x3a

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/eb7;->A00:LX/dzd;

    invoke-virtual {v0, p2}, LX/dzd;->A01(LX/doa;)LX/e13;

    move-result-object v4

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/doa;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/RggbChannelVector;

    if-eqz v0, :cond_0

    sget-object v1, LX/eb7;->A0C:[F

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/params/RggbChannelVector;->copyTo([FI)V

    sget-object v0, LX/e13;->A0K:LX/dev;

    invoke-virtual {v4, v0, v1}, LX/e13;->A01(LX/dev;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/doa;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/ColorSpaceTransform;

    if-eqz v0, :cond_1

    sget-object v1, LX/eb7;->A0D:[I

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/params/ColorSpaceTransform;->copyElements([II)V

    sget-object v0, LX/e13;->A0L:LX/dev;

    invoke-virtual {v4, v0, v1}, LX/e13;->A01(LX/dev;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/doa;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/eb7;->A06:Ljava/lang/Long;

    iget-boolean v0, p0, LX/eb7;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/eb7;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/eb7;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_2
    return-void
.end method

.method public Eyk(LX/dep;)V
    .locals 3

    const/16 v2, 0x38

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/eb7;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/eb7;->A03:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    return-void
.end method

.method public Eyu()V
    .locals 1

    iget-object v0, p0, LX/eb7;->A03:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    return-void
.end method

.method public Eyx(LX/fPq;)V
    .locals 3

    const/16 v2, 0x36

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cLo;->A03:J

    return-void
.end method

.method public FL0(I)V
    .locals 2

    iget-object v1, p0, LX/eb7;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method
