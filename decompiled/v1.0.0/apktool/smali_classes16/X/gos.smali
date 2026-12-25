.class public final LX/gos;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hsn;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public A00()V
    .locals 7

    iget-boolean v0, p0, LX/gos;->A01:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/gos;->A00:LX/hsn;

    iget-boolean v0, v5, LX/hsn;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/hsn;->A0M:LX/fsv;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/hsn;->A0L:LX/fsu;

    if-nez v0, :cond_0

    new-instance v4, LX/fsu;

    invoke-direct {v4, v5}, LX/hRr;-><init>(LX/hsn;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/fsu;->A0C:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/fsu;->A0D:Landroid/graphics/RectF;

    const/high16 v0, 0x41400000    # 12.0f

    iget v6, v4, LX/hRr;->A05:F

    mul-float/2addr v0, v6

    iput v0, v4, LX/fsu;->A06:F

    iget v0, v5, LX/hsn;->A05:I

    int-to-float v0, v0

    iput v0, v4, LX/fsu;->A0B:F

    iget v0, v5, LX/hsn;->A04:I

    int-to-float v0, v0

    iput v0, v4, LX/fsu;->A08:F

    const/high16 v0, 0x42140000    # 37.0f

    mul-float v3, v6, v0

    iput v3, v4, LX/fsu;->A03:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    iput v0, v4, LX/fsu;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v6, v2

    iput v0, v4, LX/fsu;->A0A:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v6

    iput v0, v4, LX/fsu;->A05:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    iput v0, v4, LX/fsu;->A07:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v0, v6, v1

    iput v0, v4, LX/fsu;->A09:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v6, v0

    const/4 v0, 0x5

    iput v0, v4, LX/hRr;->A03:I

    iput v1, v4, LX/hRr;->A02:F

    sub-float/2addr v6, v3

    div-float/2addr v6, v2

    iput v6, v4, LX/fsu;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/hsn;->A0L:LX/fsu;

    invoke-virtual {v5, v4}, LX/hsn;->A08(LX/hRr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/gos;->A00:LX/hsn;

    iget-object v0, v1, LX/hsn;->A0L:LX/fsu;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/hsn;->A09(LX/hRr;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/hsn;->A0L:LX/fsu;

    return-void
.end method
