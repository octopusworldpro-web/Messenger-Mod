.class public abstract LX/US6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, 0x201c6

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LcY;

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, p1, p2}, LX/LcY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/VdJ;LX/6CO;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    move-object v5, p2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f141b02

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_5

    check-cast p1, LX/UqB;

    const/4 p0, 0x0

    iget-object v2, p1, LX/UqB;->A00:LX/Siy;

    iget-object v4, v2, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    const-string v1, "jewelDataProvider"

    if-nez v4, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/6JF;->A00:LX/6JF;

    invoke-virtual {v0, p2}, LX/6JF;->A01(LX/6CO;)LX/6JG;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/6JG;->A03:LX/6JG;

    :cond_1
    iget-object v0, v2, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v0, p2, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    :cond_4
    move p1, p0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0E(LX/6CO;LX/6JG;IZZ)V

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/6CO;->A0G:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Siu;

    invoke-direct {v0, p0, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
