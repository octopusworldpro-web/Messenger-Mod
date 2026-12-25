.class public final LX/6qv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/6qv;->A00:Landroid/app/Application;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/9b7;)I
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p1, LX/9b7;->config:LX/9b8;

    iget v3, v0, LX/9b8;->sizeEndValue:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget v2, v0, LX/9b8;->sizeEndValue:F

    sget-object v0, LX/9b8;->A02:LX/9b8;

    iget v1, v0, LX/9b8;->sizeEndValue:F

    sget-object v0, LX/9b8;->A03:LX/9b8;

    iget v0, v0, LX/9b8;->sizeEndValue:F

    sub-float/2addr v3, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    iget-object v0, p0, LX/6qv;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0065

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    return v0

    :cond_0
    return v1
.end method

.method public final A01(I)LX/9b7;
    .locals 6

    int-to-float v5, p1

    iget-object v0, p0, LX/6qv;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0065

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v5, v0

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget v2, v0, LX/9b8;->sizeEndValue:F

    sget-object v0, LX/9b8;->A03:LX/9b8;

    iget v1, v0, LX/9b8;->sizeEndValue:F

    sget-object v0, LX/9b8;->A02:LX/9b8;

    iget v0, v0, LX/9b8;->sizeEndValue:F

    sub-float/2addr v5, v2

    sub-float/2addr v1, v2

    div-float/2addr v5, v1

    sub-float/2addr v0, v2

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    invoke-static {}, LX/9b7;->values()[LX/9b7;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/9b7;->config:LX/9b8;

    iget v0, v0, LX/9b8;->sizeEndValue:F

    cmpg-float v0, v5, v0

    if-lez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/9b7;->A02:LX/9b7;

    :cond_1
    return-object v1
.end method
