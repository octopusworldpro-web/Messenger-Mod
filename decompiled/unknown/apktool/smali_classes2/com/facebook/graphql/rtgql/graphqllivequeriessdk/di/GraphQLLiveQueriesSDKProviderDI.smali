.class public final Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/di/GraphQLLiveQueriesSDKProviderDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/api/GraphQLLiveQueriesSDKProviderAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGraphQLLiveQueriesSDKProvider(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc470

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Cc;

    iget-object v0, v0, LX/6Cc;->A00:Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/GraphQLLiveQueriesSDKProvider;

    return-object v0
.end method
