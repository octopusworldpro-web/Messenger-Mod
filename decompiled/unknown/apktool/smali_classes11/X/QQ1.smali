.class public final LX/QQ1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Qgj;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/QQ1;->A03:LX/Qgj;

    iget-object v7, v3, LX/Qgj;->A00:LX/BOS;

    sget-object v5, LX/6rI;->A0G:LX/6rI;

    if-eq v7, v5, :cond_0

    sget-object v0, LX/6rI;->A09:LX/6rI;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v7, v0, :cond_1

    :cond_0
    const v6, 0x3f19999a    # 0.6f

    :cond_1
    if-ne v7, v5, :cond_5

    sget-object v0, LX/23I;->A03:LX/23I;

    :goto_0
    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v21

    :goto_1
    sget-object v0, LX/6rI;->A0F:LX/6rI;

    if-eq v7, v0, :cond_4

    if-eq v7, v5, :cond_4

    iget v5, v1, LX/QQ1;->A01:I

    :goto_2
    sget-object v13, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    const v0, 0x7f1a0090

    invoke-static {v4, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v13 .. v20}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget v0, v1, LX/QQ1;->A00:I

    invoke-static {v7, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v3, LX/Qgj;->A01:Ljava/lang/CharSequence;

    iget v8, v1, LX/QQ1;->A01:I

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v0

    move-object/from16 v23, v6

    move/from16 v24, v8

    move-wide/from16 v25, v0

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v26}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/Qgj;->A02:Ljava/lang/CharSequence;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, v9, v5, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object/from16 v22, v6

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v3, LX/Qgj;->A03:Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v5, v8, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object/from16 v22, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v9, LX/2Ky;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    iget v5, v1, LX/QQ1;->A02:I

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/6rI;->A09:LX/6rI;

    if-ne v7, v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v21

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/23I;->A02:LX/23I;

    goto/16 :goto_0
.end method
