.class public final LX/8Up;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioO;


# instance fields
.field public A00:F

.field public final A01:LX/8Qs;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/8Up;->A00:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Qs;

    iput-object v0, p0, LX/8Up;->A01:LX/8Qs;

    return-void
.end method


# virtual methods
.method public BdR()LX/8Qs;
    .locals 1

    iget-object v0, p0, LX/8Up;->A01:LX/8Qs;

    return-object v0
.end method

.method public BoV()F
    .locals 6

    iget-object v5, p0, LX/8Up;->A01:LX/8Qs;

    iget-object v4, v5, LX/8Qs;->A0E:LX/8Qd;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    iget v2, v5, LX/8Qs;->A00:F

    const/4 v1, 0x1

    cmpl-float v0, v2, v1

    if-nez v0, :cond_3

    iget-object v2, v5, LX/8Qs;->A08:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget v3, v5, LX/8Qs;->A02:F

    cmpl-float v0, v3, v1

    if-nez v0, :cond_0

    iget v3, v5, LX/8Qs;->A0A:F

    iget v1, v4, LX/8Qd;->A03:F

    sub-float/2addr v3, v1

    iget v0, v4, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v3, v0

    iput v3, v5, LX/8Qs;->A02:F

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v5, LX/8Qs;->A0A:F

    sub-float/2addr v2, v0

    iget v1, v4, LX/8Qd;->A00:F

    iget v0, v4, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    :cond_1
    iput v3, v5, LX/8Qs;->A00:F

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public DU2()F
    .locals 5

    iget-object v4, p0, LX/8Up;->A01:LX/8Qs;

    iget-object v3, v4, LX/8Qs;->A0E:LX/8Qd;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget v1, v4, LX/8Qs;->A02:F

    const/4 v0, 0x1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v2, v4, LX/8Qs;->A0A:F

    iget v1, v3, LX/8Qd;->A03:F

    sub-float/2addr v2, v1

    iget v0, v3, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v4, LX/8Qs;->A02:F

    return v2
.end method

.method public EOs(F)Z
    .locals 1

    iget v0, p0, LX/8Up;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, LX/8Up;->A00:F

    const/4 v0, 0x0

    return v0
.end method

.method public Ec9(F)Z
    .locals 2

    iget-object v1, p0, LX/8Up;->A01:LX/8Qs;

    iget-object v0, v1, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
