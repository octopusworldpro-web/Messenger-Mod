.class public final LX/UVH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Landroid/animation/TimeInterpolator;

.field public static final A03:Landroid/animation/TimeInterpolator;

.field public static final A04:Landroid/view/animation/PathInterpolator;

.field public static final A05:LX/UVH;

.field public static final A06:LX/Tzz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/UVH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UVH;->A05:LX/UVH;

    sget-object v1, LX/XaB;->A05:LX/XaB;

    iget v0, v1, LX/XaB;->A01:F

    float-to-double v5, v0

    iget v4, v1, LX/XaB;->A00:F

    mul-float v0, v4, v4

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v5, v0

    div-double/2addr v5, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v3, v5

    sput-wide v3, LX/UVH;->A01:J

    sget-object v0, LX/UUY;->A06:LX/UUY;

    iget-object v0, v0, LX/UUY;->A05:LX/Tzz;

    sput-object v0, LX/UVH;->A06:LX/Tzz;

    sget-object v0, LX/Ubd;->A00:LX/Ubd;

    sput-object v0, LX/UVH;->A03:Landroid/animation/TimeInterpolator;

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/UVH;->A04:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0x6e

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, LX/UVH;->A00:J

    sget-object v0, LX/Ubc;->A00:LX/Ubc;

    sput-object v0, LX/UVH;->A02:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;FFZ)LX/Tzx;
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v4, v0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v5, v0

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    sub-float/2addr v1, p3

    :goto_2
    sub-float/2addr v5, p2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    div-float v1, v2, v5

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v3, v0}, LX/1IJ;->A03(FFF)F

    move-result v3

    :cond_1
    if-eqz p4, :cond_2

    neg-float v5, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p2, v0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v0

    sub-float/2addr p2, v5

    :goto_3
    mul-float/2addr v0, p2

    add-float/2addr v5, v0

    neg-float v4, v2

    sget-wide v1, LX/UVH;->A00:J

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v2, v0

    new-instance v1, LX/Tzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/Tzx;->A00:F

    iput v4, v1, LX/Tzx;->A01:F

    iput-wide v2, v1, LX/Tzx;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v4, v0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v0

    sub-float p2, v4, v5

    goto :goto_3

    :cond_3
    sub-float v1, v5, p2

    goto :goto_2

    :cond_4
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_5
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0
.end method
