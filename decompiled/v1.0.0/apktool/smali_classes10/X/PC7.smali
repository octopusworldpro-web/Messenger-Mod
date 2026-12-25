.class public final LX/PC7;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PC7;->$t:I

    iput-object p1, p0, LX/PC7;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v2, p0, LX/PC7;->$t:I

    iput-object p1, p0, LX/PC7;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PC7;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PC7;->A02:I

    iget-object v1, p0, LX/PC7;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00(LX/PVK;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
