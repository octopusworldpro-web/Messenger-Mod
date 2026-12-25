.class public final LX/TYK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:LX/2a0;

.field public A04:LX/UIS;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A06(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/text/BreakIterator;->current()I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x38493c9f

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x21c

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x38493ca0

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x21e

    invoke-static {v2, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x38493ca1

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xa4

    invoke-static {v2, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x38493ca2

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x21d

    invoke-static {v2, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x38493ca3

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x21f

    invoke-static {v2, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x38493ca4

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v5, p0

    iget-object v0, v5, LX/TYK;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x1d

    new-instance v0, LX/VQs;

    move-object v7, v0

    move-object v10, v3

    move-object v12, v5

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x38493ca5

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xca

    invoke-static {v5, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2, v6}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/Baf;->A00(LX/2Zw;)I

    move-result v12

    invoke-static {v13}, LX/Baf;->A00(LX/2Zw;)I

    move-result v18

    iget-boolean v0, v5, LX/TYK;->A07:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_8

    if-lez v12, :cond_8

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/text/BreakIterator;->next()I

    move-result v6

    const/16 v17, -0x1

    move/from16 v0, v17

    if-eq v6, v0, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    if-lt v12, v11, :cond_5

    move v14, v13

    :goto_1
    if-ge v14, v13, :cond_4

    add-int/lit8 v6, v14, 0x1

    const/16 v0, 0x20

    invoke-static {v4, v0, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_4

    :goto_2
    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v6

    if-eq v6, v0, :cond_1

    invoke-static {v3, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_1
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_3
    const/16 v8, 0x21

    move/from16 v0, v17

    if-ge v0, v9, :cond_6

    sub-int v3, v12, v9

    move/from16 v0, v18

    if-lt v3, v0, :cond_3

    if-ge v3, v11, :cond_6

    invoke-static {v4, v3}, LX/TYK;->A06(Ljava/lang/String;I)I

    move-result v15

    if-ge v15, v13, :cond_6

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0}, LX/TYK;->A06(Ljava/lang/String;I)I

    move-result v16

    int-to-float v3, v9

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    move v7, v0

    iget v0, v5, LX/TYK;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v7, v6, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    move/from16 v0, v16

    invoke-virtual {v10, v3, v15, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_4
    move v0, v13

    goto :goto_2

    :cond_5
    invoke-static {v4, v12}, LX/TYK;->A06(Ljava/lang/String;I)I

    move-result v14

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v14, :cond_7

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v10, v0, v14, v8}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_7
    move-object v4, v10

    goto :goto_4

    :cond_8
    const-string v4, ""

    :cond_9
    :goto_4
    iget-object v6, v5, LX/TYK;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v7, v5, LX/TYK;->A03:LX/2a0;

    sget-object v14, LX/2j2;->A02:LX/2j2;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v23

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v8

    iget v0, v5, LX/TYK;->A00:I

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    const/4 v8, 0x0

    const v22, -0x213410

    move-object v9, v8

    move-object v10, v8

    move-object v13, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-object v11, v2

    invoke-static/range {v8 .. v26}, LX/9jK;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v6

    move-object v6, v8

    move-object v7, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v3

    move v14, v1

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
