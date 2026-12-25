.class public abstract LX/OaI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ibR;

.field public static final A01:LX/ibR;

.field public static final A02:LX/ibR;

.field public static final A03:LX/ibR;

.field public static final A04:LX/ibR;

.field public static final A05:LX/ibR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe00

    const/16 v1, 0xeff

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    sput-object v0, LX/OaI;->A05:LX/ibR;

    const/16 v2, 0x1000

    const/16 v1, 0x109f

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    sput-object v0, LX/OaI;->A02:LX/ibR;

    const v2, 0xaa60

    const v1, 0xaa7f

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    sput-object v0, LX/OaI;->A03:LX/ibR;

    const v2, 0xa9e0

    const v1, 0xa9ff

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    sput-object v0, LX/OaI;->A04:LX/ibR;

    const/16 v2, 0x1780

    const/16 v1, 0x17ff

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    sput-object v0, LX/OaI;->A00:LX/ibR;

    const/16 v2, 0x19e0

    const/16 v1, 0x19ff

    new-instance v0, LX/ibR;

    invoke-direct {v0, v2, v1}, LX/ibR;-><init>(CC)V

    sput-object v0, LX/OaI;->A01:LX/ibR;

    return-void
.end method

.method public static final A00(LX/VlT;Ljava/lang/CharSequence;FFI)Landroid/text/StaticLayout;
    .locals 5

    const/4 v4, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    float-to-double v0, p2

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p3

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p4, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p4, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/Uaj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;
    .locals 4

    if-nez p3, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x2

    new-instance v0, LX/Mp7;

    invoke-direct {v0, v1, p1, v3, p0}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v3, p1, p2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)LX/2Ky;
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    invoke-static {v9, v5, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-string v0, "#3B66ED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#9C52EB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v1, LX/23I;->A07:LX/23I;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v1

    invoke-static {v5, v1}, LX/OYf;->A01(LX/PTC;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v7, v3, v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v9, v2, v6, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v1

    add-int/2addr v6, v1

    invoke-static {v7}, LX/OaI;->A06(Landroid/text/StaticLayout;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sub-int/2addr v3, v1

    if-le v6, v3, :cond_b

    :cond_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/high16 v6, 0x42000000    # 32.0f

    :goto_1
    const/high16 v14, 0x42000000    # 32.0f

    div-float v1, v6, v14

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v0, v7, v1, v8}, LX/OaI;->A00(LX/VlT;Ljava/lang/CharSequence;FFI)Landroid/text/StaticLayout;

    move-result-object v13

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v3

    const/high16 v11, 0x42800000    # 64.0f

    mul-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v5, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    sub-int v1, v8, v1

    if-gt v3, v1, :cond_9

    invoke-static {v13}, LX/OaI;->A06(Landroid/text/StaticLayout;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_1
    div-float/2addr v6, v14

    mul-float/2addr v14, v6

    invoke-static {v14}, LX/KD9;->A03(F)J

    move-result-wide v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v6

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v13, v10, v2, v3}, LX/OaI;->A03(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2Ky;

    move-result-object v15

    mul-float/2addr v11, v6

    float-to-double v2, v11

    invoke-static {v5, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    sub-int v13, v8, v2

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->fontScale:F

    new-instance v10, LX/i9g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/23I;->A07:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    mul-float/2addr v2, v3

    :goto_2
    iput v2, v10, LX/i9g;->element:F

    const/16 v16, 0x0

    invoke-static {v5, v0, v2, v6, v8}, LX/OaI;->A00(LX/VlT;Ljava/lang/CharSequence;FFI)Landroid/text/StaticLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v2

    if-gt v2, v13, :cond_2

    invoke-static {v11}, LX/OaI;->A06(Landroid/text/StaticLayout;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v0

    const v2, 0x7fffffff

    :goto_3
    iget v7, v10, LX/i9g;->element:F

    invoke-static {v7}, LX/KD9;->A03(F)J

    move-result-wide v26

    sget-object v20, LX/2a0;->A02:LX/2a0;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v19

    const/16 v22, -0x1

    const v25, -0x104420

    move/from16 v23, v4

    move/from16 v24, v2

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v27}, LX/9jK;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v2

    :goto_4
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v15}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    iget v3, v10, LX/i9g;->element:F

    cmpg-float v2, v3, v7

    if-gtz v2, :cond_8

    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v14, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v9, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v11, LX/POU;

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/POU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    :cond_4
    invoke-virtual {v13, v8}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "\u2026"

    invoke-static {v3, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/POU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/StaticLayout;

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    if-gt v7, v2, :cond_4

    invoke-static {v14}, LX/OaI;->A06(Landroid/text/StaticLayout;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v2

    add-int/2addr v2, v14

    if-gt v2, v13, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v3, v0

    goto/16 :goto_3

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto/16 :goto_2

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v6, v1

    cmpl-float v1, v6, v7

    if-lez v1, :cond_1

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v1, v10, v2, v3}, LX/OaI;->A03(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2Ky;

    move-result-object v15

    sget-object v25, LX/23I;->A07:LX/23I;

    sget-object v23, LX/2Kv;->A0I:LX/2Kv;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v1, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v35, 0x8

    const v36, -0x20000090

    new-instance v2, LX/2j3;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v38, v9

    move/from16 p0, v9

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2Ky;
    .locals 9

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p2, p3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    sget-object v2, LX/1pt;->A5n:LX/1pt;

    sget-object v1, LX/2Km;->A04:LX/2Km;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-static {v2, v0, p0, v1, p1}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p3, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A04(LX/VlT;LX/1Yw;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2LR;
    .locals 29

    const/16 v20, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    move-object/from16 v5, p2

    iget v3, v5, LX/kg7;->A02:I

    move-object/from16 v2, p0

    if-eqz p4, :cond_1

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :goto_0
    sub-int/2addr v3, v0

    int-to-long v0, v3

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v8, LX/1pt;->A5n:LX/1pt;

    sget-object v7, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/234;->A07:LX/234;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v1, v0, v7, v6}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/kg7;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v11, v11, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget-object v5, v5, LX/kg7;->A0j:LX/Tsq;

    if-eqz p4, :cond_0

    invoke-static {v2}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const v0, 0x7f1a0030

    invoke-static {v2, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v7

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v11, v11, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const v0, 0x7f144d65

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f144d64

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v5, v4, v0}, LX/O8m;->A00(LX/VlT;LX/1Yw;LX/Tsq;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move/from16 p3, v20

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_0
    const v0, 0x7f144d65

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144d64

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v5, v1, v0}, LX/O8m;->A00(LX/VlT;LX/1Yw;LX/Tsq;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/2LR;
    .locals 34

    move-object/from16 v5, p1

    const/16 v22, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static/range {p3 .. p4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    iget-wide v0, v0, LX/1Z2;->A00:J

    sget-object v3, LX/2Kf;->A0N:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v4, LX/1Yw;

    invoke-direct {v4, v5, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v5, LX/1pt;->A5n:LX/1pt;

    sget-object v3, LX/2Km;->A0J:LX/2Km;

    sget-object v2, LX/234;->A07:LX/234;

    invoke-static {v5, v2, v6, v3, v15}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f144d65

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A03:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f144d64

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A02:LX/23I;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    new-instance v5, LX/2j3;

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2LR;

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p3, v22

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26
.end method

.method public static final A06(Landroid/text/StaticLayout;)Z
    .locals 5

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2
.end method

.method public static final A07(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    sget-object v0, LX/OaI;->A05:LX/ibR;

    iget-char v1, v0, LX/iAK;->A00:C

    iget-char v0, v0, LX/iAK;->A01:C

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    :goto_1
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/OaI;->A02:LX/ibR;

    iget-char v1, v0, LX/iAK;->A00:C

    iget-char v0, v0, LX/iAK;->A01:C

    if-gt v2, v0, :cond_2

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/OaI;->A03:LX/ibR;

    iget-char v1, v0, LX/iAK;->A00:C

    iget-char v0, v0, LX/iAK;->A01:C

    if-gt v2, v0, :cond_3

    if-gt v1, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/OaI;->A04:LX/ibR;

    iget-char v1, v0, LX/iAK;->A00:C

    iget-char v0, v0, LX/iAK;->A01:C

    if-gt v2, v0, :cond_4

    if-gt v1, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/OaI;->A00:LX/ibR;

    iget-char v1, v0, LX/iAK;->A00:C

    iget-char v0, v0, LX/iAK;->A01:C

    if-gt v2, v0, :cond_5

    if-gt v1, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, LX/OaI;->A01:LX/ibR;

    iget-char v1, v0, LX/iAK;->A00:C

    iget-char v0, v0, LX/iAK;->A01:C

    if-gt v2, v0, :cond_6

    if-gt v1, v2, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
