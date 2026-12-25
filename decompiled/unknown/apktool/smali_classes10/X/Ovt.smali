.class public final LX/Ovt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVL;


# instance fields
.field public A00:J

.field public A01:LX/PTU;

.field public A02:LX/Moj;


# virtual methods
.method public CGk()J
    .locals 2

    iget-wide v0, p0, LX/Ovt;->A00:J

    return-wide v0
.end method

.method public CGx(LX/OZ9;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/Ozo;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/P0R;

    if-nez v0, :cond_0

    instance-of v1, v1, LX/P0N;

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    :cond_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public EAJ(LX/VlT;Ljava/lang/Integer;JZZZZZ)LX/1HM;
    .locals 39

    const/4 v14, 0x0

    sget-object v0, LX/Nru;->A0B:LX/Nru;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v17

    const/4 v11, 0x1

    if-eqz v17, :cond_c

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v6

    sget-object v0, LX/Nry;->A1N:LX/Nry;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    if-eqz p7, :cond_b

    const/4 v15, 0x0

    :goto_1
    move-wide/from16 v8, p3

    if-eqz p9, :cond_a

    move/from16 v16, v15

    :goto_2
    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v17, :cond_9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    :goto_3
    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p9, :cond_1

    invoke-static {v3, v6, v7}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v2, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    sub-int/2addr v8, v15

    if-ge v8, v14, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v10, v8}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v13}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v8, LX/2Ky;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v14

    move-object/from16 v18, v8

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p7, :cond_2

    if-eqz v17, :cond_7

    move-object/from16 v8, p0

    iget-object v8, v8, LX/Ovt;->A02:LX/Moj;

    iget-boolean v8, v8, LX/Moj;->A1B:Z

    if-nez v8, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v11, :cond_5

    if-ne v8, v9, :cond_6

    sget-object v10, LX/5Ua;->A07:LX/5Ua;

    :goto_4
    sget-object v8, LX/Nry;->A1N:LX/Nry;

    invoke-static {v2, v8, v5}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v9}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    add-int v16, v16, v1

    invoke-static/range {v16 .. v16}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v8, v4}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_2
    :goto_5
    if-eqz p8, :cond_3

    invoke-static {v3, v6, v7}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-eqz p7, :cond_4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v14

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_4
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto :goto_6

    :cond_5
    sget-object v10, LX/5Ua;->A0V:LX/5Ua;

    goto :goto_4

    :cond_6
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, LX/Nry;->A1N:LX/Nry;

    invoke-static {v1, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v1, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v14

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_7
    if-eqz p5, :cond_8

    if-eqz p6, :cond_8

    sget-object v8, LX/No6;->A03:LX/No6;

    :goto_7
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NOf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NOf;->A01:LX/No6;

    iput-object v2, v1, LX/NOf;->A02:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/NOf;->A03:Z

    iput-object v0, v1, LX/NOf;->A00:LX/1Yw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    sget-object v8, LX/No6;->A02:LX/No6;

    goto :goto_7

    :cond_9
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_a
    invoke-static {v2, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v15

    goto/16 :goto_1

    :cond_c
    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v6

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    goto/16 :goto_0
.end method

.method public GAE(Landroid/content/Context;Ljava/util/List;LX/OZw;LX/PUc;IZ)LX/OLl;
    .locals 30

    move-object/from16 v13, p1

    move/from16 v2, p5

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x3

    move-object/from16 v12, p3

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Ovt;->A01:LX/PTU;

    iget-object v0, v0, LX/Ovt;->A02:LX/Moj;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/OFs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v11, LX/OFs;->A02:LX/PUc;

    iput-object v1, v11, LX/OFs;->A00:LX/PTU;

    iput-object v0, v11, LX/OFs;->A01:LX/Moj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/P0R;

    const/4 v4, 0x0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/P0N;

    if-nez v0, :cond_b

    invoke-static {v3, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v0

    instance-of v4, v0, LX/Ozg;

    const/4 v0, 0x1

    if-eqz v4, :cond_a

    add-int/lit8 v5, p5, 0x1

    invoke-static {v3, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZ9;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/OZ9;->A04:LX/PV2;

    :goto_0
    instance-of v4, v4, LX/P0I;

    if-eqz v4, :cond_a

    const/4 v0, 0x2

    invoke-static {v3, v5}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v9

    check-cast v9, LX/P0I;

    :goto_1
    add-int v5, p5, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/16 v25, 0x0

    if-lt v5, v4, :cond_0

    const/16 v25, 0x1

    :cond_0
    const/4 v7, 0x0

    const/4 v5, 0x1

    instance-of v4, v1, LX/Ozg;

    move/from16 v16, v4

    move/from16 v17, p6

    if-eqz v4, :cond_3

    sget-wide v4, LX/NVK;->A09:J

    move-object v5, v1

    check-cast v5, LX/Ozg;

    iget-object v4, v5, LX/Ozg;->A00:LX/P0H;

    move-object/from16 v18, v4

    iget-object v15, v5, LX/Ozg;->A01:LX/P0H;

    iget-object v14, v11, LX/OFs;->A00:LX/PTU;

    iget-object v8, v11, LX/OFs;->A01:LX/Moj;

    iget-object v7, v5, LX/Ozg;->A02:Ljava/util/List;

    iget-object v5, v5, LX/Ozg;->A03:Ljava/util/List;

    new-instance v4, LX/PPl;

    invoke-direct {v4, v6, v13, v11, v12}, LX/PPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/NVK;

    invoke-direct {v6}, LX/1HM;-><init>()V

    move-object/from16 v10, v18

    iput-object v10, v6, LX/NVK;->A02:LX/P0H;

    iput-object v15, v6, LX/NVK;->A03:LX/P0H;

    iput-object v9, v6, LX/NVK;->A04:LX/P0I;

    iput-object v14, v6, LX/NVK;->A00:LX/PTU;

    iput-object v8, v6, LX/NVK;->A01:LX/Moj;

    move/from16 v8, v17

    iput-boolean v8, v6, LX/NVK;->A08:Z

    iput-object v7, v6, LX/NVK;->A05:Ljava/util/List;

    iput-object v5, v6, LX/NVK;->A06:Ljava/util/List;

    iput-object v4, v6, LX/NVK;->A07:LX/j4H;

    :goto_2
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-nez v16, :cond_1

    instance-of v1, v1, LX/P0I;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, LX/OFs;->A00(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_4
    new-instance v2, LX/OLl;

    invoke-direct {v2, v6, v0, v1}, LX/OLl;-><init>(LX/1HM;IZ)V

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    instance-of v4, v1, LX/P0I;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, LX/P0I;

    iget-object v5, v4, LX/P0I;->A01:Ljava/lang/String;

    const-string v4, "*"

    invoke-static {v4, v5, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v11, LX/OFs;->A00:LX/PTU;

    iget-object v10, v11, LX/OFs;->A01:LX/Moj;

    sget-object v11, LX/Nry;->A0R:LX/Nry;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v15

    sget-object v12, LX/Nrv;->A0l:LX/Nrv;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    if-eqz p6, :cond_7

    if-eqz v25, :cond_7

    new-instance v6, LX/NT6;

    invoke-direct {v6, v8, v7}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    goto :goto_3

    :cond_4
    instance-of v4, v1, LX/P0H;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, LX/P0H;

    iget-object v4, v4, LX/P0H;->A00:LX/ON1;

    iget-object v8, v4, LX/ON1;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/ON1;->A01:Ljava/util/List;

    iget-object v5, v11, LX/OFs;->A01:LX/Moj;

    iget-object v4, v11, LX/OFs;->A00:LX/PTU;

    sget-object v20, LX/Nry;->A0R:LX/Nry;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v24

    sget-object v21, LX/Nrv;->A0l:LX/Nrv;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v24}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    goto :goto_3

    :cond_5
    instance-of v4, v1, LX/Ozo;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LX/Ozo;

    iget-object v8, v4, LX/Ozo;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    sget-wide v14, LX/NV7;->A08:J

    iget-object v4, v11, LX/OFs;->A01:LX/Moj;

    iget-object v14, v4, LX/Moj;->A0V:Ljava/util/Map;

    new-instance v9, LX/PPl;

    invoke-direct {v9, v5, v13, v11, v12}, LX/PPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/1Yw;->A02:LX/23J;

    sget-wide v4, LX/NV7;->A08:J

    sget-object v11, LX/Nry;->A0r:LX/Nry;

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/NV7;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v8, v6, LX/NV7;->A05:Ljava/util/List;

    iput v10, v6, LX/NV7;->A00:I

    iput-object v12, v6, LX/NV7;->A02:LX/1Yw;

    iput-wide v4, v6, LX/NV7;->A01:J

    iput-object v11, v6, LX/NV7;->A04:LX/Nry;

    iput-object v7, v6, LX/NV7;->A03:LX/OTn;

    iput-object v14, v6, LX/NV7;->A06:Ljava/util/Map;

    iput-object v9, v6, LX/NV7;->A07:LX/j4H;

    goto/16 :goto_2

    :cond_6
    iget-object v4, v11, LX/OFs;->A02:LX/PUc;

    if-eqz v4, :cond_8

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-interface/range {v17 .. v29}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v8

    :cond_7
    move-object v6, v8

    goto/16 :goto_3

    :cond_8
    move-object v6, v7

    goto/16 :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :goto_5
    if-ge v2, v9, :cond_d

    invoke-static {v3, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/P0R;

    if-eqz v0, :cond_c

    check-cast v1, LX/P0R;

    iget-object v8, v1, LX/P0R;->A0J:Ljava/lang/String;

    iget-object v7, v1, LX/P0R;->A0Q:Ljava/lang/String;

    iget-object v1, v1, LX/P0R;->A0I:Ljava/lang/String;

    :goto_6
    new-instance v0, LX/lQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/lQN;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/lQN;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/lQN;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/P0N;

    if-eqz v0, :cond_d

    check-cast v1, LX/P0N;

    iget-object v8, v1, LX/P0N;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/P0N;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/P0N;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v0, v11, LX/OFs;->A01:LX/Moj;

    iget-object v2, v0, LX/Moj;->A0V:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/PPl;

    invoke-direct {v0, v1, v13, v11, v12}, LX/PPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NOL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NOL;->A01:Ljava/util/List;

    iput v10, v1, LX/NOL;->A00:I

    iput-object v2, v1, LX/NOL;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/NOL;->A03:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OLl;

    invoke-direct {v2, v1, v4, v6}, LX/OLl;-><init>(LX/1HM;IZ)V

    return-object v2
.end method
