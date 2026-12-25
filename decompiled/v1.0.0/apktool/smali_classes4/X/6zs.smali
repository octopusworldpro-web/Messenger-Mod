.class public final LX/6zs;
.super LX/7in;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Gc;)V
    .locals 13

    if-eqz p1, :cond_0

    move-object v3, p1

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, -0x1d89d621

    const v0, 0x537f1887

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/3I9;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v10, LX/7i4;

    const/4 v0, 0x0

    new-instance v12, LX/VFx;

    invoke-direct {v12, v0}, LX/VFx;-><init>(I)V

    const v8, 0x7b17fd88

    const v9, 0x285feb

    const v11, 0x1765eaa0

    invoke-virtual/range {v7 .. v12}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Hw;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/8Hw;->CQd()LX/8Hv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/6zs;->A01(LX/8Gc;)Z

    move-result v7

    const-string v5, "MESSENGER_BANNER"

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "actor_id"

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string/jumbo v0, "followee_id"

    invoke-static {v4, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    if-eqz v7, :cond_1

    invoke-static {v4, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/FmL;

    invoke-direct {v3}, LX/FmL;-><init>()V

    iget-object v1, v3, LX/FmL;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    :goto_0
    const-string/jumbo v0, "input"

    invoke-static {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-interface {v3}, LX/cG9;->AXh()LX/cG8;

    move-result-object v5

    check-cast v5, LX/1M5;

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const v4, -0x1d6ad1ed

    const-string v0, "MarketplaceUserProfile"

    invoke-virtual {v3, v0, v1, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    invoke-interface {v8}, LX/8Hw;->CQd()LX/8Hv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Hv;->AQM()LX/65u;

    move-result-object v0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {p1}, LX/6zs;->A01(LX/8Gc;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x104

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1M5;->A0B(LX/4aG;)V

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v5}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/FmK;

    invoke-direct {v3}, LX/FmK;-><init>()V

    iget-object v1, v3, LX/FmK;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    goto :goto_0
.end method

.method public static final A01(LX/8Gc;)Z
    .locals 9

    const/4 v3, 0x0

    check-cast p0, LX/3I9;

    const-class v2, LX/65u;

    const v1, -0x1d89d621

    const v0, 0x537f1887

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_0

    const-class v7, LX/7i4;

    new-instance p0, LX/VFx;

    invoke-direct {p0, v3}, LX/VFx;-><init>(I)V

    const v5, 0x7b17fd88

    const v6, 0x285feb

    const v8, 0x1765eaa0

    invoke-virtual/range {v4 .. v9}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Hw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Hw;->CQd()LX/8Hv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8Hw;->CQd()LX/8Hv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Hv;->AQM()LX/65u;

    move-result-object v1

    const v0, -0x6d12c0e7

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7X0;->A00:LX/8Gc;

    invoke-static {p1, v0}, LX/6zs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Gc;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "TOGGLE_FOLLOW_SELLER"

    return-object v0
.end method
