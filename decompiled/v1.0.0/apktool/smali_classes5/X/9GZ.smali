.class public abstract LX/9GZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 12

    const/4 v7, 0x0

    const v0, 0x100ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object v9, p0

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v1, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-interface {v1}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v5, 0x1

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/9Ga;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x4e

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/8zx;

    invoke-direct {v10, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x16

    new-instance v11, LX/Asl;

    invoke-direct {v11, p0, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010157000219eaL    # 7.7492021470437E-304

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result p0

    new-instance v7, LX/VV3;

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, LX/VV3;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DO;LX/0T4;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v9, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
