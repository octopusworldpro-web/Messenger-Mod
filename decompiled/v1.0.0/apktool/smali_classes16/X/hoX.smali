.class public final LX/hoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioe;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Shader;

.field public A03:LX/ggL;

.field public A04:LX/ie5;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, p0, LX/hoX;->A00:I

    return-void
.end method


# virtual methods
.method public DYR()I
    .locals 2

    iget-object v0, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/h1N;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public DYS()I
    .locals 2

    iget-object v0, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/h1N;->A01:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public GG8(F)V
    .locals 4

    iget-object v3, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public GH1(I)V
    .locals 3

    iget v0, p0, LX/hoX;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/hoX;->A00:I

    iget-object v2, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p1, v2}, LX/guo;->A00(ILandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/hHf;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public GIC(J)V
    .locals 2

    iget-object v1, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public GID(LX/ggL;)V
    .locals 2

    iput-object p1, p0, LX/hoX;->A03:LX/ggL;

    iget-object v1, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/ggL;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GRK(LX/ie5;)V
    .locals 2

    iget-object v1, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    move-object v0, p1

    check-cast v0, LX/hoZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hoZ;->A00:Landroid/graphics/PathEffect;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, LX/hoX;->A04:LX/ie5;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GVR(I)V
    .locals 2

    iget-object v1, p0, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0
.end method
