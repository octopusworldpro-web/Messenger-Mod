.class public final LX/hbk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hbk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hbk;->A00:LX/hbk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/hSO;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/hSO;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p1
.end method

.method public static final A02(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/hSO;->A02(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, LX/fhF;

    invoke-direct {v2, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/gvX;->A00(Landroid/content/Context;)LX/hqo;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v0, LX/hqo;->A00:F

    mul-float/2addr v1, v0

    iput v1, v2, LX/fhF;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(Landroid/widget/EdgeEffect;F)V
    .locals 2

    instance-of v0, p0, LX/fhF;

    if-eqz v0, :cond_1

    check-cast p0, LX/fhF;

    iget v0, p0, LX/fhF;->A00:F

    add-float/2addr v0, p1

    iput v0, p0, LX/fhF;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/fhF;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/fhF;->onRelease()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method

.method public static final A04(Landroid/widget/EdgeEffect;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Landroid/widget/EdgeEffect;LX/irY;FF)F
    .locals 8

    sget v0, LX/h1z;->A02:F

    const v0, 0x43c10b3d

    invoke-interface {p2}, LX/irY;->Bhb()F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const v1, 0x3eb33333    # 0.35f

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    sget v4, LX/h1z;->A02:F

    float-to-double v4, v4

    mul-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget-wide v0, LX/h1z;->A01:D

    sget-wide v6, LX/h1z;->A00:D

    div-double/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, LX/fap;->A00(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v1, v4

    invoke-static {p1}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    mul-float/2addr v0, p4

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {p3}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {p1, v0}, LX/hbk;->A04(Landroid/widget/EdgeEffect;I)V

    return p3

    :cond_0
    const/4 p3, 0x0

    return p3
.end method
