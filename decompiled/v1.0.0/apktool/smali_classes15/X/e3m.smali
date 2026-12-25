.class public final LX/e3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e3m;->A02:Landroid/content/Context;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e3m;->A00:LX/13Y;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e3m;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(IF)I
    .locals 19

    move/from16 v4, p0

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v5, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v5, v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v7, v0

    div-double/2addr v7, v2

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v2, v5

    const-wide v9, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v9, v7

    add-double/2addr v2, v9

    const-wide v9, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v9, v0

    add-double/2addr v2, v9

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    const-wide v10, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v10

    if-gtz v0, :cond_0

    cmpl-double v0, v18, v8

    if-gtz v0, :cond_0

    return v4

    :cond_0
    const/4 v7, 0x3

    new-array v0, v7, [F

    invoke-static {v4, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/16 v17, 0x0

    aget v16, v0, v17

    const/4 v15, 0x1

    aget v6, v0, v15

    const/4 v14, 0x2

    aget v5, v0, v14

    sub-double/2addr v2, v10

    const-wide v0, 0x3fd999999999999aL    # 0.4

    div-double/2addr v2, v0

    sub-double v0, v18, v8

    div-double/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v12

    move/from16 v0, p1

    float-to-double v0, v0

    mul-double/2addr v0, v12

    sub-double v8, v2, v0

    double-to-float v0, v8

    mul-float/2addr v5, v0

    float-to-double v8, v6

    const-wide v10, 0x3fe6666666666666L    # 0.7

    cmpl-double v0, v8, v10

    if-lez v0, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v12, v0

    sub-double/2addr v2, v12

    double-to-float v0, v2

    mul-float/2addr v6, v0

    :cond_1
    float-to-double v3, v5

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v18, v1

    if-ltz v0, :cond_3

    :cond_2
    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v5, v0

    :cond_3
    new-array v0, v7, [F

    aput v16, v0, v17

    aput v6, v0, v15

    aput v5, v0, v14

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;I)LX/dk5;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v2, LX/cVS;

    invoke-direct {v2, p0}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, LX/cVS;->A01(IIII)V

    invoke-virtual {v2}, LX/cVS;->A00()LX/cVU;

    move-result-object v7

    new-instance v3, LX/cVS;

    invoke-direct {v3, p0}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v8, 0x3f733333    # 0.95f

    mul-float/2addr v0, v8

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/cVS;->A01(IIII)V

    invoke-virtual {v3}, LX/cVS;->A00()LX/cVU;

    move-result-object v6

    new-instance v2, LX/cVS;

    invoke-direct {v2, p0}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, LX/cVS;->A01(IIII)V

    invoke-virtual {v2}, LX/cVS;->A00()LX/cVU;

    move-result-object v5

    new-instance v3, LX/cVS;

    invoke-direct {v3, p0}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/cVS;->A01(IIII)V

    invoke-virtual {v3}, LX/cVS;->A00()LX/cVU;

    move-result-object v1

    move v4, p1

    iget-object v0, v7, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_0

    iget v4, v0, LX/cVT;->A05:I

    :cond_0
    move v3, p1

    iget-object v0, v6, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_1

    iget v3, v0, LX/cVT;->A05:I

    :cond_1
    move v2, p1

    iget-object v0, v5, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_2

    iget v2, v0, LX/cVT;->A05:I

    :cond_2
    move v0, p1

    iget-object v1, v1, LX/cVU;->A02:LX/cVT;

    if-eqz v1, :cond_3

    iget v0, v1, LX/cVT;->A05:I

    :cond_3
    new-instance v9, LX/dk5;

    invoke-direct {v9, v4, v3, v2, v0}, LX/dk5;-><init>(IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InspirationMediaBackgroundGenerator"

    const-string v0, "Couldn\'t extract colors from bitmap of [width = %s, height = %s]"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LX/dk5;

    invoke-direct {v9, p1, p1, p1, p1}, LX/dk5;-><init>(IIII)V

    :goto_0
    const/16 v1, 0x18

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10401ab001400ccL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    double-to-float v3, v4

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_5

    iget v5, v9, LX/dk5;->A03:I

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-static {v5, v2}, LX/e3m;->A00(IF)I

    move-result v8

    iget v3, v9, LX/dk5;->A00:I

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/e3m;->A00(IF)I

    move-result v7

    iget v3, v9, LX/dk5;->A01:I

    const-wide v5, 0x10401ab001800cdL

    invoke-interface {p0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/e3m;->A00(IF)I

    move-result v4

    iget v3, v9, LX/dk5;->A02:I

    invoke-interface {p0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/e3m;->A00(IF)I

    move-result v1

    new-instance v0, LX/dk5;

    invoke-direct {v0, v8, v7, v4, v1}, LX/dk5;-><init>(IIII)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InspirationMediaBackgroundGenerator"

    const-string v0, "Cannot extract colors from bitmap of [width = %s, height = %s]"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LX/dk5;

    invoke-direct {v9, p1, p1, v4, v4}, LX/dk5;-><init>(IIII)V

    :cond_5
    return-object v9
.end method
