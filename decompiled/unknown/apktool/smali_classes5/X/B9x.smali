.class public abstract LX/B9x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)LX/Sa7;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    instance-of v0, p2, LX/5na;

    if-eqz v0, :cond_0

    move-object p0, p2

    check-cast p0, LX/5na;

    iget-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {p1, p0}, LX/BEk;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/BAD;->A00(LX/5na;Ljava/lang/String;)LX/5na;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10100b6006f1133L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method
