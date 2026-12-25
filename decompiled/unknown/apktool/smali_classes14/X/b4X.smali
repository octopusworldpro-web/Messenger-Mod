.class public final LX/b4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9c;


# instance fields
.field public A00:J

.field public A01:LX/c9c;


# virtual methods
.method public B6e()Lcom/google/common/collect/ImmutableList;
    .locals 8

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->B6e()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    iget-wide v3, v5, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;->A00:J

    iget-wide v1, p0, LX/b4X;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_1
    return-object v7
.end method

.method public BQy(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/b4X;->A01:LX/c9c;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/c9c;->BQy(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public BVY(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0, p1}, LX/c9c;->BVY(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BfV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->BfV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D8k(Z)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0, p1}, LX/c9c;->D8k(Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public D8l(Ljava/lang/Integer;)F
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0, p1}, LX/c9c;->D8l(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public D8m()LX/4BJ;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->D8m()LX/4BJ;

    move-result-object v0

    return-object v0
.end method

.method public DEI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->DEI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEl(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0, p1}, LX/c9c;->DEl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public DQ2()Z
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->DQ2()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic EQF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->EQF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EV4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->EV4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EYD()Z
    .locals 1

    iget-object v0, p0, LX/b4X;->A01:LX/c9c;

    invoke-interface {v0}, LX/c9c;->EYD()Z

    move-result v0

    return v0
.end method

.method public synthetic Gac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
