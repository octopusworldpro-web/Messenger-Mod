.class public final LX/3xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3it;

.field public A02:LX/3ks;

.field public A03:LX/3Rz;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/c83;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/3xs;->A02:LX/3ks;

    sget-object v1, LX/3ks;->A01:LX/3ks;

    if-eq v4, v1, :cond_0

    iget-object v3, p0, LX/3xs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A7r:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/3xs;->A06:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/3xs;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ie;

    if-eq v4, v1, :cond_0

    invoke-virtual {v0, p1}, LX/7Ie;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3xs;->A01:LX/3it;

    invoke-virtual {v2}, LX/3it;->A00()V

    iget-object v0, p0, LX/3xs;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v0, p0, LX/3xs;->A03:LX/3Rz;

    invoke-virtual {v0}, LX/3Rz;->A02()LX/3Rz;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3it;LX/3Rz;)V

    instance-of v0, v4, LX/3Rw;

    if-eqz v0, :cond_1

    check-cast v4, LX/3Rw;

    iget-object v3, v4, LX/3Rw;->A00:Ljava/lang/Object;

    if-nez v3, :cond_3

    sget-object v2, LX/39g;->A05:LX/39g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;J)V

    :cond_3
    iget-object v0, p0, LX/3xs;->A06:LX/c83;

    invoke-interface {v0, v3}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/3xs;->A06:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
