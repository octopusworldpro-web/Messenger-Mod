.class public final LX/QPA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2bae01a6

    invoke-virtual {v5, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bae01a5

    invoke-virtual {v5, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Prt;

    move-object/from16 v3, p0

    invoke-direct {v0, v4, v3, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbw;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbw;->BIg()LX/Sbv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbv;->AFK()LX/Ymc;

    move-result-object v0

    invoke-interface {v0}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YjY;->AE8()LX/Yjn;

    move-result-object v0

    invoke-interface {v0}, LX/Yjn;->BKz()LX/Yjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yjm;->AE9()LX/Yjo;

    move-result-object v0

    invoke-interface {v0}, LX/Yjo;->BIb()Ljava/lang/String;

    move-result-object v17

    :cond_0
    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-nez v17, :cond_1

    invoke-static {v1, v10}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v3, LX/QPA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    new-instance v11, LX/Mqg;

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
