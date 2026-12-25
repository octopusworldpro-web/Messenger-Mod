.class public abstract LX/SrP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U1J;I)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v3, v0}, LX/1IJ;->A04(III)I

    move-result v2

    iget-object v0, p0, LX/U1J;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nvd;

    iget-object v0, v1, LX/Nvd;->A00:Landroid/icu/text/BreakIterator;

    invoke-virtual {v0, v2}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, LX/Nvd;->A00:Landroid/icu/text/BreakIterator;

    invoke-virtual {v0, v2}, Landroid/icu/text/BreakIterator;->preceding(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public static final A01(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;II)LX/1UF;
    .locals 28

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v5, 0x0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v21, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/4 v0, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move/from16 v18, p5

    move-object v6, v5

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v20, v0

    move/from16 v22, v0

    move/from16 v23, v21

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    new-instance v5, LX/1UF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move-object/from16 v2, p0

    move/from16 v3, p6

    move/from16 v6, v21

    invoke-virtual/range {v1 .. v6}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    return-object v5
.end method

.method public static final A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/SrO;
    .locals 8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x2

    invoke-static {p0, p1, v7}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move v3, v7

    :goto_0
    if-gt v4, v7, :cond_1

    add-int v2, v4, v7

    div-int/2addr v2, v6

    invoke-static {p0, p1, v2}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v2, 0x1

    move v3, v2

    move-object v5, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v7, v2, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/SrO;

    invoke-direct {v0, v5, v3}, LX/SrO;-><init>(Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static final A03(LX/Qxw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/Qxw;->A05:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/SrP;->A08(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v11, v0, [I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    aput v0, v11, v8

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v0, 0xd

    if-ne v6, v0, :cond_0

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    aput v0, v11, v4

    move v8, v4

    :cond_0
    invoke-static {v6}, LX/SrP;->A08(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x20

    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    aput v0, v11, v1

    invoke-static {v7}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v8, v5

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {v8, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v6, v7

    :goto_2
    if-ge v9, v6, :cond_4

    aget-object v4, v7, v9

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aget v3, v11, v0

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    aget v1, v11, v0

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v4, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    new-instance v9, LX/TyU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/TyU;->A00:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    new-instance v9, LX/TyU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/TyU;->A00:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/TyU;->A01:[I

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    new-instance v9, LX/TyU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/TyU;->A00:Ljava/lang/CharSequence;

    :goto_3
    iput-object v11, v9, LX/TyU;->A01:[I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/TyU;->A00:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/U1J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/U1J;->A02:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/PL4;

    invoke-direct {v0, v6, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/U1J;->A01:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/PL4;

    invoke-direct {v0, v6, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/U1J;->A03:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v2, LX/Qxw;->A00:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iget-object v1, v9, LX/TyU;->A01:[I

    if-eqz v1, :cond_7

    aget v0, v1, v0

    :cond_7
    iget-object v2, v2, LX/Qxw;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/UCF;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EC;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v1, LX/3EC;->A00:I

    iget-object v2, v9, LX/TyU;->A01:[I

    if-eqz v2, :cond_8

    aget v3, v2, v3

    :cond_8
    iget v1, v1, LX/3EC;->A01:I

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_9

    aget v1, v2, v1

    :cond_9
    invoke-static {v3, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v8, v1}, LX/SrP;->A07(Ljava/util/List;I)LX/1IL;

    move-result-object v9

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    if-eqz v9, :cond_b

    iget v10, v9, LX/3EC;->A00:I

    if-le v10, v0, :cond_b

    iget-object v2, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    if-eq v2, v5, :cond_c

    iget v5, v9, LX/3EC;->A01:I

    const/16 v1, 0x1f4

    if-ge v5, v1, :cond_c

    add-int/lit8 v1, v5, 0x1

    invoke-static {v2, v8, v1}, LX/19z;->A0K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    filled-new-array {v0, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v8, v7}, LX/SrP;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/SrO;

    move-result-object v0

    iget-object v0, v0, LX/SrO;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_c
    invoke-interface {v2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    const-string v1, "\u2026"

    filled-new-array {v5, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v16, 0xa

    new-instance v15, LX/VVR;

    move-object/from16 p4, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    move-object/from16 p0, v8

    invoke-direct/range {v15 .. v21}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x19

    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v10, v4, v1}, LX/1IJ;->A04(III)I

    move-result v4

    sub-int v11, v4, v9

    if-gt v11, v0, :cond_13

    if-gt v0, v4, :cond_d

    :goto_6
    move v4, v0

    :cond_d
    :goto_7
    if-le v4, v0, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/VVR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_8
    if-le v4, v0, :cond_b

    move/from16 v1, p5

    mul-int/lit16 v11, v1, 0xa0

    move v9, v4

    :goto_9
    const/16 v10, 0x1f4

    if-ge v11, v10, :cond_1a

    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v4

    if-le v1, v11, :cond_1a

    iget-object v12, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    add-int v1, v4, v11

    invoke-static {v6, v1}, LX/SrP;->A00(LX/U1J;I)I

    move-result v1

    invoke-static {v12, v5, v8, v4, v1}, LX/SrP;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1a

    mul-int/lit8 v1, v11, 0x2

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v4, 0x1

    invoke-static {v6, v1, v10}, LX/SrP;->A06(LX/U1J;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v10}, LX/SrP;->A00(LX/U1J;I)I

    move-result v9

    if-le v9, v4, :cond_11

    invoke-static {v11}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_11

    :cond_10
    invoke-static {v11, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v11}, LX/fb8;->A23(Ljava/util/List;)V

    :cond_11
    invoke-static {v11, v15}, LX/SrP;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {v11}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_8

    :cond_13
    add-int/lit8 v9, v0, 0x1

    add-int/lit8 v1, v11, -0xa

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v1, v4, -0x1

    invoke-static {v6, v9, v1}, LX/SrP;->A06(LX/U1J;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v13, 0x0

    :cond_14
    :goto_a
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_7

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sub-int v12, v1, v11

    if-ge v1, v11, :cond_16

    sub-int v1, v11, v1

    add-int/lit8 v12, v1, 0x1

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    sub-int v1, v4, v11

    if-ge v4, v11, :cond_17

    sub-int v1, v11, v4

    add-int/lit8 v1, v1, 0x1

    :cond_17
    if-le v12, v1, :cond_18

    move-object v13, v9

    move v12, v1

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_19
    invoke-static {v6, v11}, LX/SrP;->A00(LX/U1J;I)I

    move-result v4

    if-ge v4, v0, :cond_d

    goto/16 :goto_6

    :cond_1a
    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v4

    if-gt v1, v11, :cond_1c

    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v2, v5, v3, v4, v1}, LX/SrP;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move v8, v4

    const/16 v13, 0x15

    new-instance v9, LX/VVO;

    move-object v12, v9

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 p0, v7

    invoke-direct/range {v12 .. v17}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v0, 0x1

    iget-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v0, v4, -0x1

    invoke-static {v6, v13, v0}, LX/SrP;->A06(LX/U1J;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/SrP;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_b
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v8, v0, :cond_1b

    if-le v13, v12, :cond_1b

    const/16 v1, 0x1f4

    if-ge v11, v1, :cond_1b

    mul-int/lit8 v0, v11, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v0, v13, -0x1

    invoke-static {v6, v7, v0}, LX/SrP;->A06(LX/U1J;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/SrP;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v13, v7

    goto :goto_b

    :cond_1b
    if-eq v8, v4, :cond_1f

    iget-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v5, v3, v8, v0}, LX/SrP;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    iget-object v0, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v11, v4

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-static {v6, v3}, LX/SrP;->A00(LX/U1J;I)I

    move-result v0

    invoke-static {v1, v5, v8, v4, v0}, LX/SrP;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_c
    move-object v10, v1

    :goto_d
    if-gt v9, v3, :cond_1e

    add-int v0, v9, v3

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v6, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-static {v6, v2}, LX/SrP;->A00(LX/U1J;I)I

    move-result v0

    invoke-static {v1, v5, v8, v4, v0}, LX/SrP;->A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v9, v2, 0x1

    goto :goto_c

    :cond_1d
    add-int/lit8 v3, v2, -0x1

    goto :goto_d

    :cond_1e
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1f
    return-object v10
.end method

.method public static A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-interface {p0, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p1, p0, p2}, [Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    if-gt v3, v4, :cond_1

    add-int v1, v3, v4

    div-int/lit8 v2, v1, 0x2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    add-int/lit8 v4, v2, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A06(LX/U1J;II)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget-object v0, p0, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    if-gt v1, p2, :cond_3

    iget-object v0, p0, LX/U1J;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/U1J;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nvd;

    iget-object v0, p0, LX/U1J;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nvd;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    iget-object v0, v3, LX/Nvd;->A00:Landroid/icu/text/BreakIterator;

    invoke-virtual {v0, v1}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/Nvd;->A00:Landroid/icu/text/BreakIterator;

    invoke-virtual {v0, v1}, Landroid/icu/text/BreakIterator;->following(I)I

    move-result v1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-gt v1, p2, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/Nvd;->A00:Landroid/icu/text/BreakIterator;

    invoke-virtual {v0, v1}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_2
    iget-object v0, v3, LX/Nvd;->A00:Landroid/icu/text/BreakIterator;

    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    goto :goto_0

    :cond_3
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_4
    return-object p0
.end method

.method public static final A07(Ljava/util/List;I)LX/1IL;
    .locals 6

    invoke-static {p0, p1}, LX/UCF;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v3, LX/1qv;

    invoke-direct {v3, v0}, LX/1qv;-><init>(LX/1qu;)V

    invoke-virtual {v3}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v3}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v0, v0, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/3EC;

    invoke-virtual {v1}, LX/3EC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, LX/3EC;->A00:I

    if-lt v0, v4, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EC;

    iget v0, v1, LX/3EC;->A00:I

    if-gt v0, v2, :cond_5

    iget v0, v1, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-static {v2, v4, p1}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(C)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x85

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2029

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
