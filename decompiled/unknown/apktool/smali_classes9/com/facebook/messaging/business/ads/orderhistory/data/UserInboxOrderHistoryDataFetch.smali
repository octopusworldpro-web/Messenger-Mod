.class public final Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L1U;

.field public A03:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1U;)Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A03:LX/5XB;

    iget-object v0, p1, LX/L1U;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/L1U;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A02:LX/L1U;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A03:LX/5XB;

    iget-object v0, p0, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, p0, Lcom/facebook/messaging/business/ads/orderhistory/data/UserInboxOrderHistoryDataFetch;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/M60;

    invoke-direct {v3}, LX/M60;-><init>()V

    iget-object v2, v3, LX/M60;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "userID"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v0, LX/Vv6;

    invoke-direct {v0, v3}, LX/Vv6;-><init>(LX/c56;)V

    invoke-static {v4, v5, v0}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v0

    return-object v0
.end method
