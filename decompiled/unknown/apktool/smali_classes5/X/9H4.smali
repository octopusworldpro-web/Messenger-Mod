.class public abstract LX/9H4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    move-object v0, v1

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v12, LX/9H9;

    invoke-direct {v12, v0}, LX/9H9;-><init>(LX/22u;)V

    sget-object v13, LX/fay;->A00:LX/fay;

    new-instance v9, LX/9L6;

    invoke-direct {v9, v4}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    check-cast v1, LX/9Gm;

    iget-boolean v14, v1, LX/9Gm;->A04:Z

    sget-object v7, LX/9Gi;->A00:LX/9Gi;

    const/4 v8, 0x0

    sget-object v10, LX/9HA;->A01:LX/9HA;

    sget-object v6, LX/8uP;->A14:LX/8uP;

    new-instance v3, LX/9HB;

    move-object v11, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    invoke-direct/range {v3 .. v19}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    const/16 v1, 0x17

    new-instance v0, LX/Asl;

    invoke-direct {v0, v2, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x7

    new-instance v0, LX/MoC;

    invoke-direct {v0, v2, v3, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/As9;->A07:LX/BRk;

    check-cast v9, LX/9Ct;

    iget-object v0, v9, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v7, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v7}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v7}, LX/BaR;->C4g()LX/PU8;

    move-result-object v6

    invoke-static {v8, v1, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v0, LX/9H5;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v10

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/9H5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9H7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dg;LX/PU8;)V

    new-instance v5, LX/9H6;

    invoke-direct {v5, v8, v1, v0}, LX/9H6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BV5;)V

    new-instance v0, LX/9H7;

    invoke-direct {v0, v8, v1}, LX/9H7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9H5;

    move-object v11, v2

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/9H5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9H7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dg;LX/PU8;)V

    new-instance v0, LX/9H8;

    invoke-direct {v0, v8, v1, v6}, LX/9H8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    filled-new-array {v5, v2, v0}, [LX/BV5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v7}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v0, v9, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v15, LX/9H9;

    invoke-direct {v15, v0}, LX/9H9;-><init>(LX/22u;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v20

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v21

    sget-object v13, LX/9HA;->A01:LX/9HA;

    sget-object v12, LX/9Ck;->A00:LX/9Ck;

    sget-object v9, LX/8uP;->A14:LX/8uP;

    new-instance v6, LX/9HB;

    move-object v11, v10

    move-object v14, v10

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 p0, v4

    move/from16 v17, v4

    invoke-direct/range {v6 .. v22}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc07b

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p9;

    iget-object v2, v0, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x101025300022522L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v2, LX/9HC;

    invoke-direct {v2, v12, v4, v4, v0}, LX/9HC;-><init>(LX/Dsm;ZZZ)V

    const/16 v1, 0x7f

    new-instance v0, LX/ArY;

    invoke-direct {v0, v6, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    invoke-static {v0, v3}, LX/9HD;->A00(LX/9Cy;LX/9DO;)V

    return-void
.end method
