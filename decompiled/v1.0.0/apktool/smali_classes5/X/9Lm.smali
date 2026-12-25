.class public abstract LX/9Lm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 15

    const v0, 0x100db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x76

    new-instance v0, LX/ArY;

    move-object v9, p0

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v2, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/8zx;

    invoke-direct {v11, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v1, v2, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v5, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v5}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v4}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-interface {v1}, LX/BV7;->DAR()LX/0T4;

    move-result-object v12

    iget-object v0, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100da00031279L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    sget-object v2, LX/5pf;->A03:LX/5pf;

    invoke-interface {v5}, LX/BaR;->C4g()LX/PU8;

    move-result-object v0

    new-instance v1, LX/95l;

    invoke-direct {v1, v3, v4, v0}, LX/95l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_2

    invoke-interface {v5}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0xc04d

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5c1;

    invoke-interface {v5}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v10

    const v0, 0x34067

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/16 v1, 0x75

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/9Lo;

    invoke-direct {v1, v0}, LX/9Lo;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/9Lp;

    invoke-direct {v8, v1, v9, v10, v4}, LX/9Lp;-><init>(LX/9Lo;LX/9DO;LX/5bN;Ljava/util/Map;)V

    const/16 v0, 0x8

    new-instance v13, LX/Ari;

    invoke-direct {v13, v0, v1, v10, v4}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v6, LX/52i;

    invoke-direct/range {v6 .. v15}, LX/52i;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9Lp;LX/9DO;LX/5bN;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v6}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/52i;

    move-object v6, v0

    move v14, v2

    invoke-direct/range {v6 .. v15}, LX/52i;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9Lp;LX/9DO;LX/5bN;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
