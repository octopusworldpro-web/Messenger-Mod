.class public final LX/TSt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdo;

.field public A02:LX/UPm;

.field public A03:LX/UPm;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    sget-object v31, LX/2LP;->A07:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TSt;->A01:LX/Vdo;

    invoke-static {v1, v0}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-boolean v5, v8, LX/TSt;->A07:Z

    if-eqz v5, :cond_2

    sget-object v0, LX/2sK;->A03:LX/2sK;

    :goto_0
    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v25

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v14, v8, LX/TSt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v8, LX/TSt;->A02:LX/UPm;

    iget-object v13, v12, LX/UPm;->A02:Ljava/lang/String;

    iget-object v11, v12, LX/UPm;->A00:Ljava/lang/String;

    iget-object v15, v8, LX/TSt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    const/16 v4, 0x2e

    invoke-static {v8, v4}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v4

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget-object v12, v12, LX/UPm;->A01:Ljava/lang/String;

    invoke-static {v9, v12}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v12}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v36

    const/16 v24, 0x1

    sget-object v17, LX/9q9;->A03:LX/9q9;

    sget-object v18, LX/8UT;->A02:LX/8UT;

    new-instance v9, LX/CPh;

    move-object/from16 v32, v9

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move/from16 v42, v24

    invoke-direct/range {v32 .. v42}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/TSt;->A03:LX/UPm;

    iget-object v11, v9, LX/UPm;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/UPm;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v0, 0x2f

    invoke-static {v8, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v5

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v5, v9, LX/UPm;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v16

    const/high16 v23, -0x80000000

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/CPo;

    move-object v14, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object v15, v0

    move-object v13, v2

    invoke-direct/range {v12 .. v24}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v3

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    move-object v10, v2

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/2sK;->A05:LX/2sK;

    goto/16 :goto_0
.end method
