.class public final LX/8YE;
.super LX/VpJ;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/8YH;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/8YF;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/VpJ;->A04:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, p0, LX/VpJ;->A03:F

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/VpJ;->A0B:Z

    iput-boolean v2, p0, LX/VpJ;->A0A:Z

    iput v3, p0, LX/VpJ;->A00:F

    const v0, -0x800001

    iput v0, p0, LX/VpJ;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/VpJ;->A05:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VpJ;->A09:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, LX/VpJ;->A07:Ljava/lang/Object;

    new-instance v0, LX/8YG;

    invoke-direct {v0, p0, p1}, LX/8YG;-><init>(LX/VpJ;LX/8YF;)V

    iput-object v0, p0, LX/VpJ;->A06:LX/Wyg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/VpJ;->A02:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/8YE;->A01:LX/8YH;

    iput v3, p0, LX/8YE;->A00:F

    iput-boolean v2, p0, LX/8YE;->A02:Z

    return-void
.end method

.method public constructor <init>(LX/Wyg;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, LX/VpJ;-><init>(LX/Wyg;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, LX/8YE;->A01:LX/8YH;

    .line 536870917
    .line 536870918
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 536870919
    .line 536870920
    .line 536870921
    iput v0, p0, LX/8YE;->A00:F

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    iput-boolean v0, p0, LX/8YE;->A02:Z

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/Wyg;Ljava/lang/Object;F)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/VpJ;-><init>(LX/Wyg;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/8YE;->A01:LX/8YH;

    .line 268435461
    .line 268435462
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435463
    .line 268435464
    .line 268435465
    iput v0, p0, LX/8YE;->A00:F

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-boolean v0, p0, LX/8YE;->A02:Z

    .line 268435469
    .line 268435470
    new-instance v0, LX/8YH;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p3}, LX/8YH;-><init>(F)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/8YE;->A01:LX/8YH;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public A06()V
    .locals 4

    invoke-virtual {p0}, LX/VpJ;->A02()LX/8YZ;

    move-result-object v0

    iget-object v0, v0, LX/8YZ;->A02:LX/BNP;

    check-cast v0, LX/8Yb;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LX/8Yb;->A00:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/VpJ;->A01(LX/VpJ;Z)V

    :cond_0
    iget v1, p0, LX/8YE;->A00:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/8YE;->A01:LX/8YH;

    if-nez v2, :cond_2

    new-instance v0, LX/8YH;

    invoke-direct {v0, v1}, LX/8YH;-><init>(F)V

    iput-object v0, p0, LX/8YE;->A01:LX/8YH;

    :goto_0
    iput v3, p0, LX/8YE;->A00:F

    :cond_1
    return-void

    :cond_2
    float-to-double v0, v1

    iput-wide v0, v2, LX/8YH;->A02:D

    goto :goto_0

    :cond_3
    const-string v1, "Animations may only be canceled from the same thread as the animation handler"

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A07()V
    .locals 6

    iget-object v5, p0, LX/8YE;->A01:LX/8YH;

    if-eqz v5, :cond_6

    iget-wide v1, v5, LX/8YH;->A02:D

    double-to-float v0, v1

    float-to-double v3, v0

    iget v0, p0, LX/VpJ;->A00:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_5

    iget v0, p0, LX/VpJ;->A01:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_4

    iget v1, p0, LX/VpJ;->A02:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iput-wide v2, v5, LX/8YH;->A06:D

    const-wide v0, 0x404f400000000000L    # 62.5

    mul-double/2addr v2, v0

    iput-wide v2, v5, LX/8YH;->A07:D

    invoke-virtual {p0}, LX/VpJ;->A02()LX/8YZ;

    move-result-object v0

    iget-object v0, v0, LX/8YZ;->A02:LX/BNP;

    check-cast v0, LX/8Yb;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LX/8Yb;->A00:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VpJ;->A0A:Z

    iget-boolean v0, p0, LX/VpJ;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VpJ;->A06:LX/Wyg;

    iget-object v0, p0, LX/VpJ;->A07:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/Wyg;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/VpJ;->A03:F

    :cond_0
    iget v1, p0, LX/VpJ;->A03:F

    iget v0, p0, LX/VpJ;->A00:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v0, p0, LX/VpJ;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/VpJ;->A02()LX/8YZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/8YZ;->A01(LX/YZw;)V

    return-void

    :cond_1
    const-string v0, "Starting value need to be in between min value and max value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    return-void

    :cond_3
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    new-instance v1, Landroid/util/AndroidRuntimeException;

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A08(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/8YE;->A00:F

    return-void

    :cond_0
    iget-object v2, p0, LX/8YE;->A01:LX/8YH;

    if-nez v2, :cond_1

    new-instance v2, LX/8YH;

    invoke-direct {v2, p1}, LX/8YH;-><init>(F)V

    iput-object v2, p0, LX/8YE;->A01:LX/8YH;

    :cond_1
    float-to-double v0, p1

    iput-wide v0, v2, LX/8YH;->A02:D

    invoke-virtual {p0}, LX/8YE;->A07()V

    return-void
.end method
