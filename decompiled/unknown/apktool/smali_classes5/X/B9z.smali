.class public abstract LX/B9z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 24

    const/16 v20, 0x0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    const v0, 0x241b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/As9;->A07:LX/BRk;

    move-object v8, v6

    check-cast v8, LX/9Ct;

    iget-object v0, v8, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101006500b409f9L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v7, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v8, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v1, LX/9H9;

    invoke-direct {v1, v0}, LX/9H9;-><init>(LX/22u;)V

    sget-object v18, LX/fay;->A00:LX/fay;

    new-instance v14, LX/9L6;

    invoke-direct {v14, v9}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    check-cast v6, LX/9Gm;

    iget-boolean v0, v6, LX/9Gm;->A04:Z

    sget-object v12, LX/9Gi;->A00:LX/9Gi;

    const/4 v13, 0x0

    sget-object v15, LX/9HA;->A01:LX/9HA;

    sget-object v11, LX/8uP;->A14:LX/8uP;

    new-instance v8, LX/9HB;

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v19, v0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 p0, v20

    invoke-direct/range {v8 .. v24}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    const/16 v1, 0xc

    new-instance v0, LX/VUg;

    invoke-direct {v0, v3, v1, v4, v2}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v3, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v8, v3, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
