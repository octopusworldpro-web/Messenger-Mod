.class public final LX/XWJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/XWJ;

.field public static final A0M:LX/XWJ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:LX/XaB;

.field public A06:LX/XaB;

.field public A07:LX/XaB;

.field public A08:LX/XaB;

.field public A09:LX/XaB;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v8, 0x0

    sget-object v7, LX/XaB;->A0B:LX/XaB;

    sget-object v6, LX/XaB;->A0C:LX/XaB;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/XWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/XWJ;->A08:LX/XaB;

    iput-object v7, v1, LX/XWJ;->A09:LX/XaB;

    iput-object v6, v1, LX/XWJ;->A06:LX/XaB;

    iput-object v6, v1, LX/XWJ;->A05:LX/XaB;

    iput-boolean v5, v1, LX/XWJ;->A0D:Z

    iput-object v8, v1, LX/XWJ;->A07:LX/XaB;

    iput v4, v1, LX/XWJ;->A02:F

    iput v4, v1, LX/XWJ;->A03:F

    iput-boolean v5, v1, LX/XWJ;->A0G:Z

    iput-boolean v5, v1, LX/XWJ;->A0F:Z

    iput-boolean v5, v1, LX/XWJ;->A0B:Z

    iput-boolean v5, v1, LX/XWJ;->A0J:Z

    iput-boolean v5, v1, LX/XWJ;->A0A:Z

    iput-boolean v5, v1, LX/XWJ;->A0K:Z

    iput-wide v2, v1, LX/XWJ;->A04:J

    iput-boolean v5, v1, LX/XWJ;->A0C:Z

    iput-boolean v5, v1, LX/XWJ;->A0I:Z

    iput-boolean v5, v1, LX/XWJ;->A0E:Z

    iput-boolean v5, v1, LX/XWJ;->A0H:Z

    iput v0, v1, LX/XWJ;->A00:F

    iput v4, v1, LX/XWJ;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XWJ;->A0M:LX/XWJ;

    sget-object v11, LX/XaB;->A07:LX/XaB;

    sget-object v10, LX/XaB;->A09:LX/XaB;

    sget-object v9, LX/XaB;->A0H:LX/XaB;

    sget-object v8, LX/XaB;->A05:LX/XaB;

    const/4 v7, 0x1

    const v6, 0x3c23d70a    # 0.01f

    const v5, 0x3cf5c28f    # 0.03f

    const-wide/16 v3, 0xc8

    const v2, 0x3eaaaaab

    const v0, 0x3dfbe76d    # 0.123f

    new-instance v1, LX/XWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/XWJ;->A08:LX/XaB;

    iput-object v10, v1, LX/XWJ;->A09:LX/XaB;

    iput-object v9, v1, LX/XWJ;->A06:LX/XaB;

    iput-object v11, v1, LX/XWJ;->A05:LX/XaB;

    iput-boolean v7, v1, LX/XWJ;->A0D:Z

    iput-object v8, v1, LX/XWJ;->A07:LX/XaB;

    iput v6, v1, LX/XWJ;->A02:F

    iput v5, v1, LX/XWJ;->A03:F

    iput-boolean v7, v1, LX/XWJ;->A0G:Z

    iput-boolean v7, v1, LX/XWJ;->A0F:Z

    iput-boolean v7, v1, LX/XWJ;->A0B:Z

    iput-boolean v7, v1, LX/XWJ;->A0J:Z

    iput-boolean v7, v1, LX/XWJ;->A0A:Z

    iput-boolean v7, v1, LX/XWJ;->A0K:Z

    iput-wide v3, v1, LX/XWJ;->A04:J

    iput-boolean v7, v1, LX/XWJ;->A0C:Z

    iput-boolean v7, v1, LX/XWJ;->A0I:Z

    iput-boolean v7, v1, LX/XWJ;->A0E:Z

    iput-boolean v7, v1, LX/XWJ;->A0H:Z

    iput v2, v1, LX/XWJ;->A00:F

    iput v0, v1, LX/XWJ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XWJ;->A0L:LX/XWJ;

    return-void
.end method

.method public static final A00(LX/8YH;FF)Z
    .locals 7

    const/4 v6, 0x0

    iget-wide v0, p0, LX/8YH;->A02:D

    double-to-float v5, v0

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    sub-float/2addr p1, v4

    mul-float/2addr p1, v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v0, v3

    mul-float/2addr v0, p2

    sub-float/2addr v4, v0

    float-to-double v0, v4

    iput-wide v0, p0, LX/8YH;->A02:D

    :cond_0
    return v6

    :cond_1
    sub-float/2addr v5, v4

    mul-float/2addr v5, v3

    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    return v2
.end method


# virtual methods
.method public final A01(LX/8YE;)V
    .locals 5

    iget-boolean v0, p0, LX/XWJ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/8YE;->A01:LX/8YH;

    iget-wide v3, v0, LX/8YH;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, LX/VpJ;->A02()LX/8YZ;

    move-result-object v0

    iget-object v0, v0, LX/8YZ;->A02:LX/BNP;

    check-cast v0, LX/8Yb;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LX/8Yb;->A00:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/8YE;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3b1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A02(FF)Z
    .locals 2

    invoke-static {p2, p1}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/XWJ;->A02:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
