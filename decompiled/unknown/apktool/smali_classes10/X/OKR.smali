.class public final LX/OKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Landroid/os/Handler;

.field public volatile A03:LX/Nw0;

.field public volatile A04:LX/Nw1;

.field public volatile A05:LX/NxZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/OKR;->A02:Landroid/os/Handler;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/OKR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/OKR;->A00:F

    return-void
.end method


# virtual methods
.method public final reportTouchRoom(ZZLjava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/OKR;->A04:LX/Nw1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nw1;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/NxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/NxZ;->A01:Z

    iput-boolean p2, v1, LX/NxZ;->A02:Z

    iput-wide v2, v1, LX/NxZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OKR;->A05:LX/NxZ;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final updateSize(FLjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/OKR;->A04:LX/Nw1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Nw1;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EgJ;->A00:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const v0, 0x47c35000    # 100000.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const p1, 0x47c35000    # 100000.0f

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/Nw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Nw0;->A01:Ljava/lang/String;

    iput v0, v1, LX/Nw0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OKR;->A03:LX/Nw0;

    iget-object v0, p0, LX/OKR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OKR;->A02:Landroid/os/Handler;

    new-instance v0, LX/P2C;

    invoke-direct {v0, p0}, LX/P2C;-><init>(LX/OKR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
