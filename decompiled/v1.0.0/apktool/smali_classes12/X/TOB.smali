.class public final LX/TOB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/SYS;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget v1, v5, LX/TOB;->A00:I

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f142ff7

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v14, LX/VVY;

    invoke-direct {v14, v4, v5, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x1

    new-instance v6, Lcom/facebook/fds/FDSButton;

    move-object v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v7

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
