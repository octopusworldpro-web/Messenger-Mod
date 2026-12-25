.class public final LX/TSH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Li9;

.field public A03:LX/Ngg;

.field public A04:LX/Nry;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/TSH;->A03:LX/Ngg;

    iget v0, v3, LX/Ngg;->A00:I

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v31

    return-object v31

    :cond_0
    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    iget-object v0, v2, LX/TSH;->A01:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v11

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v9, 0x0

    move-object v8, v9

    move-object v10, v9

    move-object v14, v9

    invoke-static/range {v7 .. v14}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v3, LX/Ngg;->A02:Ljava/lang/String;

    sget-object v16, LX/Nrv;->A03:LX/Nrv;

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v25, 0x1

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2a

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v2, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v9, v9}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget v0, v2, LX/TSH;->A00:I

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/TSH;->A04:LX/Nry;

    const/16 v1, 0x38

    new-instance v0, LX/PMj;

    invoke-direct {v0, v2, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/NUr;

    move/from16 v17, v25

    move-object v12, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/NUr;-><init>(LX/1Yw;LX/Nry;LX/Nry;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move/from16 v42, v6

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method
