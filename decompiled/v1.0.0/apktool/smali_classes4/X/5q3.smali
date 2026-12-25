.class public final LX/5q3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/5pT;

.field public A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A07:LX/BUb;

.field public A08:LX/5q7;

.field public A09:LX/5q5;

.field public A0A:Ljava/lang/Throwable;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;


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
    iput-object v0, p0, LX/5q3;->A0C:Ljava/util/Set;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/8yZ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5q3;->A0C:Ljava/util/Set;

    instance-of v0, p1, LX/5qS;

    if-eqz v0, :cond_0

    check-cast p1, LX/5qS;

    iget-object v0, p1, LX/5qS;->A09:LX/5q5;

    iput-object v0, p0, LX/5q3;->A09:LX/5q5;

    iget-object v0, p1, LX/5qS;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/5q3;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/5qS;->A0A:Ljava/lang/Throwable;

    iput-object v0, p0, LX/5q3;->A0A:Ljava/lang/Throwable;

    iget-wide v0, p1, LX/5qS;->A01:J

    iput-wide v0, p0, LX/5q3;->A01:J

    iget-wide v0, p1, LX/5qS;->A02:J

    iput-wide v0, p0, LX/5q3;->A02:J

    iget-object v0, p1, LX/5qS;->A07:LX/BUb;

    iput-object v0, p0, LX/5q3;->A07:LX/BUb;

    iget v0, p1, LX/5qS;->A00:I

    iput v0, p0, LX/5q3;->A00:I

    iget-object v0, p1, LX/5qS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/5q3;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/5qS;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/5q3;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/5qS;->A04:LX/5pT;

    iput-object v0, p0, LX/5q3;->A04:LX/5pT;

    iget-object v0, p1, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/5qS;->A08:LX/5q7;

    iput-object v0, p0, LX/5q3;->A08:LX/5q7;

    iget-object v1, p1, LX/5qS;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/5q3;->A0C:Ljava/util/Set;

    return-void

    :cond_0
    invoke-interface {p1}, LX/8yZ;->B7e()LX/5q5;

    move-result-object v1

    iput-object v1, p0, LX/5q3;->A09:LX/5q5;

    const-string v0, "anchoredMessageParams"

    if-eqz v1, :cond_5

    invoke-static {p0, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    invoke-interface {p1}, LX/8yZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iput-object v1, p0, LX/5q3;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v0, "capabilities"

    if-eqz v1, :cond_4

    invoke-static {p0, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, LX/5qS;

    iget-object v0, v2, LX/5qS;->A0A:Ljava/lang/Throwable;

    iput-object v0, p0, LX/5q3;->A0A:Ljava/lang/Throwable;

    iget-wide v0, v2, LX/5qS;->A01:J

    iput-wide v0, p0, LX/5q3;->A01:J

    iget-wide v0, v2, LX/5qS;->A02:J

    iput-wide v0, p0, LX/5q3;->A02:J

    invoke-interface {p1}, LX/8yZ;->CMy()LX/BUb;

    move-result-object v1

    iput-object v1, p0, LX/5q3;->A07:LX/BUb;

    const-string/jumbo v0, "loadMoreData"

    if-eqz v1, :cond_3

    invoke-static {p0, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    iget v0, v2, LX/5qS;->A00:I

    iput v0, p0, LX/5q3;->A00:I

    invoke-interface {p1}, LX/8yZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    iput-object v1, p0, LX/5q3;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "metadata"

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    iget-object v0, v2, LX/5qS;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/5q3;->A0B:Ljava/util/List;

    iget-object v0, v2, LX/5qS;->A04:LX/5pT;

    iput-object v0, p0, LX/5q3;->A04:LX/5pT;

    iget-object v0, v2, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p1}, LX/8yZ;->DgA()LX/5q7;

    move-result-object v1

    iput-object v1, p0, LX/5q3;->A08:LX/5q7;

    const-string/jumbo v0, "threadReadState"

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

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

    :cond_5
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/5q3;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/5q3;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5q3;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/5q3;->A0C:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
