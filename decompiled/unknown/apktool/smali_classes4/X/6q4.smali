.class public final LX/6q4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/2Qs;

.field public A04:LX/29C;

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A07:LX/6q9;

.field public A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A09:LX/1Bn;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;

.field public A0H:Z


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
    iput-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    .line 268435465
    .line 268435466
    const-string v0, ""

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/6q4;->A0B:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/6q4;->A0C:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/6q4;->A0E:Ljava/lang/String;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/6q5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/6q5;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/6q4;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/6q5;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/6q4;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/6q5;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/6q4;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/6q5;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/6q4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/6q5;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/6q4;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/6q5;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/6q4;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/6q4;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/6q5;->A03:LX/2Qs;

    iput-object v0, p0, LX/6q4;->A03:LX/2Qs;

    iget-object v0, p1, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/6q4;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/6q5;->A07:LX/6q9;

    iput-object v0, p0, LX/6q4;->A07:LX/6q9;

    iget-boolean v0, p1, LX/6q5;->A0H:Z

    iput-boolean v0, p0, LX/6q4;->A0H:Z

    iget-wide v0, p1, LX/6q5;->A00:J

    iput-wide v0, p0, LX/6q4;->A00:J

    iget-wide v0, p1, LX/6q5;->A01:J

    iput-wide v0, p0, LX/6q4;->A01:J

    iget-wide v0, p1, LX/6q5;->A02:J

    iput-wide v0, p0, LX/6q4;->A02:J

    iget-object v0, p1, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/6q4;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/6q5;->A04:LX/29C;

    iput-object v0, p0, LX/6q4;->A04:LX/29C;

    iget-object v0, p1, LX/6q5;->A09:LX/1Bn;

    iput-object v0, p0, LX/6q4;->A09:LX/1Bn;

    iget-object v1, p1, LX/6q5;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(LX/2Qs;)V
    .locals 3

    iput-object p1, p0, LX/6q4;->A03:LX/2Qs;

    const-string v2, "blockedByViewerStatus"

    iget-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6q4;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    iput-object p1, p0, LX/6q4;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v2, "metadata"

    iget-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6q4;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/6q4;->A0G:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/6q4;->A0B:Ljava/lang/String;

    const-string v0, "authorId"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/6q4;->A0C:Ljava/lang/String;

    const-string v0, "authorName"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/6q4;->A0E:Ljava/lang/String;

    const-string v0, "authorProfPicUrl"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
