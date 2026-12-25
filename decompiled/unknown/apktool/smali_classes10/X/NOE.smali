.class public final LX/NOE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Ozf;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3903d799

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x502

    invoke-static {v4, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3903d798

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0xbc

    new-instance v0, LX/VmN;

    invoke-direct {v0, v2}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v3}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v21

    return-object v21

    :cond_0
    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v23

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NOE;->A02:LX/Ozf;

    iget-object v5, v2, LX/Ozf;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O61;

    const/16 v25, 0x22

    new-instance v5, LX/VUp;

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-direct/range {v24 .. v29}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v11, v11, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v22 .. v22}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-object v7, v6, LX/O61;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/Ozf;->A01:Ljava/lang/String;

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v10, v0, LX/NOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v6, LX/O61;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/NOE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v19, 0x1

    sget-object v14, LX/9q9;->A03:LX/9q9;

    sget-object v15, LX/8UT;->A02:LX/8UT;

    new-instance v9, LX/CPh;

    move-object/from16 v18, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v19}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_1
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v10, v0, LX/NOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v6, LX/O61;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/NOE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v21, 0x1

    sget-object v15, LX/8UT;->A02:LX/8UT;

    const/high16 v20, -0x80000000

    sget-object v14, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/CPo;

    move-object/from16 v18, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v21}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto :goto_1

    :cond_2
    const/16 v24, 0x0

    new-instance v21, LX/2Ky;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v4

    move/from16 v31, v1

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
