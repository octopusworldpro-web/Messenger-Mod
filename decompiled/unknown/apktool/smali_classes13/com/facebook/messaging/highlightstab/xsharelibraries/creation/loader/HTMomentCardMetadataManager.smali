.class public final Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/YUQ;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/YUQ;

    iget v0, v6, LX/YUQ;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUQ;->A00:I

    :goto_0
    iget-object v0, v6, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/YUQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    iget-object p1, v6, LX/YUQ;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v6, LX/YUQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A01:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v6, LX/YUQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/YUQ;->A04:Ljava/lang/Object;

    iput v4, v6, LX/YUQ;->A00:I

    invoke-virtual {v2, v1, p1, v6}, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    new-instance v6, LX/YUQ;

    invoke-direct {v6, p0, p2, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
