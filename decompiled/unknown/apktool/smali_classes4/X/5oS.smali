.class public final LX/5oS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A06:LX/5po;

.field public A07:LX/BUb;

.field public A08:LX/5q7;

.field public A09:LX/6q5;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/Throwable;

.field public A0F:Ljava/util/Set;

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/5oS;->A0F:Ljava/util/Set;

    .line 268435465
    .line 268435466
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 268435471
    .line 268435472
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/5oS;->A0B:Lcom/google/common/collect/ImmutableList;

    .line 268435477
    .line 268435478
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/5oS;->A0C:Lcom/google/common/collect/ImmutableList;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/7XH;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5oS;->A0F:Ljava/util/Set;

    instance-of v0, p1, LX/5oZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/5oZ;

    iget-object v0, p1, LX/5oZ;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/5oS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-wide v0, p1, LX/5oZ;->A01:J

    iput-wide v0, p0, LX/5oS;->A01:J

    iget-object v0, p1, LX/5oZ;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/5oS;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/5oZ;->A0E:Ljava/lang/Throwable;

    iput-object v0, p0, LX/5oS;->A0E:Ljava/lang/Throwable;

    iget-boolean v0, p1, LX/5oZ;->A0G:Z

    iput-boolean v0, p0, LX/5oS;->A0G:Z

    iget-wide v0, p1, LX/5oZ;->A02:J

    iput-wide v0, p0, LX/5oS;->A02:J

    iget-wide v0, p1, LX/5oZ;->A03:J

    iput-wide v0, p0, LX/5oS;->A03:J

    iget-object v0, p1, LX/5oZ;->A07:LX/BUb;

    iput-object v0, p0, LX/5oS;->A07:LX/BUb;

    iget v0, p1, LX/5oZ;->A00:I

    iput v0, p0, LX/5oS;->A00:I

    iget-object v0, p1, LX/5oZ;->A06:LX/5po;

    iput-object v0, p0, LX/5oS;->A06:LX/5po;

    iget-object v0, p1, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oZ;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/5oS;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/5oS;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/5oS;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oZ;->A08:LX/5q7;

    iput-object v0, p0, LX/5oS;->A08:LX/5q7;

    iget-object v0, p1, LX/5oZ;->A09:LX/6q5;

    iput-object v0, p0, LX/5oS;->A09:LX/6q5;

    iget-object v1, p1, LX/5oZ;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/5oS;->A0F:Ljava/util/Set;

    return-void

    :cond_0
    invoke-interface {p1}, LX/7XH;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iput-object v1, p0, LX/5oS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v0, "capabilities"

    if-eqz v1, :cond_4

    invoke-static {p0, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, LX/5oZ;

    iget-wide v0, v2, LX/5oZ;->A01:J

    iput-wide v0, p0, LX/5oS;->A01:J

    iget-object v0, v2, LX/5oZ;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/5oS;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/5oZ;->A0E:Ljava/lang/Throwable;

    iput-object v0, p0, LX/5oS;->A0E:Ljava/lang/Throwable;

    iget-boolean v0, v2, LX/5oZ;->A0G:Z

    iput-boolean v0, p0, LX/5oS;->A0G:Z

    iget-wide v0, v2, LX/5oZ;->A02:J

    iput-wide v0, p0, LX/5oS;->A02:J

    iget-wide v0, v2, LX/5oZ;->A03:J

    iput-wide v0, p0, LX/5oS;->A03:J

    invoke-interface {p1}, LX/7XH;->CMy()LX/BUb;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/5oS;->A01(LX/BUb;)V

    iget v0, v2, LX/5oZ;->A00:I

    iput v0, p0, LX/5oS;->A00:I

    invoke-interface {p1}, LX/7XH;->CSs()LX/5po;

    move-result-object v1

    iput-object v1, p0, LX/5oS;->A06:LX/5po;

    const-string/jumbo v0, "mediaBlurStatuses"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    iget-object v1, v2, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "messages"

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/7XH;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    iput-object v1, p0, LX/5oS;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "metadata"

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    iget-object v0, v2, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/5oS;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/5oS;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/7XH;->DgA()LX/5q7;

    move-result-object v1

    iput-object v1, p0, LX/5oS;->A08:LX/5q7;

    const-string/jumbo v0, "threadReadState"

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    iget-object v0, v2, LX/5oZ;->A09:LX/6q5;

    iput-object v0, p0, LX/5oS;->A09:LX/6q5;

    return-void

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/5oS;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/5oS;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5oS;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/5oS;->A0F:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/BUb;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/5oS;->A07:LX/BUb;

    const-string/jumbo v0, "loadMoreData"

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LX/5oS;->A00(LX/5oS;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
