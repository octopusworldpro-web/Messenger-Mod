.class public abstract LX/9LX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 36

    const/4 v15, 0x0

    new-instance v21, LX/9HS;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0qM;

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8jp;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v2, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    sget-object v28, LX/9F8;->A02:LX/9F8;

    iget-object v7, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, LX/8jp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/math/BigInteger;

    move-result-object v29

    sget-object v27, LX/967;->A00:LX/967;

    new-instance v24, LX/9FA;

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v29}, LX/9FA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/Dsm;LX/9F8;Ljava/math/BigInteger;)V

    invoke-interface {v7}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/8uc;->A00:LX/8uc;

    new-instance v6, LX/8ud;

    invoke-direct {v6, v3, v9, v2}, LX/8ud;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUA;)V

    new-instance v12, LX/9LY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, LX/BaR;->DBj()LX/8rd;

    move-result-object v26

    invoke-interface {v7}, LX/BaR;->C4g()LX/PU8;

    move-result-object v5

    invoke-interface {v7}, LX/BaR;->BSv()LX/BaP;

    move-result-object v23

    invoke-interface {v7}, LX/BaR;->DRy()LX/YgA;

    move-result-object v14

    invoke-interface {v7}, LX/BaR;->BNO()LX/fag;

    move-result-object v13

    new-instance v3, LX/9LK;

    invoke-direct {v3, v9, v10}, LX/9LK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9LZ;

    invoke-direct {v2, v9, v13, v3, v5}, LX/9LZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/Dsm;LX/PU8;)V

    const v3, 0x100d0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v35, 0x0

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/9Gl;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v33

    sget-object v31, LX/9Ck;->A00:LX/9Ck;

    const/4 v4, 0x1

    new-instance v11, LX/9La;

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v2

    move/from16 v32, v35

    move/from16 v34, v4

    invoke-direct/range {v27 .. v35}, LX/9La;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt7;LX/BQt;LX/Dsm;ZZZZ)V

    invoke-interface {v7}, LX/BaR;->Dgo()LX/3Ap;

    move-result-object v3

    const v2, 0x10037

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/8vZ;

    new-instance v19, LX/9Lb;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, LX/9Ct;->A0d:Z

    invoke-virtual {v0}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v17

    invoke-virtual {v0}, LX/9Ct;->A01()LX/9Fc;

    move-result-object v18

    sget-object v16, LX/AsC;->A00:LX/AsC;

    const v32, 0x7f0b0c8d

    const-wide/16 v33, 0xc8

    new-instance v8, LX/9Ld;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move/from16 p0, v2

    invoke-direct/range {v8 .. v36}, LX/9Ld;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9La;LX/BT4;LX/fag;LX/YgA;LX/BRF;LX/AsC;LX/Vcj;LX/PUm;LX/SZR;LX/9cM;LX/9HS;LX/BOX;LX/YgD;LX/BRb;LX/BOY;LX/8rd;LX/YeD;LX/9Gv;LX/8vZ;LX/PU8;LX/8ud;IJZZ)V

    const v0, 0x100bc

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    sget-object v4, LX/8uP;->A0d:LX/8uP;

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v3, LX/9Lg;

    invoke-direct {v3, v2, v0}, LX/9Lg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v2, 0xe

    new-instance v0, LX/Arj;

    invoke-direct {v0, v2, v5, v8, v1}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v3

    const/16 v2, 0x61

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v2}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
