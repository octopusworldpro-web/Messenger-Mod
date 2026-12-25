.class public final LX/Py6;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A09:LX/4s0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:LX/6wF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/Py6;->A09:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/6wD;)V
    .locals 5

    const/4 v4, 0x1

    sget-object v3, LX/Py6;->A09:LX/4s0;

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/Py6;->A05:Landroid/content/Context;

    iput-boolean v4, p0, LX/Py6;->A04:Z

    iput-boolean v4, p0, LX/Py6;->A03:Z

    iput v0, p0, LX/Py6;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/Py6;->A01:I

    new-instance v2, LX/6wF;

    invoke-direct {v2, p2}, LX/6wF;-><init>(LX/6wD;)V

    new-instance v0, LX/A24;

    invoke-direct {v0, p0}, LX/A24;-><init>(LX/Py6;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iput-boolean v4, v2, LX/6wF;->A05:Z

    invoke-virtual {v2, v3}, LX/6wF;->A09(LX/4s0;)V

    iput-object v2, p0, LX/Py6;->A08:LX/6wF;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Py6;->A06:Landroid/graphics/Paint;

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Py6;->A07:Landroid/graphics/Paint;

    iget-object v0, p0, LX/Py6;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Py6;->A02:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, p0, LX/Py6;->A00:I

    if-eqz v0, :cond_0

    iget-object v12, p0, LX/Py6;->A06:Landroid/graphics/Paint;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/Py6;->A02:I

    sub-int v0, v1, v0

    int-to-float v9, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v10, v0

    int-to-float v11, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/Py6;->A08:LX/6wF;

    iget-object v2, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v5, v2, LX/6wG;->A00:D

    double-to-float v1, v5

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v12, p0, LX/Py6;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/Py6;->A01:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/Py6;->A02:I

    sub-int/2addr v1, v0

    int-to-float v9, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    iget-wide v1, v2, LX/6wG;->A00:D

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float v10, v8, v3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onLevelChange(I)Z
    .locals 7

    int-to-float v4, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v4, v0

    iget-boolean v0, p0, LX/Py6;->A04:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Py6;->A08:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    cmpl-float v0, v4, v0

    const/4 v3, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/Py6;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Py6;->A08:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-nez v3, :cond_3

    if-nez v6, :cond_3

    iget-object v2, p0, LX/Py6;->A08:LX/6wF;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    return v5

    :cond_3
    iget-object v2, p0, LX/Py6;->A08:LX/6wF;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return v5
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
