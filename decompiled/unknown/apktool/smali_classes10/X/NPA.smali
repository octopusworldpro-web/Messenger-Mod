.class public final LX/NPA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v28, LX/2LP;->A03:LX/2LP;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x43

    invoke-static {v0, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v7, v1, LX/NPA;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_0

    sget-object v8, LX/1qG;->A12:LX/1qG;

    sget-object v9, LX/4fE;->A04:LX/4fE;

    iget-object v6, v1, LX/NPA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f1438da

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x73

    invoke-static {v7, v5}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v11, v11, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v1, LX/NPA;->A04:Z

    xor-int/lit8 v21, v5, 0x1

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/2LD;->A04:LX/2LD;

    invoke-static {v0, v5}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v12

    sget-object v16, LX/2Km;->A0J:LX/2Km;

    new-instance v7, LX/4fJ;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v21}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v1, LX/NPA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    const v6, 0x7f1438db

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/NPA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v1, LX/NPA;->A04:Z

    xor-int/lit8 v21, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v15, LX/8UT;->A03:LX/8UT;

    :goto_0
    const/16 v1, 0x74

    invoke-static {v5, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/high16 v20, -0x80000000

    sget-object v14, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/CPo;

    move-object v10, v11

    move-object/from16 v18, v11

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v21}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v21, LX/2LR;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move/from16 v32, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    sget-object v15, LX/8UT;->A02:LX/8UT;

    goto :goto_0
.end method
