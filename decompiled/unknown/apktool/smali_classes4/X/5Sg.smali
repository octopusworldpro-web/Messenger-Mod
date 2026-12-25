.class public final LX/5Sg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;

.field public final A01:LX/5Si;

.field public final A02:LX/5Uc;

.field public final A03:LX/4G4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc3a0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Si;

    iput-object v1, p0, LX/5Sg;->A01:LX/5Si;

    const v0, 0xc3a5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Uc;

    iput-object v3, p0, LX/5Sg;->A02:LX/5Uc;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4G4;

    iput-object v5, p0, LX/5Sg;->A03:LX/4G4;

    sget-object v0, Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;->$redex_init_class:Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;

    iget-object v2, v1, LX/5Si;->A00:Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    new-instance v4, LX/5Uu;

    invoke-direct {v4, p1}, LX/5Uu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v1, "Android"

    new-instance v0, Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;-><init>(Ljava/lang/String;Lcom/facebook/graphql/rtgql/sdk/base/RealtimeGraphQLSDKProviderBase;Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;LX/8O8;LX/4G4;)V

    iput-object v0, p0, LX/5Sg;->A00:Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;

    return-void
.end method
