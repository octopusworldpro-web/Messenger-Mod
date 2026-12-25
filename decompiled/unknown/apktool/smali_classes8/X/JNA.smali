.class public final LX/JNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public A00:LX/2wl;

.field public A01:LX/H3t;

.field public A02:LX/H40;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13X;


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 11

    iget-object v2, p0, LX/JNA;->A02:LX/H40;

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v6, "user"

    new-instance v0, LX/4h0;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/JNA;->A01:LX/H3t;

    const-string v10, "fetchFacebookEmployeeStatus"

    new-instance v4, LX/4h0;

    move-object v5, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    const-string v0, "user"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    const-string v0, "fetchFacebookEmployeeStatus"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v5, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1d:Z

    :cond_0
    iget-boolean v0, v5, LX/1Bg;->A2F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/JNA;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J2b;

    iget-object v3, p0, LX/JNA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v5, LX/1Bg;->A2F:Z

    iget-object v1, v5, LX/1Bg;->A0x:Ljava/lang/String;

    iget-object v0, v5, LX/1Bg;->A0d:Lcom/facebook/user/model/User;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/J2b;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, LX/JNA;->A00:LX/2wl;

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    return-void
.end method
