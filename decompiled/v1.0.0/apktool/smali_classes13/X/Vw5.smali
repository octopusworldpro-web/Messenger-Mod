.class public final LX/Vw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/Vmz;

.field public final synthetic A05:LX/Vmz;

.field public final synthetic A06:LX/Vmz;

.field public final synthetic A07:LX/Yew;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vmz;LX/Vmz;LX/Vmz;LX/Yew;IIIZZ)V
    .locals 0

    iput-boolean p9, p0, LX/Vw5;->A08:Z

    iput-object p1, p0, LX/Vw5;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/Vw5;->A06:LX/Vmz;

    iput p6, p0, LX/Vw5;->A02:I

    iput-boolean p10, p0, LX/Vw5;->A09:Z

    iput-object p5, p0, LX/Vw5;->A07:LX/Yew;

    iput-object p3, p0, LX/Vw5;->A05:LX/Vmz;

    iput-object p4, p0, LX/Vw5;->A04:LX/Vmz;

    iput p7, p0, LX/Vw5;->A01:I

    iput p8, p0, LX/Vw5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/text/Layout;Landroid/text/Spannable;LX/Vmz;LX/Vmz;LX/Yew;IIIII)V
    .locals 29

    const/16 v4, 0x41fb

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    move/from16 v5, p6

    move/from16 v1, p7

    move/from16 v0, p8

    if-eq v5, v4, :cond_19

    const/16 v4, 0x4215

    if-eq v5, v4, :cond_14

    const/16 v4, 0x5986

    move-object/from16 v12, p5

    if-eq v5, v4, :cond_11

    const/16 v4, 0x6047

    if-eq v5, v4, :cond_9

    const/16 v4, 0x6098

    if-eq v5, v4, :cond_4

    const/16 v4, 0x613d

    if-ne v5, v4, :cond_3

    invoke-virtual {v8}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    if-le v0, v1, :cond_2d

    new-instance v10, LX/Y4Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    add-int/lit8 v4, p8, -0x1

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v17

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v9

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    if-gt v14, v13, :cond_2

    move v8, v14

    :goto_0
    if-ne v8, v14, :cond_1

    move/from16 v15, v17

    :goto_1
    if-ne v8, v13, :cond_0

    move/from16 v4, v16

    :goto_2
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v15

    int-to-float v15, v15

    move/from16 v18, v15

    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    int-to-float v15, v15

    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v21, v4

    move/from16 v22, v15

    move/from16 v19, v5

    move/from16 v20, v18

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eq v8, v13, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v15

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v8, v4

    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v14, v2

    sub-float/2addr v6, v7

    sub-float/2addr v14, v8

    const/4 v4, 0x0

    const/4 v13, 0x0

    cmpl-float v2, v6, v4

    if-lez v2, :cond_13

    cmpl-float v2, v14, v4

    if-lez v2, :cond_13

    :try_start_0
    const/4 v5, 0x5

    const/16 v4, 0xa

    new-instance v2, LX/hZL;

    invoke-direct {v2, v5, v4}, LX/hZL;-><init>(II)V

    invoke-static {v6, v14}, LX/hY2;->A01(FF)J

    move-result-wide v4

    invoke-static {v2, v11, v12, v4, v5}, LX/hIB;->A00(LX/hZL;LX/Vmz;LX/Yew;J)LX/gsB;

    move-result-object v13

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {v5}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v9, "TextShaderCanvasStyle"

    const/4 v4, 0x5

    invoke-virtual {v8}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v13

    if-eqz v13, :cond_2d

    if-le v0, v1, :cond_2d

    invoke-virtual {v13}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    add-int/lit8 v5, p8, -0x1

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    if-ne v14, v11, :cond_5

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    :goto_3
    int-to-float v2, v2

    sub-float/2addr v10, v7

    float-to-int v11, v10

    sub-float/2addr v2, v6

    float-to-int v10, v2

    if-lez v11, :cond_2d

    if-lez v10, :cond_2d

    const/4 v8, 0x0

    goto :goto_7

    :cond_5
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x1

    if-gt v14, v11, :cond_8

    move v8, v14

    :goto_4
    if-ne v8, v14, :cond_7

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    :goto_5
    if-ne v8, v11, :cond_6

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    :goto_6
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    if-eq v8, v11, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    goto :goto_3

    :goto_7
    :try_start_1
    const/16 v2, 0xa

    new-instance v14, LX/hZL;

    invoke-direct {v14, v4, v2}, LX/hZL;-><init>(II)V

    int-to-float v4, v11

    int-to-float v2, v10

    invoke-static {v4, v2}, LX/hY2;->A01(FF)J

    move-result-wide v4

    invoke-static {v14, v13, v12, v4, v5}, LX/hIB;->A00(LX/hZL;LX/Vmz;LX/Yew;J)LX/gsB;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11, v10}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v5

    :try_start_2
    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/gsB;->A00(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/BitmapShader;

    invoke-direct {v4, v5, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v10, LX/W7s;

    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v4, v10, LX/W7s;->A00:Landroid/graphics/Shader;

    goto/16 :goto_10

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse canvas definition"

    goto :goto_8

    :catch_1
    move-exception v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to render canvas definition to bitmap"

    :goto_8
    invoke-static {v8, v9, v0, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v11, 0x0

    const/4 v5, 0x2

    const/16 v4, 0x23

    invoke-static {v8, v4}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v5, :cond_2d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-array v5, v7, [I

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_a

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    invoke-static {v4, v12, v11}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v4

    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_a
    const/16 v4, 0x2a

    invoke-static {v8, v4}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [F

    :goto_a
    if-ge v10, v7, :cond_c

    invoke-static {v9, v10}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v4

    aput v4, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    :cond_c
    invoke-static/range {p0 .. p0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v4, 0x28

    invoke-virtual {v8, v4, v7}, LX/Vmz;->Byn(IF)F

    move-result v14

    if-eqz v10, :cond_d

    sub-float v14, v9, v14

    :cond_d
    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v4, 0x29

    invoke-virtual {v8, v4, v7}, LX/Vmz;->Byn(IF)F

    move-result v15

    const/16 v4, 0x24

    if-eqz v10, :cond_10

    invoke-virtual {v8, v4, v9}, LX/Vmz;->Byn(IF)F

    move-result v4

    sub-float/2addr v9, v4

    :goto_b
    const/16 v4, 0x26

    invoke-virtual {v8, v4, v7}, LX/Vmz;->Byn(IF)F

    move-result v13

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    if-ne v11, v10, :cond_e

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    :goto_c
    int-to-float v2, v2

    sub-float/2addr v8, v7

    sub-float/2addr v2, v4

    mul-float/2addr v14, v8

    add-float/2addr v14, v7

    mul-float/2addr v15, v2

    add-float/2addr v15, v4

    mul-float/2addr v9, v8

    add-float/2addr v7, v9

    mul-float/2addr v13, v2

    add-float/2addr v4, v13

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v16, v7

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v10, LX/W7r;

    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v13, v10, LX/W7r;->A00:Landroid/graphics/Shader;

    goto/16 :goto_10

    :cond_e
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    if-gt v11, v10, :cond_f

    move v12, v11

    :goto_d
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    if-eq v12, v10, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_f
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    goto :goto_c

    :cond_10
    invoke-virtual {v8, v4, v9}, LX/Vmz;->Byn(IF)F

    move-result v9

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    invoke-virtual {v8}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v12, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v10

    :goto_e
    const/16 v4, 0x2d

    const/4 v6, 0x0

    invoke-static {v8, v6, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v9

    const/16 v4, 0x2e

    invoke-static {v8, v6, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    const/16 v4, 0x2c

    invoke-static {v8, v6, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v5

    const/16 v4, 0x2b

    invoke-static {v8, v6, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v4

    new-instance v6, LX/Wty;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/Wty;->A02:F

    iput v7, v6, LX/Wty;->A03:F

    iput v5, v6, LX/Wty;->A01:F

    iput v4, v6, LX/Wty;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX/WqJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/WqJ;->A00:LX/Wty;

    iput-object v4, v5, LX/WqJ;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/XjL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/XjL;->A03:LX/WqJ;

    iput v1, v10, LX/XjL;->A01:I

    iput v0, v10, LX/XjL;->A00:I

    iput-object v2, v10, LX/XjL;->A02:Landroid/text/Layout;

    goto :goto_10

    :cond_12
    const/4 v10, 0x0

    goto :goto_e

    :catch_2
    move-exception v5

    const-string v4, "Failed to parse canvas background"

    const-string v2, "CanvasBackgroundSpan"

    invoke-static {v13, v2, v4, v5}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    iput-object v13, v10, LX/Y4Z;->A03:LX/gsB;

    iput-object v9, v10, LX/Y4Z;->A02:Landroid/graphics/Path;

    iput v7, v10, LX/Y4Z;->A00:F

    iput v8, v10, LX/Y4Z;->A01:F

    :cond_13
    :goto_10
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x21

    invoke-interface {v3, v10, v1, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_14
    const/4 v7, 0x0

    const/16 v4, 0x24

    invoke-virtual {v8, v4, v7}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Line"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    sub-int v4, v11, v12

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    div-float/2addr v13, v4

    if-gt v12, v11, :cond_2d

    move v10, v12

    :goto_11
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-ne v10, v12, :cond_15

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_15
    if-ne v10, v11, :cond_16

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_16
    add-int/lit8 v7, v10, 0x1

    int-to-float v14, v7

    mul-float/2addr v14, v13

    const/16 v5, 0xff

    const/4 v6, 0x0

    cmpl-float v4, v15, v14

    if-gez v4, :cond_17

    sub-float/2addr v14, v13

    cmpl-float v4, v15, v14

    if-ltz v4, :cond_18

    rem-float v5, v15, v13

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v5, v4

    div-float/2addr v5, v13

    float-to-int v5, v5

    :cond_17
    :goto_12
    new-instance v4, LX/W7v;

    invoke-direct {v4, v5}, LX/W7v;-><init>(I)V

    invoke-interface {v3, v4, v9, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-eq v10, v11, :cond_2d

    move v10, v7

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    goto :goto_12

    :cond_19
    const/4 v7, 0x0

    const/16 v20, 0x1

    invoke-virtual {v8}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    const-string v4, "1.sp"

    :cond_1a
    invoke-virtual {v8}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    const-string v9, "100.sp"

    :cond_1b
    :try_start_3
    invoke-static {v4}, LX/Vtn;->A02(Ljava/lang/String;)F

    move-result v6

    invoke-static/range {p0 .. p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v6, v4

    goto :goto_13
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v5

    const-string v4, "ResizeToFitSpanStyle"

    invoke-static {v4, v5}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    :goto_13
    :try_start_4
    invoke-static {v9}, LX/Vtn;->A02(Ljava/lang/String;)F

    move-result v9

    invoke-static/range {p0 .. p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4, v9, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v5, v4

    goto :goto_14
    :try_end_4
    .catch LX/WiV; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v5

    const-string v4, "ResizeToFitSpanStyle"

    invoke-static {v4, v5}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v5, 0x64

    :goto_14
    if-le v6, v5, :cond_1c

    const-string v5, "ResizeToFitSpanStyle"

    const-string v4, "Min text size cannot be larger than max text size."

    invoke-static {v5, v4}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v6

    :cond_1c
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    new-instance v19, Landroid/text/TextPaint;

    move-object/from16 v4, v19

    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/16 v4, 0x28

    move-object/from16 v9, p3

    invoke-virtual {v9, v4, v7}, LX/Vmz;->getInt(II)I

    move-result v23

    invoke-virtual {v8, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d

    const-string v9, "uniform"

    :cond_1d
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v8, "scaled"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v18

    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    const/16 v17, 0x1

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result p6

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result p7

    const v9, 0x7fffffff

    if-eqz p6, :cond_20

    const v8, 0x7fffffff

    :goto_15
    if-nez p7, :cond_1e

    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :cond_1e
    int-to-float v11, v8

    int-to-float v10, v9

    const/4 v9, 0x0

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v9, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const-class v8, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v4, v1, v0, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v8, v12

    move/from16 v21, v8

    const/high16 v16, -0x80000000

    const v15, 0x7fffffff

    const/4 v11, 0x0

    const/high16 v10, -0x80000000

    const v9, 0x7fffffff

    :goto_16
    move/from16 v8, v21

    if-ge v11, v8, :cond_25

    aget-object v13, v12, v11

    invoke-virtual {v13}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v8

    invoke-virtual {v13}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v13

    if-eqz v13, :cond_1f

    int-to-float v14, v8

    invoke-static/range {p0 .. p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    move/from16 v8, v20

    invoke-static {v8, v14, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    :cond_1f
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_20
    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto :goto_15

    :cond_21
    if-eq v5, v6, :cond_24

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v9

    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    const/4 v12, 0x1

    invoke-static {v10}, LX/002;->A0w(I)Z

    move-result v26

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v27

    const v10, 0x7fffffff

    if-eqz v26, :cond_2c

    const v8, 0x7fffffff

    :goto_17
    if-nez v27, :cond_22

    invoke-static/range {p10 .. p10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    :cond_22
    int-to-float v11, v8

    int-to-float v10, v10

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v8, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    if-lez v23, :cond_23

    const/4 v12, 0x0

    :cond_23
    if-eqz v26, :cond_2b

    if-eqz v27, :cond_2b

    if-eqz v12, :cond_2b

    move v6, v5

    :cond_24
    :goto_18
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    goto :goto_1b

    :cond_25
    move/from16 v8, v16

    if-ne v10, v8, :cond_2a

    if-ne v9, v15, :cond_2a

    :cond_26
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v8, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, LX/0M8;

    invoke-direct {v10, v9, v9, v8}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    if-lez v23, :cond_27

    const/16 v17, 0x0

    :cond_27
    if-eqz p6, :cond_29

    if-eqz p7, :cond_29

    if-eqz v17, :cond_29

    iget-object v9, v10, LX/0M8;->second:Ljava/lang/Object;

    :cond_28
    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    :goto_1a
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v9, v8

    if-eqz v8, :cond_21

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v9, v2

    if-eqz v2, :cond_2d

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    :goto_1b
    invoke-interface {v3, v2, v1, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_29
    iget-object v8, v10, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v8, v10, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    cmpl-float v8, v9, v8

    iget-object v9, v10, LX/0M8;->first:Ljava/lang/Object;

    if-gez v8, :cond_28

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v28

    iget-object v8, v10, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p0

    iget-object v8, v10, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move/from16 p3, v23

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 p8, v20

    invoke-static/range {v24 .. v37}, LX/X2V;->A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F

    move-result v9

    goto :goto_1a

    :cond_2a
    if-eq v10, v9, :cond_26

    int-to-float v11, v6

    int-to-float v8, v9

    div-float/2addr v11, v8

    int-to-float v9, v5

    int-to-float v8, v10

    div-float/2addr v9, v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, LX/0M8;

    invoke-direct {v10, v11, v9, v8}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    int-to-float v6, v6

    int-to-float v5, v5

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v28, v7

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move/from16 v19, v6

    invoke-static/range {v15 .. v28}, LX/X2V;->A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F

    move-result v2

    float-to-int v6, v2

    goto/16 :goto_18

    :cond_2c
    invoke-static/range {p9 .. p9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto/16 :goto_17

    :cond_2d
    return-void
.end method

.method public static final A01(Landroid/text/Spannable;LX/Vmz;LX/Yew;II)V
    .locals 12

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v10

    const-string v3, "none"

    if-nez v10, :cond_0

    move-object v10, v3

    :cond_0
    invoke-virtual {p1}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {p1, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "center"

    const/4 v7, 0x0

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v2, p2, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/16 v0, 0x28

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v4

    const/16 v0, 0x2b

    invoke-static {p1, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v2

    invoke-virtual {p1}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v11

    :cond_1
    invoke-static {p1}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v7

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    new-instance v7, LX/Ww5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/Ww5;->A05:Ljava/lang/String;

    iput v9, v7, LX/Ww5;->A03:I

    iput v8, v7, LX/Ww5;->A01:F

    iput v4, v7, LX/Ww5;->A00:F

    iput v2, v7, LX/Ww5;->A02:F

    iput-object v1, v7, LX/Ww5;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/Ww5;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p1}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v3

    :cond_3
    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {p1, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v2, p2, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v3

    const/16 v0, 0x33

    invoke-static {p1, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v2

    invoke-static {p1}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    const/16 v0, 0x32

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    new-instance v5, LX/Ww5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/Ww5;->A05:Ljava/lang/String;

    iput v9, v5, LX/Ww5;->A03:I

    iput v4, v5, LX/Ww5;->A01:F

    iput v3, v5, LX/Ww5;->A00:F

    iput v2, v5, LX/Ww5;->A02:F

    iput-object v1, v5, LX/Ww5;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/Ww5;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v4, LX/Y4a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Y4a;->A02:LX/Ww5;

    iput-object v5, v4, LX/Y4a;->A03:LX/Ww5;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    iget v1, v7, LX/Ww5;->A03:I

    :goto_1
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, v4, LX/Y4a;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v5, :cond_7

    iget v0, v5, LX/Ww5;->A03:I

    :cond_7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v4, LX/Y4a;->A01:Landroid/graphics/Paint;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p4

    invoke-interface {p0, v4, p3, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V
    .locals 19

    const/16 v18, 0x1

    move-object/from16 v0, p2

    if-nez p2, :cond_0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/Vw5;->A08:Z

    move-object/from16 v2, p3

    if-eqz v1, :cond_6

    iget-object v5, v4, LX/Vw5;->A03:Landroid/content/Context;

    iget-object v8, v4, LX/Vw5;->A06:LX/Vmz;

    iget v6, v2, LX/Vw6;->A01:I

    iget v7, v2, LX/Vw6;->A00:I

    const/16 v1, 0x2a

    invoke-static {v8, v1}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v12

    const/16 v1, 0x28

    invoke-static {v8, v1}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v13

    const/16 v4, 0x26

    invoke-virtual {v8, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    invoke-virtual {v8}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x29

    invoke-virtual {v8, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    const/16 v1, 0x2b

    invoke-static {v8, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v8

    iget v2, v8, LX/Vmz;->A05:I

    const/16 v1, 0x41e6

    const/16 v17, 0x1

    if-ne v2, v1, :cond_4

    invoke-virtual {v8, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    :goto_0
    if-eqz v1, :cond_1

    :cond_2
    :goto_1
    move v15, v6

    move/from16 v16, v7

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v8 .. v17}, LX/VvL;->A0H(Landroid/content/Context;Landroid/text/Spannable;LX/Vmz;LX/Vmz;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x5cc8

    if-ne v2, v1, :cond_1

    invoke-virtual {v8, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    iget v3, v4, LX/Vw5;->A02:I

    const/16 v1, 0x41e6

    if-eq v3, v1, :cond_7

    const/16 v1, 0x41e7

    if-eq v3, v1, :cond_7

    const/16 v1, 0x4215

    if-eq v3, v1, :cond_7

    const/16 v1, 0x423e

    if-eq v3, v1, :cond_7

    const/16 v1, 0x5cc8

    if-eq v3, v1, :cond_7

    packed-switch v3, :pswitch_data_0

    iget-boolean v1, v4, LX/Vw5;->A09:Z

    if-nez v1, :cond_2a

    const-string v1, "TextNodeUtils:Span:unsupported-style"

    const-string v0, "Span style is not supported"

    :goto_2
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :pswitch_0
    iget-object v6, v4, LX/Vw5;->A03:Landroid/content/Context;

    iget-object v11, v4, LX/Vw5;->A07:LX/Yew;

    iget-object v9, v4, LX/Vw5;->A05:LX/Vmz;

    iget-object v8, v4, LX/Vw5;->A06:LX/Vmz;

    iget-object v7, v4, LX/Vw5;->A04:LX/Vmz;

    iget v5, v2, LX/Vw6;->A01:I

    iget v2, v2, LX/Vw6;->A00:I

    const/16 v1, 0x41e6

    if-eq v3, v1, :cond_29

    const/16 v1, 0x41e7

    if-eq v3, v1, :cond_27

    const/16 v1, 0x4215

    if-eq v3, v1, :cond_1e

    const/16 v1, 0x423e

    if-eq v3, v1, :cond_1d

    const/16 v1, 0x5cc8

    if-eq v3, v1, :cond_b

    packed-switch v3, :pswitch_data_1

    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v10, v8, LX/Vmz;->A05:I

    const/16 v1, 0x41f0

    const/16 v6, 0x23

    if-eq v10, v1, :cond_9

    const/16 v1, 0x41f7

    if-eq v10, v1, :cond_9

    const/16 v1, 0x4202

    if-eq v10, v1, :cond_8

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v7, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x24

    invoke-virtual {v7, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz v14, :cond_2a

    new-instance v6, LX/Ssm;

    move-object v11, v6

    move-object v12, v9

    move-object v13, v8

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/Ssm;-><init>(LX/Vmz;LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_8
    invoke-static {v8}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :pswitch_2
    const/4 v10, 0x0

    const/16 v1, 0x23

    invoke-virtual {v7, v1, v10}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    goto/16 :goto_e

    :cond_a
    new-instance v6, LX/fdu;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    goto/16 :goto_e

    :pswitch_3
    const/16 v1, 0x23

    invoke-virtual {v7, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v10, 0x0

    invoke-static {v1, v11, v10}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto/16 :goto_e

    :cond_b
    const/16 v1, 0x26

    invoke-virtual {v7, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v1, v5, v2}, LX/VvL;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    const/4 v13, 0x1

    const/16 v1, 0x28

    invoke-virtual {v7, v1, v13}, LX/Vmz;->Byn(IF)F

    move-result v1

    invoke-static {v0, v1, v5, v2}, LX/VvL;->A0F(Landroid/text/Spannable;FII)V

    const/16 v12, 0x23

    invoke-virtual {v7, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x24

    invoke-virtual {v7, v10}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "Optimistic AI"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    const/4 v9, 0x0

    move-object v7, v0

    move-object v8, v1

    move v10, v5

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/VvL;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_f

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vmz;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v10, v13}, LX/Vmz;->Byn(IF)F

    move-result v14

    if-eqz v15, :cond_e

    cmpg-float v7, v14, v13

    if-eqz v7, :cond_e

    const-string v7, "\'"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    if-eqz v17, :cond_12

    instance-of v7, v9, Ljava/util/Collection;

    const-string v12, "\'DRKM\' "

    if-eqz v7, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_10
    invoke-interface {v11}, LX/Yew;->EQB()Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_11

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v12, v7}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    const-string v10, ", "

    const/4 v14, 0x0

    const-string v11, ""

    const/4 v15, -0x1

    move-object v12, v11

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    const/4 v10, 0x0

    if-eqz v1, :cond_1b

    goto :goto_6

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v7, LX/Vvy;->A00:LX/Vvy;

    invoke-virtual {v7, v1}, LX/Vvy;->A02(Ljava/lang/String;)LX/YoW;

    move-result-object v11

    if-eqz v11, :cond_1b

    const-string v1, "wght"

    invoke-static {v8, v1}, LX/VvL;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/16 v7, 0x3e8

    if-ge v12, v9, :cond_15

    const/4 v12, 0x1

    goto :goto_7

    :cond_15
    if-le v12, v7, :cond_17

    const/16 v12, 0x3e8

    goto :goto_7

    :cond_16
    const/16 v1, 0x144

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_17
    :goto_7
    invoke-interface {v11, v12}, LX/YhI;->GYA(I)V

    :cond_18
    const-string v1, "ital"

    invoke-static {v8, v1}, LX/VvL;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v7, v1

    if-gez v1, :cond_19

    const/4 v9, 0x0

    :cond_19
    invoke-interface {v11, v9}, LX/YhI;->GNc(Z)V

    :cond_1a
    invoke-interface {v11, v8}, LX/YhI;->GL2(Ljava/lang/String;)V

    invoke-interface {v11, v6}, LX/YhI;->AXa(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v8}, LX/VvL;->A00(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_8

    :cond_1b
    invoke-static {v8}, LX/VvL;->A00(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "TextNodeUtils:TextSpan:variable-font-processing"

    invoke-static {v1, v6}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/VvL;->A00(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_1c
    :goto_8
    new-instance v6, Landroid/text/style/TypefaceSpan;

    invoke-direct {v6, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    goto/16 :goto_e

    :cond_1d
    invoke-static {v0, v7, v11, v5, v2}, LX/Vw5;->A01(Landroid/text/Spannable;LX/Vmz;LX/Yew;II)V

    goto/16 :goto_f

    :cond_1e
    const/4 v8, 0x0

    const/16 v1, 0x24

    invoke-virtual {v7, v1, v8}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-virtual {v7}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v10

    const-string v9, "AllTextShown"

    if-nez v10, :cond_1f

    move-object v10, v9

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v1, -0x2b5224f7

    if-eq v7, v1, :cond_24

    const v1, 0x293b2a

    if-eq v7, v1, :cond_20

    const v1, 0xc7dc363

    if-ne v7, v1, :cond_2a

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    new-instance v6, LX/W7v;

    invoke-direct {v6, v1}, LX/W7v;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {v0, v6, v5, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_f

    :cond_20
    const-string v1, "Word"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-interface {v0, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v1, "\\s+"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v11, v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v8, v9, :cond_2a

    invoke-static {v10, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v6, v2, 0x1

    if-nez v2, :cond_21

    move v6, v5

    :cond_21
    add-int/2addr v7, v6

    add-int/lit8 v8, v8, 0x1

    int-to-float v2, v8

    mul-float/2addr v2, v11

    cmpl-float v1, v13, v2

    if-ltz v1, :cond_22

    const/high16 v2, 0x437f0000    # 255.0f

    :goto_a
    float-to-int v2, v2

    new-instance v1, LX/W7v;

    invoke-direct {v1, v2}, LX/W7v;-><init>(I)V

    invoke-interface {v0, v1, v6, v7, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v2, v7

    goto :goto_9

    :cond_22
    sub-float/2addr v2, v11

    cmpl-float v1, v13, v2

    if-ltz v1, :cond_23

    rem-float v2, v13, v11

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    div-float/2addr v2, v11

    goto :goto_a

    :cond_23
    const/4 v2, 0x0

    goto :goto_a

    :cond_24
    const-string v1, "Character"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-int v1, v2, v5

    int-to-float v1, v1

    div-float/2addr v9, v1

    :goto_b
    if-ge v5, v2, :cond_2a

    add-int/lit8 v8, v5, 0x1

    int-to-float v6, v8

    mul-float/2addr v6, v9

    const/4 v7, 0x0

    cmpl-float v1, v10, v6

    if-ltz v1, :cond_25

    const/high16 v6, 0x437f0000    # 255.0f

    :goto_c
    float-to-int v6, v6

    new-instance v1, LX/W7v;

    invoke-direct {v1, v6}, LX/W7v;-><init>(I)V

    invoke-interface {v0, v1, v5, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v5, v8

    goto :goto_b

    :cond_25
    sub-float/2addr v6, v9

    cmpl-float v1, v10, v6

    if-ltz v1, :cond_26

    rem-float v6, v10, v9

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v6, v1

    div-float/2addr v6, v9

    goto :goto_c

    :cond_26
    const/4 v6, 0x0

    goto :goto_c

    :cond_27
    const/4 v13, 0x0

    const/16 v1, 0x28

    invoke-virtual {v7, v1, v13}, LX/Vmz;->Byn(IF)F

    move-result v12

    const/16 v1, 0x24

    invoke-virtual {v7, v1, v13}, LX/Vmz;->Byn(IF)F

    move-result v9

    const/16 v1, 0x26

    invoke-virtual {v7, v1, v13}, LX/Vmz;->Byn(IF)F

    move-result v8

    invoke-virtual {v7}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v6

    const/4 v10, 0x0

    cmpl-float v1, v12, v13

    if-lez v1, :cond_2a

    if-eqz v6, :cond_28

    invoke-static {v6, v11, v10}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    :goto_d
    new-instance v6, LX/W7w;

    invoke-direct {v6, v12, v9, v8, v1}, LX/W7w;-><init>(FFFI)V

    goto :goto_e

    :cond_28
    const/4 v1, 0x0

    goto :goto_d

    :cond_29
    const/16 v1, 0x29

    invoke-virtual {v7, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v1, v5, v2}, LX/VvL;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    const/16 v1, 0x2a

    invoke-virtual {v7, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x23

    invoke-virtual {v7, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v6

    move-object v9, v0

    move v12, v5

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/VvL;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x1

    const/16 v1, 0x2c

    invoke-virtual {v7, v1, v6}, LX/Vmz;->Byn(IF)F

    move-result v1

    invoke-static {v0, v1, v5, v2}, LX/VvL;->A0F(Landroid/text/Spannable;FII)V

    const/16 v1, 0x2e

    invoke-virtual {v7, v1}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/VzD;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2a

    if-ge v5, v2, :cond_2a

    new-instance v6, LX/W87;

    invoke-direct {v6, v1}, LX/W87;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_4
    const/4 v10, 0x0

    const/16 v1, 0x23

    invoke-virtual {v7, v1, v10}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    :goto_e
    invoke-interface {v0, v6, v5, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2a
    :goto_f
    iget-boolean v1, v4, LX/Vw5;->A09:Z

    if-eqz v1, :cond_3

    move-object/from16 v9, p1

    if-nez p1, :cond_2c

    const-string v1, "TextNodeUtils:Span:null-layout"

    const-string v0, "Trying to apply layoutAffectingStyle with null layout!"

    goto/16 :goto_2

    :cond_2b
    new-instance v6, LX/W7u;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    goto :goto_e

    :cond_2c
    iget-object v8, v4, LX/Vw5;->A03:Landroid/content/Context;

    iget-object v7, v4, LX/Vw5;->A07:LX/Yew;

    iget-object v6, v4, LX/Vw5;->A05:LX/Vmz;

    iget-object v5, v4, LX/Vw5;->A04:LX/Vmz;

    iget v2, v4, LX/Vw5;->A01:I

    iget v1, v4, LX/Vw5;->A00:I

    move/from16 v17, p4

    move/from16 v18, p5

    move v14, v3

    move v15, v2

    move/from16 v16, v1

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    invoke-static/range {v8 .. v18}, LX/Vw5;->A00(Landroid/content/Context;Landroid/text/Layout;Landroid/text/Spannable;LX/Vmz;LX/Vmz;LX/Yew;IIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x41e9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41e9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
