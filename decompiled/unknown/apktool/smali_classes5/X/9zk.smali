.class public final LX/9zk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A03:LX/dUK;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/9zk;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9zk;->A0A:Ljava/util/Set;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9zk;->A00:D

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9zk;->A06:Z

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, p0, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9zk;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/9zk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, p0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    return-void
.end method


# virtual methods
.method public A00()LX/9zl;
    .locals 12

    iget-boolean v0, p0, LX/9zk;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/9zk;->A0A:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v3, p0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, p0, LX/9zk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9zk;->A09:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    iget-object v0, p0, LX/9zk;->A0A:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    iget-wide v8, p0, LX/9zk;->A00:D

    iget-boolean v10, p0, LX/9zk;->A06:Z

    iget-object v4, p0, LX/9zk;->A03:LX/dUK;

    iget-object v2, p0, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/9zk;->A04:Ljava/util/Map;

    iget-boolean v11, p0, LX/9zk;->A07:Z

    new-instance v0, LX/9zl;

    invoke-direct/range {v0 .. v11}, LX/9zl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/dUK;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;DZZ)V

    return-object v0
.end method

.method public A01(Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    iput-object p1, p0, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public A02(LX/9zl;)V
    .locals 5

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :cond_0
    iget-object v1, p1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p1, LX/9zl;->A06:Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/9zk;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-wide v3, p1, LX/9zl;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_3

    iput-wide v3, p0, LX/9zk;->A00:D

    :cond_3
    iget-object v0, p1, LX/9zl;->A04:LX/dUK;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/9zk;->A03:LX/dUK;

    :cond_4
    iget-object v0, p1, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, p0, LX/9zk;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/9zl;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/9zk;->A04:Ljava/util/Map;

    :cond_5
    iget-boolean v0, p1, LX/9zl;->A09:Z

    iput-boolean v0, p0, LX/9zk;->A07:Z

    iget-boolean v0, p1, LX/9zl;->A08:Z

    iput-boolean v0, p0, LX/9zk;->A06:Z

    return-void
.end method

.method public A03(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9zk;->A09:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9zk;->A0A:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
