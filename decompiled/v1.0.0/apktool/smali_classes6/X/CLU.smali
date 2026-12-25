.class public final LX/CLU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1HM;

.field public A03:LX/1HM;

.field public A04:LX/YbH;

.field public A05:LX/Vb1;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v14, v6, LX/CLU;->A08:Z

    if-eqz v14, :cond_6

    iget-object v0, v6, LX/CLU;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_6

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v44, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v13, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v10

    iget v0, v6, LX/CLU;->A00:I

    invoke-virtual {v10, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v10}, LX/Bs8;->A28()V

    invoke-static {v13}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    sget-object v1, LX/4PL;->A0v:LX/4PL;

    invoke-virtual {v0, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/Bs8;->A2A(F)V

    invoke-static {v4, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v6, LX/CLU;->A04:LX/YbH;

    check-cast v0, LX/Y6Y;

    iget-object v12, v0, LX/Y6Y;->A00:Landroid/net/Uri;

    iget-object v11, v6, LX/CLU;->A06:Ljava/lang/Float;

    invoke-static {v13}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/CN8;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/CN8;->A00:Landroid/net/Uri;

    iput-object v1, v0, LX/CN8;->A02:Ljava/lang/Float;

    iput-object v11, v0, LX/CN8;->A01:Ljava/lang/Float;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v6, LX/CLU;->A08:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v6, LX/CLU;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v13

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v0, v6, LX/CLU;->A01:I

    filled-new-array {v7, v0}, [I

    move-result-object v11

    new-instance v0, LX/CGm;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/CGm;->A02:LX/1Z2;

    iput-object v3, v0, LX/CGm;->A01:LX/1Z2;

    iput-object v12, v0, LX/CGm;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v11, v0, LX/CGm;->A03:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v6, LX/CLU;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v12

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget v0, v6, LX/CLU;->A01:I

    filled-new-array {v7, v0}, [I

    move-result-object v1

    new-instance v0, LX/CGm;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/CGm;->A02:LX/1Z2;

    iput-object v12, v0, LX/CGm;->A01:LX/1Z2;

    iput-object v11, v0, LX/CGm;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v1, v0, LX/CGm;->A03:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move/from16 v28, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v10}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move/from16 v38, v7

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-static {v10, v9, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    sget-object v15, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/CLU;->A03:LX/1HM;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v34, v7

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/CLU;->A02:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v8, LX/2LR;

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v7

    move-object v10, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v6, LX/CLU;->A04:LX/YbH;

    check-cast v0, LX/Y6Y;

    iget-object v9, v0, LX/Y6Y;->A01:Landroid/net/Uri;

    iget-object v8, v6, LX/CLU;->A07:Ljava/util/List;

    iget-object v5, v6, LX/CLU;->A05:LX/Vb1;

    const/16 v0, 0x22

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CGl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CGl;->A00:Landroid/net/Uri;

    iput-object v8, v1, LX/CGl;->A03:Ljava/util/List;

    iput-object v5, v1, LX/CGl;->A02:LX/Vb1;

    iput-object v0, v1, LX/CGl;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v38, LX/2Ky;

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v23

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v7

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
