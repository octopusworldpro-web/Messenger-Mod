.class public final LX/QRH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:LX/1X4;

.field public A02:LX/1X4;

.field public A03:LX/1X4;

.field public A04:LX/1X4;

.field public A05:LX/1X4;

.field public A06:LX/1X4;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v56

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v15, v0, LX/QRH;->A00:LX/avF;

    const v3, 0x7f140124

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v0, LX/QRH;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/QRH;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/QRH;->A04:LX/1X4;

    sget-object v3, LX/lLM;->A06:LX/lLM;

    iget v6, v3, LX/lLM;->value:I

    const/16 v20, 0x0

    const/16 v38, 0x0

    const/4 v3, 0x0

    const/16 v34, 0x1

    const/16 v52, 0x1

    const/16 v18, 0x7f

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v30

    new-instance v5, LX/TZG;

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move/from16 v33, v6

    move/from16 v35, v14

    move/from16 v36, v34

    move/from16 v37, v34

    move-object/from16 v19, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v27, v9

    invoke-direct/range {v19 .. v37}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f140006

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    iget-object v9, v0, LX/QRH;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/QRH;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/QRH;->A01:LX/1X4;

    sget-object v5, LX/lLM;->A04:LX/lLM;

    iget v6, v5, LX/lLM;->value:I

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v48

    new-instance v5, LX/TZG;

    move-object/from16 v37, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    move-object/from16 v41, v7

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v45, v9

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v49, v8

    move-object/from16 v50, v3

    move/from16 v51, v6

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v52

    invoke-direct/range {v37 .. v55}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v5, v2}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v10

    const v5, 0x7f140007

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    iget-object v9, v0, LX/QRH;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/QRH;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/QRH;->A02:LX/1X4;

    sget-object v5, LX/lLM;->A05:LX/lLM;

    iget v6, v5, LX/lLM;->value:I

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v48

    new-instance v5, LX/TZG;

    move-object/from16 v37, v5

    move-object/from16 v41, v7

    move-object/from16 v45, v9

    move-object/from16 v49, v8

    move/from16 v51, v6

    invoke-direct/range {v37 .. v55}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v10

    move/from16 v30, v14

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v2}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v10

    const v5, 0x7f140004

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    iget-object v9, v0, LX/QRH;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/QRH;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/QRH;->A03:LX/1X4;

    sget-object v5, LX/lLM;->A03:LX/lLM;

    iget v6, v5, LX/lLM;->value:I

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v48

    new-instance v5, LX/TZG;

    move-object/from16 v37, v5

    move-object/from16 v41, v7

    move-object/from16 v45, v9

    move-object/from16 v49, v8

    move/from16 v51, v6

    invoke-direct/range {v37 .. v55}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v29, v10

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5, v9, v8, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x7f140003

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    iget-object v13, v0, LX/QRH;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/QRH;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/QRH;->A05:LX/1X4;

    sget-object v5, LX/lLM;->A02:LX/lLM;

    iget v10, v5, LX/lLM;->value:I

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v30

    new-instance v5, LX/TZG;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v27, v13

    move-object/from16 v29, v3

    move-object/from16 v31, v12

    move/from16 v33, v10

    move/from16 v36, v14

    move/from16 v37, v52

    invoke-direct/range {v19 .. v37}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v39, v5

    move-object/from16 v41, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v48, v7

    move/from16 v49, v14

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5, v9, v8, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x7f14015c

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v0, LX/QRH;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/QRH;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/QRH;->A06:LX/1X4;

    sget-object v0, LX/lLM;->A07:LX/lLM;

    iget v1, v0, LX/lLM;->value:I

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v27

    new-instance v0, LX/TZG;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v3

    move-object/from16 v28, v5

    move/from16 v30, v1

    move/from16 v31, v52

    move/from16 v32, v14

    move/from16 v33, v14

    invoke-direct/range {v16 .. v34}, LX/TZG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v48, v7

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v46, v6

    move/from16 v47, v14

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v55, v4

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move/from16 v64, v14

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54
.end method
