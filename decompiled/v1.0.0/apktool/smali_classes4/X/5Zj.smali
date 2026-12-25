.class public abstract LX/5Zj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)LX/LhK;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p2, p0, v1}, LX/26P;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v3, p1}, LX/4ds;->A0C(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00712da9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/AtM;

    invoke-direct {v0, v1, p0, p2, v6}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, p1, v0}, LX/4ds;->A05(Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;)LX/4dt;

    move-result-object v4

    if-eqz v6, :cond_5

    iget-object v5, v4, LX/4dt;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    :cond_4
    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_0
    new-instance v3, LX/LhK;

    invoke-direct/range {v3 .. v8}, LX/LhK;-><init>(LX/4dt;Lcom/facebook/presence/status/data/model/StatusElementModel;ZZZ)V

    return-object v3

    :cond_5
    invoke-virtual {v3, p0, p1, p2}, LX/4ds;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00fc2dfdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01692e4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result p1

    goto :goto_0
.end method
