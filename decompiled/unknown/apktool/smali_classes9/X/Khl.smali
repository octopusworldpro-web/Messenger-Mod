.class public final LX/Khl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2dc0351d

    invoke-virtual {v7, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x41

    move-object/from16 v5, p0

    invoke-static {v7, v5, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v14

    const/4 v0, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v10

    const/16 v2, 0x37

    new-instance v11, LX/fcq;

    invoke-direct {v11, v6, v2}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v2, v5, LX/Khl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10, v8, v2}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v8

    sget v10, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v10, 0x7f140914

    invoke-static {v7, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v12

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v10

    invoke-static {v2, v13, v10, v12, v1}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/KFq;->A0B(LX/BSJ;)V

    const v10, 0x7f140912

    invoke-static {v7, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v10, 0x7f140911

    invoke-static {v7, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v23

    const/4 v10, 0x2

    new-instance v12, LX/ME6;

    invoke-direct {v12, v11, v10}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const-wide v20, 0xa47ed57e51L

    const/16 v22, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v23}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    invoke-static {v8, v9}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v14, v15}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v5, LX/Khl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v11, 0x7f140913

    invoke-static {v7, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    iget-boolean v7, v5, LX/Khl;->A03:Z

    invoke-static {v11, v7}, LX/5NA;->A1R(II)Z

    move-result v23

    const/16 v11, 0x2e

    new-instance v7, LX/Sgz;

    invoke-direct {v7, v6, v5, v11}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPh;

    move-object v15, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object v13, v3

    move-object v14, v10

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move/from16 v22, v1

    move-object v13, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move/from16 v33, v1

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
