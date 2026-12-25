.class public abstract LX/OB6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PSh;LX/Nry;LX/Nrv;Ljava/lang/String;)LX/O08;
    .locals 14

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    move-object/from16 v7, p4

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/Oto;

    move-object/from16 v13, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p1

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-direct/range {v12 .. v18}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v12, v5, v0}, LX/Oto;->A00(Landroid/content/Context;LX/PSh;)LX/O6U;

    move-result-object v9

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v6, v9, LX/O6U;->A00:F

    iget v0, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v1, v0

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v2}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, v9, LX/O6U;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpl-float v0, v6, v11

    if-lez v0, :cond_7

    iget v0, v9, LX/O6U;->A01:F

    div-float/2addr v0, v6

    :goto_0
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v0

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    sub-float/2addr v6, v0

    invoke-static {v5}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, LX/1VG;->A02:LX/4Cg;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    if-lez v9, :cond_0

    invoke-interface {v0, v7, v9}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v1, -0x2

    new-instance v0, Ljava/text/Bidi;

    invoke-direct {v0, v7, v1}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/text/Bidi;->isMixed()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v4, [F

    aput v11, v0, v3

    aput v6, v0, v2

    :goto_2
    new-instance v1, LX/O08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O08;->A01:[F

    iput-boolean v5, v1, LX/O08;->A00:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    new-array v4, v9, [F

    invoke-virtual {v10, v7, v4}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    add-int/lit8 v0, v9, 0x1

    new-array v3, v0, [F

    :goto_3
    if-ge v8, v9, :cond_3

    add-int/lit8 v2, v8, 0x1

    aget v1, v3, v8

    aget v0, v4, v8

    add-float/2addr v1, v0

    aput v1, v3, v2

    move v8, v2

    goto :goto_3

    :cond_3
    const/16 v0, 0x4e

    new-instance v4, LX/Sju;

    invoke-direct {v4, v3, v0}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Sju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/1VG;->A01:LX/4Cg;

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
