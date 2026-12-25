.class public final LX/TUy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/U6o;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/TUy;->A0K:Z

    if-eqz v1, :cond_5

    const v1, 0x7f140f01

    :goto_0
    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v8, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    iget-object v3, v0, LX/TUy;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    const/16 v1, 0x75

    invoke-static {v14, v3, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v14

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v2, :cond_1

    sget-object v25, LX/23I;->A0A:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v0, LX/TUy;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget v1, v0, LX/TUy;->A01:I

    int-to-long v3, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v3, v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v7, v1, v4, v3}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const/16 v33, 0x1

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v15

    move/from16 v36, v33

    move/from16 v37, v15

    move/from16 v38, v33

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget v1, v0, LX/TUy;->A05:I

    int-to-long v1, v1

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    iget v1, v0, LX/TUy;->A06:I

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v6, v2, v1}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget v1, v0, LX/TUy;->A07:I

    invoke-static {v2, v1}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    iget v1, v0, LX/TUy;->A04:I

    invoke-static {v2, v1}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget-object v1, v0, LX/TUy;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v2

    iget v1, v0, LX/TUy;->A00:F

    invoke-static {v1, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/2LR;

    move-object/from16 v16, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v1, v10}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v0, LX/TUy;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v0, LX/TUy;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    iget-object v2, v0, LX/TUy;->A0H:Ljava/util/List;

    if-ltz v9, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_4

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/TUy;->A0G:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/TzV;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget v1, v13, LX/TzV;->A00:I

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v5

    iget v1, v13, LX/TzV;->A02:I

    int-to-long v1, v1

    or-long/2addr v1, v3

    invoke-static {v12, v5, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    iget v1, v13, LX/TzV;->A01:I

    int-to-long v1, v1

    or-long/2addr v1, v3

    invoke-static {v5, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v5, v0, LX/TUy;->A0D:Ljava/util/List;

    invoke-static {v5, v9}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    invoke-static {v1, v2}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v9}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    invoke-static {v1, v2}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/TUy;->A0E:Ljava/util/List;

    invoke-static {v1, v9}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    invoke-static {v1, v2}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/TUy;->A0F:Ljava/util/List;

    invoke-static {v1, v9}, LX/Sfu;->A0Q(Ljava/util/List;I)LX/1We;

    move-result-object v1

    invoke-static {v1, v2}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/TUy;->A0B:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    iget-object v5, v0, LX/TUy;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    const/16 v2, 0x19

    new-instance v1, LX/SgA;

    invoke-direct {v1, v5, v9, v2}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    :cond_3
    iget-object v1, v0, LX/TUy;->A0C:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v12, v11}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-boolean v1, v0, LX/TUy;->A0L:Z

    if-eqz v1, :cond_6

    const v1, 0x7f140f1c

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, LX/TUy;->A0A:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_7
    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v25, v11

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/TUy;->A08:LX/U6o;

    if-eqz v5, :cond_8

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget v1, v5, LX/U6o;->A00:I

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v9

    iget v1, v5, LX/U6o;->A01:I

    int-to-long v1, v1

    or-long/2addr v1, v3

    invoke-static {v11, v9, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    iget v1, v0, LX/TUy;->A03:I

    invoke-static {v2, v1}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    iget v9, v0, LX/TUy;->A02:I

    int-to-long v1, v9

    or-long/2addr v1, v3

    invoke-static {v11, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v4, v0, LX/TUy;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    invoke-static {v9}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, LX/U6o;->A02:Ljava/lang/String;

    sget-object v25, LX/23I;->A0A:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    const/16 v33, 0x1

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v15

    move/from16 v36, v33

    move/from16 v37, v15

    move/from16 v38, v33

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v42, v0

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v1

    move/from16 v53, v15

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v53, v0

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v48

    move-object/from16 v60, v49

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v3

    move/from16 v64, v15

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2Ky;

    move-object v1, v14

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v10

    move v10, v15

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
