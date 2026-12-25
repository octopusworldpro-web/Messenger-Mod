.class public final LX/CDH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBZ;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3ee0cb0c

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v11, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v11, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v7, v10, LX/CDH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v10, LX/CDH;->A01:LX/DBZ;

    const/4 v2, 0x3

    filled-new-array {v1, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MaC;

    invoke-direct {v0, v10, v9, v2}, LX/MaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v10, LX/CDH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Cw5;->A0J:LX/Cw5;

    invoke-static {v0, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v2

    invoke-static {v11}, LX/CS1;->A08(LX/1Wa;)LX/CAi;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/CAi;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, LX/CDH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0, v3}, LX/DNm;->A00(LX/CAi;LX/D87;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v9}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v5, v2}, LX/Bad;->A1S(LX/1Yw;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
