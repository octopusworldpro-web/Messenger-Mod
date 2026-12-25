.class public final LX/QRB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:LX/1X4;

.field public A02:LX/1X4;

.field public A03:LX/1X4;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x373251f3

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x1f

    new-instance v3, LX/SsM;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x373251f2

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x21

    new-instance v3, LX/SsM;

    invoke-direct {v3, v0, v4}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x373251f1

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x20

    new-instance v3, LX/SsM;

    invoke-direct {v3, v0, v4}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v57
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/QRB;->A00:LX/avF;

    move-object/from16 v41, v3

    const v3, 0x7f1400ac

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    iget-object v8, v0, LX/QRB;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/QRB;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/QRB;->A01:LX/1X4;

    new-instance v22, LX/lXO;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/lXN;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v0, LX/QRB;->A0D:Z

    const v3, 0x7f1400f1

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const/4 v10, 0x0

    const/16 v37, 0x1

    const/16 v34, 0xff

    const/16 v18, 0x7f

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v31

    const/16 v35, 0x4

    new-instance v3, LX/TZG;

    move-object/from16 v26, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v7

    move/from16 v36, v5

    move/from16 v38, v37

    move-object/from16 v20, v3

    move-object/from16 v23, v41

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v28, v8

    invoke-direct/range {v20 .. v38}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v6, v4, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v6, 0x7f140092

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    iget-object v15, v0, LX/QRB;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/QRB;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/QRB;->A03:LX/1X4;

    new-instance v40, LX/lXP;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v39, LX/lXM;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    iget-boolean v12, v0, LX/QRB;->A0F:Z

    const v6, 0x7f1400f0

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v49

    new-instance v6, LX/TZG;

    move-object/from16 v38, v6

    move-object/from16 v42, v13

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v46, v15

    move-object/from16 v48, v10

    move-object/from16 v50, v14

    move/from16 v52, v34

    move/from16 v53, v35

    move/from16 v54, v12

    move/from16 v55, v2

    move/from16 v56, v37

    invoke-direct/range {v38 .. v56}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v6, v4, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f1400a1

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    iget-object v13, v0, LX/QRB;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/QRB;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/QRB;->A02:LX/1X4;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/lXK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/lXK;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v0, LX/QRB;->A0E:Z

    const v0, 0x7f1400ef

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v55

    new-instance v0, LX/TZG;

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v10

    move-object/from16 v47, v41

    move-object/from16 v48, v7

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v52, v13

    move-object/from16 v54, v10

    move-object/from16 v56, v12

    move/from16 v58, v34

    move/from16 v59, v35

    move/from16 v60, v6

    move/from16 v61, v2

    move/from16 v62, v37

    invoke-direct/range {v44 .. v62}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v32, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v30, v5

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v62, v11

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v9

    move/from16 v71, v2

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v4, v11

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
