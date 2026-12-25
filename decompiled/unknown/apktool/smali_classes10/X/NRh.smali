.class public final LX/NRh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:LX/O1i;

.field public A03:LX/O1i;

.field public A04:LX/2a0;

.field public A05:LX/1Z2;

.field public A06:LX/1Z2;

.field public A07:LX/1Z2;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/NRh;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v10, LX/NRh;->A06:LX/1Z2;

    iget-object v3, v10, LX/NRh;->A05:LX/1Z2;

    iget-object v7, v10, LX/NRh;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    iget v0, v10, LX/NRh;->A00:I

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v1, :cond_c

    iget-wide v0, v1, LX/1Z2;->A00:J

    invoke-static {v9, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    :goto_0
    if-eqz v3, :cond_b

    iget-wide v0, v3, LX/1Z2;->A00:J

    invoke-static {v9, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v8, v8, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v0, " \u200b"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v4, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_2
    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v10, LX/NRh;->A02:LX/O1i;

    if-eqz v12, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/O1i;->A02:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v1, v8}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v3, v10, LX/NRh;->A04:LX/2a0;

    sget-object v1, LX/2a0;->A02:LX/2a0;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_a

    if-nez v12, :cond_a

    iget-object v2, v10, LX/NRh;->A03:LX/O1i;

    if-eqz v2, :cond_9

    iget-wide v13, v2, LX/O1i;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    add-double/2addr v15, v13

    invoke-static/range {v15 .. v16}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    :goto_3
    if-ne v3, v1, :cond_8

    :goto_4
    iget-object v1, v10, LX/NRh;->A03:LX/O1i;

    if-nez v1, :cond_8

    if-eqz v12, :cond_4

    iget-wide v0, v12, LX/O1i;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-static {v11, v2, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/NRh;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A01()I

    move-result v30

    iget-object v0, v10, LX/NRh;->A07:LX/1Z2;

    if-eqz v0, :cond_7

    iget-wide v11, v0, LX/1Z2;->A00:J

    :goto_6
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6J;->A0J:LX/L6J;

    invoke-static {v2, v1, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v26

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-wide/from16 v31, v11

    invoke-static/range {v26 .. v32}, LX/9jK;->A0H(Landroid/graphics/Typeface;LX/VlT;LX/2a0;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move/from16 v34, v8

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/NRh;->A03:LX/O1i;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/O1i;->A02:LX/1HM;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v17, LX/2LR;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move/from16 v28, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_7
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v11

    goto :goto_6

    :cond_8
    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    move-object v2, v4

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto/16 :goto_0

    :cond_d
    iget-object v7, v10, LX/NRh;->A09:Ljava/lang/String;

    if-nez v7, :cond_1

    iget v0, v10, LX/NRh;->A00:I

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2
.end method
