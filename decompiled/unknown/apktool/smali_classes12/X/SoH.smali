.class public abstract LX/SoH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:Landroid/view/animation/Interpolator;

.field public static final A02:Landroid/view/animation/Interpolator;

.field public static final A03:Landroid/view/animation/Interpolator;

.field public static final A04:Landroid/view/animation/Interpolator;

.field public static final A05:Landroid/view/animation/Interpolator;

.field public static final A06:Ljava/util/Map;

.field public static final A07:[LX/SpD;

.field public static final A08:[LX/SpD;

.field public static final A09:[LX/SpD;

.field public static final A0A:[D

.field public static final A0B:[Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const v3, 0x3e99999a    # 0.3f

    const v2, 0x3e19999a    # 0.15f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SoH;->A05:Landroid/view/animation/Interpolator;

    const v1, 0x3ef645a2    # 0.481f

    const/4 v4, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v4, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SoH;->A03:Landroid/view/animation/Interpolator;

    const v2, 0x3eb7ced9    # 0.359f

    const v1, 0x3ead9168    # 0.339f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SoH;->A04:Landroid/view/animation/Interpolator;

    const v8, 0x3eaa7efa    # 0.333f

    const v9, 0x3f2ac083    # 0.667f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v4, v9, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SoH;->A01:Landroid/view/animation/Interpolator;

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v4, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SoH;->A02:Landroid/view/animation/Interpolator;

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SoH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/SoH;->A06:Ljava/util/Map;

    const/4 v7, 0x6

    new-array v0, v7, [D

    fill-array-data v0, :array_0

    sput-object v0, LX/SoH;->A0A:[D

    const v12, 0x3e2e147b    # 0.17f

    new-instance v11, Landroid/view/animation/PathInterpolator;

    invoke-direct {v11, v12, v12, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v10, 0x3ea8f5c3    # 0.33f

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v10, v4, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v0, 0x3f547ae1    # 0.83f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v5, v4, v0, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v2, 0x3f2b851f    # 0.67f

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v12, v12, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v4, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v11, v6, v3, v1, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, LX/SoH;->A0B:[Landroid/view/animation/Interpolator;

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    const-wide v0, 0x3fd77ced916872b0L    # 0.367

    invoke-static {v2, v0, v1}, LX/SoH;->A03([FD)[LX/SpD;

    move-result-object v0

    sput-object v0, LX/SoH;->A08:[LX/SpD;

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v0, v1}, LX/SoH;->A03([FD)[LX/SpD;

    move-result-object v2

    sput-object v2, LX/SoH;->A07:[LX/SpD;

    const v2, 0x3e87ae14    # 0.265f

    new-instance v7, Landroid/view/animation/PathInterpolator;

    invoke-direct {v7, v4, v4, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide v2, 0x3fc10624dd2f1aa0L    # 0.133

    const v6, 0x3f59db23    # 0.851f

    new-instance v10, LX/SpD;

    invoke-direct {v10, v7, v2, v3, v6}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    const v2, 0x3f12f1aa    # 0.574f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v2, v4, v9, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/high16 v2, 0x3fa00000    # 1.25f

    new-instance v11, LX/SpD;

    invoke-direct {v11, v3, v0, v1, v2}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v8, v4, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide v0, 0x3fdde353f7ced917L    # 0.467

    new-instance v12, LX/SpD;

    invoke-direct {v12, v2, v0, v1, v5}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    const v1, 0x3e2b020c    # 0.167f

    const v0, 0x3f553f7d    # 0.833f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v4, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    const/high16 v3, 0x3fc00000    # 1.5f

    new-instance v13, LX/SpD;

    invoke-direct {v13, v2, v0, v1, v3}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v5, v4, v5, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide v0, 0x3ff54fdf3b645a1dL    # 1.332

    new-instance v14, LX/SpD;

    invoke-direct {v14, v2, v0, v1, v3}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide v0, 0x3ffa20c49ba5e354L    # 1.633

    new-instance v15, LX/SpD;

    invoke-direct {v15, v2, v0, v1, v4}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    filled-new-array/range {v10 .. v15}, [LX/SpD;

    move-result-object v0

    sput-object v0, LX/SoH;->A09:[LX/SpD;

    return-void

    :array_0
    .array-data 8
        0x0
        0x3fc3333333333333L    # 0.15
        0x3fe90e5604189375L    # 0.783
        0x3ff153f7ced91687L    # 1.083
        0x3ff4872b020c49baL    # 1.283
        0x3ff6ed916872b021L    # 1.433
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x40400000    # 3.0f
        -0x3f400000    # -6.0f
        0x40800000    # 4.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x40dccccd    # 6.9f
        -0x3f100000    # -7.5f
        0x41000000    # 8.0f
        -0x41000000    # -0.5f
        0x0
    .end array-data
.end method

.method public static final A00([LX/SpD;D)F
    .locals 6

    invoke-static {p0}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SpD;

    invoke-static {p0}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SpD;

    iget-wide v1, v4, LX/SpD;->A00:D

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    iget v0, v4, LX/SpD;->A01:F

    return v0

    :cond_0
    iget-wide v1, v3, LX/SpD;->A00:D

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    iget v0, v3, LX/SpD;->A01:F

    return v0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v1, v4, 0x1

    aget-object v5, p0, v1

    iget-wide v2, v5, LX/SpD;->A00:D

    cmpg-double v0, v2, p1

    if-gtz v0, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    aget-object v4, p0, v4

    iget-wide v0, v4, LX/SpD;->A00:D

    sub-double/2addr p1, v0

    sub-double/2addr v2, v0

    div-double/2addr p1, v2

    double-to-float v3, p1

    iget v2, v4, LX/SpD;->A01:F

    iget v1, v5, LX/SpD;->A01:F

    iget-object v0, v4, LX/SpD;->A02:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 4

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    if-eq p1, p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v3, v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroid/view/ViewGroup;)V
    .locals 4

    sget-object v0, LX/SoH;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final varargs A03([FD)[LX/SpD;
    .locals 8

    const/4 v7, 0x6

    new-array v6, v7, [LX/SpD;

    const/4 v5, 0x0

    :cond_0
    sget-object v0, LX/SoH;->A0A:[D

    aget-wide v2, v0, v5

    add-double/2addr v2, p1

    aget v4, p0, v5

    sget-object v1, LX/SoH;->A0B:[Landroid/view/animation/Interpolator;

    if-ltz v5, :cond_1

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v1, v1, v5

    :goto_0
    new-instance v0, LX/SpD;

    invoke-direct {v0, v1, v2, v3, v4}, LX/SpD;-><init>(Landroid/view/animation/Interpolator;DF)V

    aput-object v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    return-object v6

    :cond_1
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_0
.end method
