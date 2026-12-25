.class public final LX/fft;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/dU9;

.field public A01:LX/dU9;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# direct methods
.method private final A00(LX/gXW;FF)F
    .locals 7

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    if-nez v0, :cond_0

    cmpg-float v0, p3, v6

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/fft;->A00:LX/dU9;

    if-eqz v0, :cond_4

    iget v5, v0, LX/dU9;->A02:F

    const v4, 0x41762763

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    const v2, 0x41649249

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    sub-float/2addr p2, v5

    neg-float p3, p2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    :goto_1
    invoke-static {v1, p3, v6}, LX/Vln;->A01(FFF)F

    move-result v0

    return v0

    :cond_1
    sub-float/2addr p2, v5

    mul-float p3, p2, v4

    goto :goto_1

    :cond_2
    neg-float p3, p3

    :cond_3
    mul-float/2addr p3, v2

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const/high16 v4, 0x41480000    # 12.5f

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v0, LX/gVh;->A02:LX/gVh;

    new-instance v1, LX/dU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/dU9;->A02:F

    iput v4, v1, LX/dU9;->A03:F

    iput-object v6, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    iput v5, v1, LX/dU9;->A05:I

    iput v5, v1, LX/dU9;->A04:I

    iput v3, v1, LX/dU9;->A06:I

    iput v2, v1, LX/dU9;->A00:F

    iput v2, v1, LX/dU9;->A01:F

    iput-object v0, v1, LX/dU9;->A08:LX/gVh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v5, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fft;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fft;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hz7;

    if-eqz v4, :cond_0

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.smartcapture.facetracker.DetectedFace"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/dU9;

    iget v2, v3, LX/dU9;->A02:F

    iget v1, v3, LX/dU9;->A03:F

    sget-object v0, LX/gXW;->A03:LX/gXW;

    invoke-direct {p0, v0, v2, v1}, LX/fft;->A00(LX/gXW;FF)F

    move-result v5

    sget-object v0, LX/gXW;->A05:LX/gXW;

    invoke-direct {p0, v0, v2, v1}, LX/fft;->A00(LX/gXW;FF)F

    move-result v6

    sget-object v0, LX/gXW;->A04:LX/gXW;

    invoke-direct {p0, v0, v2, v1}, LX/fft;->A00(LX/gXW;FF)F

    move-result v7

    sget-object v0, LX/gXW;->A02:LX/gXW;

    invoke-direct {p0, v0, v2, v1}, LX/fft;->A00(LX/gXW;FF)F

    move-result v8

    iput-object v3, p0, LX/fft;->A01:LX/dU9;

    iget-object v2, v4, LX/hz7;->A0g:LX/hzF;

    if-eqz v2, :cond_0

    new-instance v1, LX/iZk;

    invoke-direct/range {v1 .. v8}, LX/iZk;-><init>(LX/hzF;LX/dU9;LX/hz7;FFFF)V

    invoke-virtual {v2, v1}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
