.class public final LX/1oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider$Resolver;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;)V
    .locals 0

    iput-object p2, p0, LX/1oj;->A01:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;

    iput-object p1, p0, LX/1oj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve()Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;
    .locals 2

    iget-object v1, p0, LX/1oj;->A01:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;

    iget-object v0, p0, LX/1oj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;->getGraphQLLiveQueriesSDKProvider(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;

    move-result-object v0

    return-object v0
.end method
