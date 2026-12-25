.class public final LX/2VI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/2VI;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public final A03:LX/2VK;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    sget-object v3, LX/2VK;->A03:LX/2VK;

    sget-object v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const-wide/16 v0, 0x0

    invoke-static {v2, v4, v3, v0, v1}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v0

    sput-object v0, LX/2VI;->A05:LX/2VI;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;Ljava/util/Map;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-wide p5, p0, LX/2VI;->A00:J

    iput-object p3, p0, LX/2VI;->A03:LX/2VK;

    iput-object p1, p0, LX/2VI;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object p4, p0, LX/2VI;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;
    .locals 5

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/faw;->A00:LX/faw;

    new-instance v0, LX/2VI;

    move-object v1, p0

    move-object v2, p1

    move-wide p0, p3

    invoke-direct/range {v0 .. v6}, LX/2VI;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;Ljava/util/Map;J)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    iget-object v0, p0, LX/2VI;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v1, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    const-string v0, "dataSource"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "lastUpdatedTimeMs"

    iget-wide v0, p0, LX/2VI;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "threadsCollection"

    iget-object v0, p0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
