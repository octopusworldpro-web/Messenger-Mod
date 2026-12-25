.class public final LX/6r5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadMetadata;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    .line 268435462
    .line 268435463
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, p0, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, p0, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A04:Lcom/facebook/messaging/model/threads/ThreadMetadata;

    iput-object v0, p0, LX/6r5;->A03:Lcom/facebook/messaging/model/threads/ThreadMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v0, p0, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/6r5;->A08:Ljava/util/Map;

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    iput-wide v0, p0, LX/6r5;->A00:J

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0A:Z

    iput-boolean v0, p0, LX/6r5;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A09:Z

    iput-boolean v0, p0, LX/6r5;->A09:Z

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/6r5;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/6r5;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 13

    iget-object v2, p0, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A03:Z

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    iput-object v2, p0, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    :cond_0
    iget-object v1, p0, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v4, p0, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/6r5;->A03:Lcom/facebook/messaging/model/threads/ThreadMetadata;

    iget-object v8, p0, LX/6r5;->A08:Ljava/util/Map;

    iget-object v5, p0, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-wide v9, p0, LX/6r5;->A00:J

    iget-boolean v11, p0, LX/6r5;->A0A:Z

    iget-boolean v12, p0, LX/6r5;->A09:Z

    iget-object v6, p0, LX/6r5;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/6r5;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/service/model/FetchThreadResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadMetadata;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZ)V

    return-object v0
.end method
