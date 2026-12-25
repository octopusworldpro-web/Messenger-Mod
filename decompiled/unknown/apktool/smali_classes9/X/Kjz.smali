.class public final LX/Kjz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/Kjz;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2}, LX/5e5;->valueOf(Ljava/lang/String;)LX/5e5;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/04R;

    invoke-direct {v1, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v8, v1

    :cond_0
    check-cast v8, LX/5e5;

    :cond_1
    iget-boolean v0, v9, LX/Kjz;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/5e5;->A02:LX/5e5;

    const/16 v16, 0x0

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    if-nez v2, :cond_4

    if-nez v16, :cond_4

    iget-object v0, v9, LX/Kjz;->A01:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/16 v18, 0x0

    return-object v18

    :cond_4
    const v0, 0x1c041

    iget-object v1, v9, LX/Kjz;->A01:Ljava/lang/Long;

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :goto_1
    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    cmp-long v0, v6, v2

    const/4 v2, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v11, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v10

    if-nez v16, :cond_17

    sget-object v0, LX/5e5;->A03:LX/5e5;

    if-ne v8, v0, :cond_15

    iget-object v0, v9, LX/Kjz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v9, LX/Kjz;->A00:Ljava/lang/Long;

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v6, v1

    long-to-double v1, v6

    const-wide v6, 0x414b774000000000L    # 3600000.0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v1, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120190

    invoke-static {v2, v6, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v0, :cond_10

    if-eqz v16, :cond_f

    iget-object v2, v11, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1b00d1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v13, 0x21

    if-nez v15, :cond_e

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-lez v1, :cond_8

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v11, v2, v5, v1, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_4
    const-string v7, "[[subject]]"

    if-eqz v6, :cond_d

    const v1, 0x7f14535e

    invoke-static {v10, v12, v1}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    invoke-virtual {v10, v7, v11}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v2, "[[expiration]]"

    invoke-virtual {v10, v2, v6}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v12, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v16, :cond_9

    iget-object v3, v9, LX/Kjz;->A04:Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {v10}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v24

    sget-object v21, LX/L4W;->A06:LX/L4W;

    sget-object v19, LX/1y3;->A2J:LX/1y3;

    if-nez v16, :cond_a

    sget-object v1, LX/5e5;->A03:LX/5e5;

    if-ne v8, v1, :cond_a

    iget-object v1, v9, LX/Kjz;->A02:Ljava/lang/String;

    const/4 v13, 0x2

    if-nez v1, :cond_b

    :cond_a
    const/4 v13, 0x1

    :cond_b
    const v14, 0xfffbf

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    new-instance v6, LX/LmE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v1}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v2

    sget-object v1, LX/2sK;->A06:LX/2sK;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v1}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v2

    invoke-static {v5, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/4PX;

    if-eqz v3, :cond_c

    const/16 v0, 0x138

    invoke-static {v3, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v1

    :cond_c
    new-instance v18, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v24}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    return-object v18

    :cond_d
    const v1, 0x7f14535f

    invoke-static {v10, v12, v1}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    invoke-virtual {v10, v7, v11}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "."

    invoke-virtual {v10, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v2, v1}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-virtual {v15, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v1, " \u200b"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v11, v1, v5, v2, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x2

    new-instance v7, LX/Bps;

    invoke-direct {v7, v15, v1}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11, v7, v2, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-lez v1, :cond_8

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v11, v1, v5}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    if-eqz v6, :cond_11

    const v1, 0x7f145360

    invoke-static {v12, v6, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_12

    const v1, 0x7f14535f

    invoke-static {v12, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "[[subject]]"

    invoke-static {v7, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v6, :cond_13

    const v0, 0x7f145360

    invoke-static {v12, v6, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    move-object v6, v3

    goto/16 :goto_3

    :cond_15
    if-nez v8, :cond_16

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f145733

    goto :goto_7

    :pswitch_1
    const v0, 0x7f145734

    goto :goto_7

    :pswitch_2
    const v0, 0x7f1442c1

    goto :goto_7

    :pswitch_3
    const v0, 0x7f145732

    goto :goto_7

    :pswitch_4
    const v0, 0x7f145731

    goto :goto_7

    :cond_17
    :pswitch_5
    const v0, 0x7f1442b0

    :goto_7
    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
