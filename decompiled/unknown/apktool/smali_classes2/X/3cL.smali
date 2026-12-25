.class public abstract LX/3cL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/error/GraphQLError;)LX/4oV;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget v10, v1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    iget-object v6, v1, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/graphql/error/GraphQLError;->debugInfo:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    iget-object v9, v1, Lcom/facebook/graphql/error/GraphQLError;->severity:Ljava/lang/String;

    iget-wide v12, v1, Lcom/facebook/graphql/error/GraphQLError;->helpCenterId:J

    const/4 v11, -0x1

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/graphql/error/GraphQLError;

    move-object v7, v5

    move v15, v14

    move/from16 p0, v14

    invoke-direct/range {v3 .. v16}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    iget v2, v1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const/16 v0, 0x66

    if-eq v2, v0, :cond_2

    const/16 v0, 0xbe

    if-eq v2, v0, :cond_2

    const v0, 0x198eff

    if-eq v2, v0, :cond_1

    const v0, 0x198f05

    if-eq v2, v0, :cond_0

    new-instance v0, LX/W3P;

    invoke-direct {v0, v1, v5}, LX/W3P;-><init>(Lcom/facebook/graphql/error/GraphQLError;Lcom/facebook/graphservice/interfaces/Summary;)V

    return-object v0

    :cond_0
    new-instance v0, LX/4of;

    invoke-direct {v0, v3}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    return-object v0

    :cond_1
    new-instance v0, LX/4oe;

    invoke-direct {v0, v3}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    return-object v0

    :cond_2
    new-instance v0, LX/3Pa;

    invoke-direct {v0, v3}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    return-object v0
.end method
