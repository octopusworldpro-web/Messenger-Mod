.class public final LX/NNJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 76

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/Nok;->A03:LX/Nok;

    sget-object v5, LX/Nok;->A02:LX/Nok;

    sget-object v4, LX/Nok;->A04:LX/Nok;

    const v1, -0x3c7ab12e

    invoke-virtual {v0, v1, v9}, LX/2KW;->A0B(II)V

    const/16 v46, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/MqD;

    invoke-direct {v1, v6, v0, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3c7ab12d

    invoke-virtual {v0, v1, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/MqD;

    invoke-direct {v1, v5, v0, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x3c7ab12c

    invoke-virtual {v0, v1, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/MqD;

    invoke-direct {v1, v4, v0, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A02:LX/2LP;

    move-object/from16 v15, p0

    iget-object v1, v15, LX/NNJ;->A00:LX/1Yw;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v1, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v3, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x37

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x7d

    const/16 v3, 0xee

    new-instance v2, LX/NYG;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/NYG;->A05:LX/1Yw;

    iput-object v11, v2, LX/NYG;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v8, v2, LX/NYG;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v7, v2, LX/NYG;->A04:Landroid/graphics/drawable/Drawable;

    iput v4, v2, LX/NYG;->A01:I

    iput v3, v2, LX/NYG;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v12}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v10, v2, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v13

    invoke-static {v1, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    iget-object v2, v15, LX/NNJ;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v11, :cond_0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const v3, 0x7f142e79

    if-ne v2, v4, :cond_1

    :cond_0
    const v3, 0x7f142e6c

    :cond_1
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v26, LX/1T4;->A01:LX/1T4;

    sget-object v29, LX/Nry;->A2e:LX/Nry;

    sget-object v30, LX/Nrv;->A0a:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v31

    sget-object v28, LX/1T5;->A03:LX/1T5;

    new-instance v3, LX/NW8;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    invoke-direct/range {v22 .. v45}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7, v3, v4}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v25

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const v3, 0x7f142e30

    if-ne v2, v8, :cond_2

    const v3, 0x7f142e37

    :cond_2
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v30, LX/Nrv;->A02:LX/Nrv;

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v31

    const/16 v39, 0x4

    new-instance v3, LX/NW8;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v45}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v7, v4, v3}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const v3, 0x7f142e69

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v31

    const/16 v39, 0x2

    new-instance v3, LX/NW8;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v45}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v55, v3

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v5

    move/from16 v65, v9

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v11, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    const/16 v2, 0x1c

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    invoke-static/range {v2 .. v8}, LX/OZh;->A06(LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    const v2, 0x7f142e6a

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v34, LX/Nry;->A2W:LX/Nry;

    sget-object v35, LX/Nry;->A2Z:LX/Nry;

    sget-object v38, LX/Nrv;->A0H:LX/Nrv;

    const/16 v0, 0x1d2

    invoke-static {v15, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v45

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v43

    new-instance v0, LX/NVy;

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v44, v43

    move/from16 v47, v9

    invoke-direct/range {v30 .. v47}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v47, v0

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v1

    move/from16 v58, v9

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v65, LX/2Ky;

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v53

    move-object/from16 v71, v54

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v12

    move/from16 v75, v9

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v65

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
