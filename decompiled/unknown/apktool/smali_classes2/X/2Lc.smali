.class public final LX/2Lc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2Lc;->A00:LX/2Lc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;
    .locals 20

    move/from16 v15, p5

    const/16 v19, 0x0

    move-object/from16 v8, p0

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    iget v11, v5, LX/1zV;->A00:I

    move-object/from16 v2, p1

    if-lez v11, :cond_1

    iget-object v1, v5, LX/1zV;->A02:Ljava/lang/String;

    const-string v0, "RED_DOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTIVE_NOW_DOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, LX/23E;->A02:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    iget v0, v2, LX/23E;->A03:I

    :goto_0
    if-ne v0, v1, :cond_1

    const-string v0, "Trying to badge an icon but the badge position is not specified"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v2, LX/23E;->A00:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    iget v0, v2, LX/23E;->A01:I

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/23E;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, v0

    iget-object v10, v5, LX/1zV;->A02:Ljava/lang/String;

    const-string v7, "RED_DOT"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "ACTIVE_NOW_DOT"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v4, v2, LX/23E;->A02:I

    :goto_1
    const-string v0, "ACTIVE_NOW_DOT"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v3, v2, LX/23E;->A03:I

    :goto_2
    const/4 v1, 0x1

    move-object/from16 v0, v18

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_15

    move-object/from16 v0, v18

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v17

    if-eqz v17, :cond_14

    if-gtz v11, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_2
    iget v4, v2, LX/23E;->A00:I

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v3, v2, LX/23E;->A01:I

    goto :goto_2

    :cond_4
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-nez v0, :cond_12

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v8}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBk()I

    move-result v0

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "RED_WITH_TEXT_SMALL"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBk()I

    move-result v13

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v12

    invoke-static {v8, v11}, LX/8fV;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_2
    const-string v0, "ACTIVE_NOW_GRAY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v13

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v12

    goto :goto_4

    :sswitch_3
    const-string v0, "RED_WITH_TEXT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBk()I

    move-result v13

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v12

    iget-object v5, v5, LX/1zV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    invoke-static {v8, v11}, LX/8fV;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_4
    const-string v0, "ACTIVE_NOW"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2s()I

    move-result v13

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B3L()I

    move-result v12

    :cond_6
    :goto_4
    invoke-static {v8, v11}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    int-to-float v0, v4

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    int-to-float v0, v3

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v5, v0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v8, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v1

    const v0, 0x102cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/8fW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    move/from16 v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 v16, v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v0, v7, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v8, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v16

    invoke-static {v0, v14, v13, v12, v3}, LX/8fX;->A00(Landroid/content/Context;Ljava/lang/String;IIZ)LX/8fY;

    move-result-object v7

    if-nez v3, :cond_a

    :goto_6
    iget-object v0, v7, LX/8fY;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v9

    if-gt v0, v15, :cond_8

    iget-object v0, v7, LX/8fY;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v6

    if-le v0, v5, :cond_a

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v16, v1, v0

    if-lez v16, :cond_a

    const v7, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move-object/from16 v16, v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v0, v7, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_9

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v8, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v16

    invoke-static {v0, v14, v13, v12, v3}, LX/8fX;->A00(Landroid/content/Context;Ljava/lang/String;IIZ)LX/8fY;

    move-result-object v7

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v4, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_b

    add-float/2addr v3, v1

    :goto_7
    float-to-int v0, v3

    sub-int v15, p5, v5

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_a

    :cond_b
    sub-float/2addr v3, v1

    goto :goto_7

    :sswitch_5
    const-string v0, "ACTIVE_NOW_DOT"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v0

    :goto_8
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    int-to-float v0, v4

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v4, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_11

    add-float/2addr v5, v1

    :goto_9
    float-to-int v0, v5

    sub-int v15, p5, v6

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v3

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    add-int v0, v1, v6

    add-int/2addr v6, v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v3, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_a
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v6, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v12, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v6, v12, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v12, 0x0

    if-ge v1, v9, :cond_c

    const/4 v12, 0x1

    :cond_c
    new-instance v6, Landroid/graphics/Rect;

    move/from16 v1, v19

    invoke-direct {v6, v1, v1, v13, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v8, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v4, v0

    iget v3, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v2, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v4

    iget v1, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v4

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v12, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v0, v11, v11, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v0, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_b
    new-instance v1, LX/7WN;

    move-object/from16 v0, v17

    invoke-direct {v1, v8, v0, v4, v7}, LX/7WN;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_d
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lt v1, v0, :cond_13

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    if-le v1, v0, :cond_13

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_13

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    if-gt v0, v2, :cond_10

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-lt v1, v0, :cond_10

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v10, v0, 0x2

    iget v1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v10

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    if-ge v1, v0, :cond_f

    iget v1, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_c
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v12, v0, 0x2

    iget v1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v12

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v12

    if-le v2, v1, :cond_e

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_d
    invoke-static {v11, v9}, LX/7WM;->A00(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result v13

    invoke-static {v3, v9}, LX/7WM;->A00(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result v12

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v11, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v11, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v9, Landroid/graphics/Point;->x:I

    sub-int v0, v2, v10

    int-to-float v11, v0

    iget v1, v9, Landroid/graphics/Point;->y:I

    sub-int v0, v1, v10

    int-to-float v9, v0

    add-int/2addr v2, v10

    int-to-float v2, v2

    add-int/2addr v1, v10

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v11, v9, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr v12, v13

    invoke-virtual {v4, v0, v13, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_b

    :cond_e
    iget v14, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v14, v2

    int-to-float v0, v12

    float-to-double v12, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v15

    double-to-float v12, v15

    int-to-float v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    sub-float/2addr v12, v13

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v1, v12

    iget v0, v3, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget v1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    float-to-int v0, v0

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v13, v6, Landroid/graphics/Rect;->top:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    sub-int v14, v13, v0

    int-to-float v0, v2

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    int-to-float v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v11, v2

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    iget v0, v12, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v0, v13}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_c

    :cond_10
    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    int-to-float v2, v2

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto/16 :goto_b

    :cond_11
    sub-float/2addr v5, v1

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v6}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BadgeCutoutPathFactory"

    const-string v0, "Invalid cutout! debug info: %s, count: %d, type: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    return-object v18

    :cond_15
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x74e40948 -> :sswitch_3
        -0x692e2203 -> :sswitch_4
        -0x28196c9b -> :sswitch_2
        -0x14b3019 -> :sswitch_5
        0x6b67d45b -> :sswitch_0
        0x74180ca0 -> :sswitch_1
    .end sparse-switch
.end method
