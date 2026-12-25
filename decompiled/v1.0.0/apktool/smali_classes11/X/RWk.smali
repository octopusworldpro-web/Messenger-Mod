.class public final LX/RWk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RWk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RWk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RWk;->A00:LX/RWk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F
    .locals 4

    new-instance v3, LX/1VD;

    invoke-direct {v3}, LX/1VD;-><init>()V

    invoke-virtual {v3, p2}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p5}, LX/1VD;->A07(I)V

    invoke-virtual {v3, p6}, LX/1VD;->A08(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p4

    sub-float/2addr p3, v0

    float-to-int v1, p3

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/1VD;->A09(II)V

    invoke-virtual {v3, p1}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3}, LX/1VD;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/1VD;->A06:LX/1VF;

    iget-boolean v0, v1, LX/1VF;->A0J:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/1VF;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    :cond_2
    invoke-virtual {v3}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final A01(Landroid/graphics/Canvas;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/RectF;
    .locals 19

    move-object/from16 v11, p1

    const/high16 v14, 0x44200000    # 640.0f

    if-nez p1, :cond_0

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11}, Landroid/graphics/Canvas;-><init>()V

    :cond_0
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/RectF;

    move/from16 v3, p6

    invoke-direct {v0, v2, v2, v14, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-virtual {v11, v0, v8, v8, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-virtual {v11, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v9, 0xf0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/lL5;->A04:LX/lL5;

    const/4 v6, 0x1

    sget-object v0, Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;->INSTANCE:Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;

    const/4 v3, 0x0

    const/4 v1, 0x3

    const-class v0, LX/lL5;

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/lL5;->A03:LX/lL5;

    invoke-static {v0, v4, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v5, v4, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/lL5;->A05:LX/lL5;

    invoke-static {v0, v4, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/lL5;->A02:LX/lL5;

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v10, v3, [B

    :goto_0
    const/4 v5, 0x0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    mul-int v0, v5, v9

    add-int/2addr v0, v4

    aget-byte v1, v10, v0

    const/4 v0, -0x1

    if-nez v1, :cond_3

    const/high16 v0, -0x1000000

    :cond_3
    invoke-virtual {v7, v5, v4, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_1

    const/high16 v5, 0x43700000    # 240.0f

    sub-float v4, v14, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    add-float v0, v14, v5

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v2, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v11, v7, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v11, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v16

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v17, 0x22

    move-object/from16 v13, p3

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v11, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v1, v0

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v9

    const/16 v10, 0x1e

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    move-object/from16 v6, p5

    move-object v4, v11

    move v7, v14

    move v8, v15

    move v11, v3

    invoke-static/range {v4 .. v11}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v15

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v1, p4

    invoke-static {v1, v9, v6, v0}, Lcom/facebook/ocean/qrcodeencoder/QRCodeEncoder;->encodeTextToQRCodeWithErrorCorrectionCapacity(Ljava/lang/String;III)[B

    move-result-object v10

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/34A;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/RectF;
    .locals 27

    if-eqz p1, :cond_7

    invoke-static/range {p1 .. p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    move-object/from16 v22, p3

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    const/high16 v5, 0x442f0000    # 700.0f

    new-instance v2, Landroid/graphics/RectF;

    move/from16 v0, p13

    invoke-direct {v2, v1, v1, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v10, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v4, p2

    if-eqz p12, :cond_5

    if-eqz p5, :cond_5

    if-eqz p6, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x43700000    # 240.0f

    mul-float/2addr v0, v3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-static/range {p12 .. p12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v3

    invoke-virtual {v6, v3}, LX/3G4;->A0z(I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v3, v6, LX/8UI;->A00:LX/8UG;

    invoke-static {v7, v3}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    const/16 v6, 0xf0

    float-to-int v3, v0

    invoke-virtual {v7, v8, v8, v6, v3}, Landroid/view/View;->layout(IIII)V

    const/high16 v3, 0x43660000    # 230.0f

    invoke-virtual {v10, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    add-float/2addr v0, v2

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v2

    add-float/2addr v0, v1

    const/16 v21, 0x0

    move-object/from16 v20, p0

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/RWk;->A01(Landroid/graphics/Canvas;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v10, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v15

    move-object/from16 v9, v20

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    invoke-direct/range {v9 .. v15}, LX/RWk;->A01(Landroid/graphics/Canvas;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v0, v3

    const/high16 v3, 0x41a00000    # 20.0f

    if-eqz p10, :cond_1

    move-object/from16 v12, p11

    if-eqz p11, :cond_1

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v2

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    iget-object v8, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    invoke-static/range {p10 .. p10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v9, v2, v7}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    invoke-virtual {v9, v2}, LX/3G4;->A0z(I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v2, v9, LX/8UI;->A00:LX/8UG;

    invoke-static {v8, v2}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    const/16 v2, 0x32

    invoke-virtual {v8, v6, v6, v2, v2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v10, v14, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    sub-float v13, v5, v14

    sub-float/2addr v13, v7

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v16, 0x18

    move/from16 v17, v6

    invoke-static/range {v10 .. v17}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    cmpl-float v2, v7, v6

    if-gtz v2, :cond_0

    move v7, v6

    :cond_0
    invoke-virtual {v10, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v7

    :cond_1
    move-object/from16 v2, p4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v3

    const/high16 v14, 0x41f00000    # 30.0f

    const v16, 0x44278000    # 670.0f

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v13, v10

    move v15, v1

    move/from16 v17, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v6

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v3

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    const v6, 0x7f144525

    invoke-virtual {v4, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x1

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x41f00000    # 30.0f

    const/16 v16, 0x22

    move v13, v5

    invoke-static/range {v10 .. v17}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    move-result v4

    add-float/2addr v0, v4

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v0, v3

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v4, v6, :cond_8

    add-int/lit8 v3, v6, -0x1

    if-ne v4, v3, :cond_4

    const/16 v21, 0x1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-float/2addr v8, v3

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v19

    :goto_3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wup;

    iget-object v3, v3, LX/Wup;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wup;

    iget-object v7, v3, LX/Wup;->A01:Ljava/lang/String;

    if-nez v7, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wup;

    iget-object v3, v3, LX/Wup;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v20, 0x18

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v5

    invoke-static/range {v14 .. v21}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v21}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    move-result v3

    add-float/2addr v8, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v19

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    move-result-object v0

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v3

    const v0, 0x7f141a06

    if-eqz v3, :cond_6

    const v0, 0x7f1446df

    :cond_6
    invoke-interface/range {v22 .. v22}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x1

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v14, 0x41f00000    # 30.0f

    const/16 v16, 0x22

    move v13, v5

    invoke-static/range {v10 .. v17}, LX/RWk;->A00(Landroid/graphics/Canvas;Landroid/text/Layout$Alignment;Ljava/lang/String;FFIIZ)F

    move-result v0

    goto/16 :goto_1

    :cond_7
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10}, Landroid/graphics/Canvas;-><init>()V

    goto/16 :goto_0

    :cond_8
    add-float/2addr v0, v8

    :cond_9
    const/high16 v2, 0x42700000    # 60.0f

    add-float/2addr v0, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v1, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v4, 0x0

    const v0, 0x7f1445a2

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/RWk;->A00:LX/RWk;

    const/4 v7, 0x0

    const/16 p0, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    invoke-direct/range {v6 .. v19}, LX/RWk;->A02(LX/34A;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v2, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-direct/range {v6 .. v19}, LX/RWk;->A02(LX/34A;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/RectF;

    invoke-static {v7}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qr_code_%d.png"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/REV;->A00(I)LX/REV;

    move-result-object v0

    new-instance v1, LX/RQv;

    invoke-direct {v1, v5, v0}, LX/RQv;-><init>(Landroid/content/Context;LX/REV;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "image/png"

    invoke-virtual {v1, v2, v0}, LX/RQv;->A01(Ljava/lang/String;Ljava/lang/String;)LX/SYa;

    move-result-object v3

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v3}, LX/SYa;->E0l()Ljava/io/OutputStream;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v6, v2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {v3}, LX/SYa;->AeS()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/34A;->A03(LX/34A;)V

    const v0, 0x7f1445a3

    invoke-virtual {v8, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
