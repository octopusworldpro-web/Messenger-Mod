.class public final LX/NQr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/OGJ;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;

.field public A04:LX/j4H;

.field public A05:LX/OZw;

.field public A06:LX/PUc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v2, v14, v8, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/Nrx;->A21:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v0

    move-object/from16 v4, p0

    iget-object v6, v4, LX/NQr;->A00:LX/Moj;

    iget-boolean v6, v6, LX/Moj;->A0n:Z

    if-eqz v6, :cond_1

    sget-object v6, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v3, v6}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v6

    :goto_0
    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v6, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x33

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v4, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f143386

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f143385

    invoke-static {v3, v9, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/Nry;->A1y:LX/Nry;

    invoke-static {v3, v0, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    invoke-static {v7}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v7, v9, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v11

    const/4 v7, 0x4

    new-instance v0, LX/KI0;

    invoke-direct {v0, v4, v7}, LX/KI0;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x21

    invoke-virtual {v1, v0, v11, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v11, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v0, v11, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    sget-object v21, LX/Nrv;->A05:LX/Nrv;

    sget-object v20, LX/Nry;->A2r:LX/Nry;

    sget-object v17, LX/1T4;->A01:LX/1T4;

    invoke-static {v2, v14, v8, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v7

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v10

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v8, v7, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    const/16 v8, 0xa

    new-instance v7, LX/PNe;

    invoke-direct {v7, v4, v8}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v7, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    goto/16 :goto_0
.end method
