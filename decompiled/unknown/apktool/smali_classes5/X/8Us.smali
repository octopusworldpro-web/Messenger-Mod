.class public final LX/8Us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioO;


# instance fields
.field public A00:F

.field public A01:LX/8Qs;

.field public A02:LX/8Qs;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Us;->A01:LX/8Qs;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/8Us;->A00:F

    iput-object p1, p0, LX/8Us;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/8Us;->A00(F)LX/8Qs;

    move-result-object v0

    iput-object v0, p0, LX/8Us;->A02:LX/8Qs;

    return-void
.end method

.method private A00(F)LX/8Qs;
    .locals 7

    iget-object v5, p0, LX/8Us;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Qs;

    iget-object v3, v4, LX/8Qs;->A0E:LX/8Qd;

    if-nez v3, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    cmpl-float v0, p1, v2

    if-gez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    :goto_1
    if-lt v1, v6, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Qs;

    iget-object v0, p0, LX/8Us;->A02:LX/8Qs;

    if-eq v0, v4, :cond_2

    invoke-virtual {v4, p1}, LX/8Qs;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    iget v2, v4, LX/8Qs;->A02:F

    const/4 v0, 0x1

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    iget v2, v4, LX/8Qs;->A0A:F

    iget v1, v3, LX/8Qd;->A03:F

    sub-float/2addr v2, v1

    iget v0, v3, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, v4, LX/8Qs;->A02:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Qs;

    return-object v4
.end method


# virtual methods
.method public BdR()LX/8Qs;
    .locals 1

    iget-object v0, p0, LX/8Us;->A02:LX/8Qs;

    return-object v0
.end method

.method public BoV()F
    .locals 6

    iget-object v1, p0, LX/8Us;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Qs;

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

    iget-object v1, p0, LX/8Us;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Qs;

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
    .locals 2

    iget-object v0, p0, LX/8Us;->A01:LX/8Qs;

    iget-object v1, p0, LX/8Us;->A02:LX/8Qs;

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/8Us;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-object v1, p0, LX/8Us;->A01:LX/8Qs;

    iput p1, p0, LX/8Us;->A00:F

    const/4 v0, 0x0

    return v0
.end method

.method public Ec9(F)Z
    .locals 3

    iget-object v2, p0, LX/8Us;->A02:LX/8Qs;

    invoke-virtual {v2, p1}, LX/8Qs;->A01(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-direct {p0, p1}, LX/8Us;->A00(F)LX/8Qs;

    move-result-object v0

    iput-object v0, p0, LX/8Us;->A02:LX/8Qs;

    return v1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
