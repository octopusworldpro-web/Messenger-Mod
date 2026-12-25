.class public final LX/XZR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/XZR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/XZR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZR;->A01:LX/XZR;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/Vlq;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/XZR;->A00:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFF)F
    .locals 8

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    div-float/2addr p1, v0

    neg-float v0, p1

    mul-float/2addr v0, v7

    mul-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_1

    mul-float/2addr v7, p2

    add-float/2addr v7, p0

    mul-float/2addr v6, v7

    :goto_0
    sub-float/2addr p0, v6

    return p0

    :cond_1
    mul-float v0, p1, p1

    sub-float v0, p0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v7

    mul-float/2addr p2, v2

    float-to-double v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr p1, v7

    div-float/2addr p1, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v3, p1

    mul-float/2addr v6, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;J)V
    .locals 4

    long-to-float v3, p2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v3, v2

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0, v3}, LX/XZR;->A00(FFF)F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    mul-float/2addr v3, v2

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
