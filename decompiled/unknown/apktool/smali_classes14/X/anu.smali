.class public abstract LX/anu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/8Fp;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p3}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v1, v2, Lcom/facebook/graphql/error/GraphQLError;->isTransient:Z

    iget-object v6, v2, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v7, v2, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v7, p2

    if-nez v2, :cond_2

    const/4 v5, 0x0

    :goto_1
    move-object v2, p0

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    new-instance v1, LX/Dhg;

    invoke-direct/range {v1 .. v7}, LX/Dhg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-boolean v5, v2, Lcom/facebook/graphql/error/GraphQLError;->isSilent:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_4
    move-object v6, p1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    new-instance v1, LX/bbs;

    invoke-direct/range {v1 .. v7}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/Vb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/bMs;->A00:LX/bMs;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-instance v2, LX/bbs;

    move p1, p0

    invoke-direct/range {v2 .. v8}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v2, v1}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bMr;

    if-eqz v0, :cond_1

    check-cast p0, LX/bMr;

    iget-object v0, p0, LX/bMr;->A00:Ljava/lang/Throwable;

    invoke-static {p1, p2, p3, v0}, LX/anu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/8Fp;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/UPZ;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v0, p1}, LX/anu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/8Fp;

    move-result-object v1

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v1, v2}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0
.end method
