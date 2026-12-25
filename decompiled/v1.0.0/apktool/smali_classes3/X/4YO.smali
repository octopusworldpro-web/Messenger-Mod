.class public final LX/4YO;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/common/util/TriState;

.field public final A03:LX/2wG;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/2wG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p3, p0, LX/4YO;->A03:LX/2wG;

    iput-object p4, p0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/4YO;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/4YO;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/4YO;->A00:J

    iput-wide p10, p0, LX/4YO;->A01:J

    iput-object p5, p0, LX/4YO;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p1, p0, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    return-void
.end method


# virtual methods
.method public final A07()Z
    .locals 5

    iget-object v0, p0, LX/4YO;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/4YO;->A00:J

    iget-wide v1, p0, LX/4YO;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    iget-object v0, p0, LX/4YO;->A03:LX/2wG;

    iget-object v0, v0, LX/2wG;->itemType:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4YO;->A03:LX/2wG;

    iget-object v0, v0, LX/2wG;->inboxItemViewType:Ljava/lang/String;

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/4YO;

    if-eqz v0, :cond_0

    check-cast p1, LX/4YO;

    iget-object v1, p1, LX/4YO;->A03:LX/2wG;

    iget-object v0, p0, LX/4YO;->A03:LX/2wG;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/4YO;->A07()Z

    move-result v1

    invoke-virtual {p0}, LX/4YO;->A07()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/4YO;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/4YO;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/4YO;->A00:J

    iget-wide v1, p0, LX/4YO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/4YO;->A01:J

    iget-wide v1, p0, LX/4YO;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/4YO;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p0, LX/4YO;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    iget-object v0, p0, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
