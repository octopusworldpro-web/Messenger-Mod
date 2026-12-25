.class public abstract LX/4RF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "provideGraphQLTigonServiceHolder"

    const v0, 0x4ad57311    # 6994312.5f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x413e

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedTigonServiceHolder;

    const v0, 0x80c9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;

    sget-object v0, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;->$redex_init_class:Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    iget-object v3, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiAllowedQueries:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiProxyUrl:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohttpTargetNewVip:Z

    new-instance v1, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    move p0, v7

    invoke-direct/range {v1 .. v8}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3d7d6463

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x51ac787d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "provideUserSessionGraphQLTigonServiceHolder"

    const v0, -0x1364a7bc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x80ca

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithUserSessionTigonServiceHolder;

    const v0, 0x80c9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;

    sget-object v0, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;->$redex_init_class:Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    iget-object v3, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiAllowedQueries:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiProxyUrl:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohaiProxyChunkedUrl:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/facebook/graphservice/config/GraphQLServiceConfig;->ohttpTargetNewVip:Z

    new-instance v1, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    move p0, v7

    invoke-direct/range {v1 .. v8}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xe871c26

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x55a3fd74

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
