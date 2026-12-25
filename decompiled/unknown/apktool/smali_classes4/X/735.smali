.class public final LX/735;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A02:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A03:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A04:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/735;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/735;->A06:Ljava/util/List;

    invoke-virtual {p0}, LX/735;->A01()V

    return-void
.end method

.method public static A00(LX/735;F)V
    .locals 4

    iget v1, p0, LX/735;->A00:F

    cmpl-float v0, v1, p1

    if-eqz v0, :cond_0

    sub-float v3, p1, v1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v3, v0

    rem-float/2addr v3, v0

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_0

    iget v1, p0, LX/735;->A02:F

    iget v0, p0, LX/735;->A03:F

    new-instance v2, LX/W2L;

    invoke-direct {v2}, LX/VzB;-><init>()V

    iput v1, v2, LX/W2L;->A01:F

    iput v0, v2, LX/W2L;->A05:F

    iput v1, v2, LX/W2L;->A02:F

    iput v0, v2, LX/W2L;->A00:F

    iget v0, p0, LX/735;->A00:F

    iput v0, v2, LX/W2L;->A03:F

    iput v3, v2, LX/W2L;->A04:F

    iget-object v1, p0, LX/735;->A06:Ljava/util/List;

    new-instance v0, LX/VzA;

    invoke-direct {v0, v2}, LX/VzA;-><init>(LX/W2L;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p1, p0, LX/735;->A00:F

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x43870000    # 270.0f

    iput v0, p0, LX/735;->A04:F

    iput v0, p0, LX/735;->A02:F

    iput v0, p0, LX/735;->A03:F

    iput v1, p0, LX/735;->A00:F

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, p0, LX/735;->A01:F

    iget-object v0, p0, LX/735;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/735;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public A02(FF)V
    .locals 5

    new-instance v2, LX/7kH;

    invoke-direct {v2}, LX/VzB;-><init>()V

    iput p1, v2, LX/7kH;->A00:F

    iput p2, v2, LX/7kH;->A01:F

    iget-object v0, p0, LX/735;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/735;->A02:F

    iget v0, p0, LX/735;->A03:F

    new-instance v4, LX/7Zk;

    invoke-direct {v4, v2, v1, v0}, LX/7Zk;-><init>(LX/7kH;FF)V

    iget-object v1, v4, LX/7Zk;->A02:LX/7kH;

    iget v2, v1, LX/7kH;->A01:F

    iget v0, v4, LX/7Zk;->A01:F

    sub-float/2addr v2, v0

    iget v1, v1, LX/7kH;->A00:F

    iget v0, v4, LX/7Zk;->A00:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr v1, v0

    invoke-static {p0, v1}, LX/735;->A00(LX/735;F)V

    iget-object v0, p0, LX/735;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, p0, LX/735;->A00:F

    iput p1, p0, LX/735;->A02:F

    iput p2, p0, LX/735;->A03:F

    return-void
.end method

.method public A03(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 4

    iget-object v3, p0, LX/735;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VzB;

    invoke-virtual {v0, p1, p2}, LX/VzB;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
