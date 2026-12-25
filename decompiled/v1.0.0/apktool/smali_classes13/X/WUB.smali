.class public final LX/WUB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x18fbe049

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x43

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x18fbe048

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x42

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x18fbe047

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xc9

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x18fbe046

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v0, LX/YXu;

    move-object/from16 v1, p0

    invoke-direct {v0, v2, v3, v7, v1}, LX/YXu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ykw;

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ykw;->BIh()LX/Ykv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ykv;->AFK()LX/Ymc;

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

    move-result-object v22

    :cond_0
    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v20 .. v20}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-nez v22, :cond_1

    new-instance v4, LX/1Z1;

    invoke-direct {v4}, LX/1Z1;-><init>()V

    :goto_0
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v6, v0, v15}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    new-instance v4, LX/1Z1;

    invoke-direct {v4}, LX/1Z1;-><init>()V

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/WUB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/WUB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x24

    new-instance v1, LX/SgR;

    invoke-direct {v1, v5, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CMk;

    invoke-direct {v0, v3, v2, v1}, LX/CMk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/WUB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    new-instance v0, LX/Mqg;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v14, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
