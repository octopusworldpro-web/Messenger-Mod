.class public final LX/Z9y;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/avF;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Oa6;->A00:LX/Oa6;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/Z9y;->A03:LX/avF;

    iget v2, v3, LX/Z9y;->A00:I

    iget-object v1, v3, LX/Z9y;->A04:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v2}, LX/Oa6;->A06(LX/avF;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget v2, v3, LX/Z9y;->A01:I

    iget-object v6, v5, LX/avF;->A0O:LX/aHp;

    sget-object v10, LX/1y3;->A2G:LX/1y3;

    iget-object v9, v6, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v9, v10}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v9

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v20, v2

    move-wide/from16 v23, v21

    invoke-static/range {v17 .. v24}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v19

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, v3, LX/Z9y;->A02:I

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, LX/aHp;->A01()I

    move-result v23

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v24

    iget-object v3, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v4, LX/L6J;->A0K:LX/L6J;

    invoke-static {v3, v5, v4}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v20

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v25}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/aHp;->A03()I

    move-result v29

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v4, LX/L6J;->A08:LX/L6J;

    invoke-static {v3, v5, v4}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v26

    move-object/from16 v27, v0

    move-wide/from16 v30, v24

    invoke-static/range {v26 .. v31}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move/from16 v27, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
