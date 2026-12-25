.class public final LX/S0W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRE;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(LX/Plt;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uc;

    if-eqz v0, :cond_0

    iget v0, v0, LX/6uc;->A00:I

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v0, p0, LX/S0W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez v1, :cond_1

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-virtual {p1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5lo;->A00:LX/5lo;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/InlineEntityMetadata;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public bridge synthetic EWO(LX/Sa7;)Z
    .locals 1

    check-cast p1, LX/Plt;

    invoke-virtual {p0, p1}, LX/S0W;->A00(LX/Plt;)Z

    move-result v0

    return v0
.end method
