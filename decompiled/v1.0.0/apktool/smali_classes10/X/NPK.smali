.class public final LX/NPK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Li9;

.field public A02:LX/IhJ;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/NPK;->A02:LX/IhJ;

    iget-object v0, v1, LX/IhJ;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v11

    iget-object v3, v7, LX/NPK;->A00:LX/1Yw;

    const/16 v2, 0x22

    new-instance v0, LX/VUM;

    invoke-direct {v0, v7, v2}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v37, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-wide v2, LX/OVe;->A00:J

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/16 v0, 0x35

    new-instance v14, LX/PMj;

    invoke-direct {v14, v7, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v15, LX/PMj;

    invoke-direct {v15, v7, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/IhJ;->A04:Ljava/lang/String;

    new-instance v10, LX/NUC;

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/NUC;-><init>(LX/GkY;LX/1Yw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/Nrv;->A05:LX/Nrv;

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v17

    invoke-static {v4, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    const/16 v25, 0x1

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    new-instance v8, LX/NW8;

    move-object v10, v9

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

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v5

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_0
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v31

    return-object v31
.end method
