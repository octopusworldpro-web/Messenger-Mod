.class public final LX/6YV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public A03:Lcom/facebook/messaging/model/folders/FolderCounts;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public A07:LX/1Cr;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableMap;

.field public A0B:Lcom/google/common/collect/ImmutableSet;

.field public A0C:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v0, p0, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6YV;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6YV;->A0C:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6YV;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v0, p0, LX/6YV;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/6YV;->A00:J

    iput-wide v0, p0, LX/6YV;->A01:J

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/6YV;->A0A:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, p0, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    iput-object v0, p0, LX/6YV;->A07:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object v0, p0, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6YV;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6YV;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6YV;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v0, p0, LX/6YV;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v0, p0, LX/6YV;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    iput-wide v0, p0, LX/6YV;->A00:J

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    iput-wide v0, p0, LX/6YV;->A01:J

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0C:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/6YV;->A0B:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0B:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/6YV;->A0A:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method
