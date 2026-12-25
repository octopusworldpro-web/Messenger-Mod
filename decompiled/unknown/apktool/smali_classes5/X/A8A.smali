.class public final LX/A8A;
.super LX/cMj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/graphics/Paint;

.field public final A03:F

.field public final A04:I

.field public final A05:LX/BBy;

.field public final A06:LX/BNp;


# direct methods
.method public constructor <init>(LX/BBy;LX/BNp;FI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/A8A;->A03:F

    iput-object p1, p0, LX/A8A;->A05:LX/BBy;

    iput-object p2, p0, LX/A8A;->A06:LX/BNp;

    iput p4, p0, LX/A8A;->A04:I

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/A8A;->A02:Landroid/graphics/Paint;

    const/16 v0, 0x12c

    iput v0, p0, LX/A8A;->A00:I

    const/16 v0, 0xdc

    iput v0, p0, LX/A8A;->A01:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/BGC;I)Landroid/graphics/Bitmap;
    .locals 5

    move-object v1, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    move v3, p2

    sub-int/2addr p0, p2

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x2

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method


# virtual methods
.method public CzU()LX/SYj;
    .locals 2

    iget-object v0, p0, LX/A8A;->A05:LX/BBy;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget v1, p0, LX/A8A;->A03:F

    const-string v0, "MdsImmersiveProfileGradientBlurPostProcessor:contentHeightPct="

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cI1;

    invoke-direct {v1, v0}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v6, v7, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v3, p0

    iget v1, v3, LX/A8A;->A03:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iput v2, v3, LX/A8A;->A00:I

    add-int/lit8 v0, v2, -0x50

    iput v0, v3, LX/A8A;->A01:I

    if-lez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v18

    :try_start_0
    invoke-virtual/range {v18 .. v18}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v3, LX/A8A;->A02:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v5, v7, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v13, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v13

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-static {v7}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v6, v13, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v4, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v22

    sub-int v22, v22, v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-static {v7}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v20, v7

    move/from16 v21, v6

    move/from16 v24, v13

    move-object/from16 v25, v9

    move/from16 v26, v19

    invoke-static/range {v20 .. v26}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v10, v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v10, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v11, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v14}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, LX/34A;->close()V

    iget v0, v3, LX/A8A;->A00:I

    invoke-static {v1, v8, v0}, LX/A8A;->A00(Landroid/graphics/Bitmap;LX/BGC;I)Landroid/graphics/Bitmap;

    move-result-object v12

    iget-object v11, v3, LX/A8A;->A05:LX/BBy;

    if-eqz v11, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v10, v0

    new-array v9, v10, [I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v26

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v27

    const/4 v1, 0x0

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v0, 0xff

    if-ge v15, v10, :cond_0

    aget v17, v9, v15

    shr-int/lit8 v16, v17, 0x10

    and-int v16, v16, v0

    add-int v14, v14, v16

    shr-int/lit8 v16, v17, 0x8

    and-int v16, v16, v0

    add-int v1, v1, v16

    and-int v0, v0, v17

    add-int/2addr v13, v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v14, v10

    div-int/2addr v1, v10

    div-int/2addr v13, v10

    invoke-static {v0, v14, v1, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    invoke-virtual {v0}, LX/2Kv;->Bej()I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v13

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    invoke-virtual {v0}, LX/2Kv;->CKT()I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v9

    cmpl-double v0, v13, v9

    if-ltz v0, :cond_2

    sget-object v1, LX/Tpo;->A03:LX/Tpo;

    :goto_1
    iget-object v0, v11, LX/BBy;->A01:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v3, LX/A8A;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v8, v9, v1}, LX/BGC;->A04(II)LX/34A;

    move-result-object v14

    invoke-virtual {v14}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v13, v3, LX/A8A;->A00:I

    iget v0, v3, LX/A8A;->A01:I

    sub-int/2addr v13, v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v13, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v12, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v11, v8, v6}, LX/A8A;->A00(Landroid/graphics/Bitmap;LX/BGC;I)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Paint;

    move/from16 v0, v19

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, v3, LX/A8A;->A04:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v9, v4, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v14}, LX/34A;->close()V

    iget v3, v3, LX/A8A;->A01:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v9, v4, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual/range {v18 .. v18}, LX/34A;->A06()LX/34A;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v1, LX/Tpo;->A02:LX/Tpo;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/34A;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iget-object v0, v3, LX/A8A;->A05:LX/BBy;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/BBy;->A00:LX/2Zw;

    sget-object v0, LX/CtQ;->A02:LX/CtQ;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v8}, LX/BGC;->A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v18

    :try_start_3
    invoke-virtual/range {v18 .. v18}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual/range {v18 .. v18}, LX/34A;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static/range {v18 .. v18}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MdsImmersiveProfileGradientBlurPostProcessor"

    return-object v0
.end method
