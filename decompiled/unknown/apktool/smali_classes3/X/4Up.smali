.class public final LX/4Up;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:Ljava/lang/Integer;


# instance fields
.field public A00:J

.field public A01:LX/04z;

.field public A02:Lcom/facebook/http/interfaces/RequestPriority;

.field public A03:LX/Io0;

.field public A04:LX/4Uq;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public volatile A0Y:LX/1KS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/4Up;->A0Z:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/4Up;->A0L:Z

    .line 268435461
    .line 268435462
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/4Up;->A07:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    sget-object v0, LX/4Up;->A0Z:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/4Up;->A08:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    sget-object v0, LX/4Uq;->A09:LX/4Uq;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/4Up;->A04:LX/4Uq;

    .line 268435473
    .line 268435474
    new-instance v1, Landroid/net/Uri$Builder;

    .line 268435475
    .line 268435476
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    const-string v0, "https"

    .line 268435480
    .line 268435481
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 268435482
    .line 268435483
    .line 268435484
    const-string v0, "rupload.facebook.com"

    .line 268435485
    .line 268435486
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    iput-object v0, p0, LX/4Up;->A0C:Ljava/lang/String;

    .line 268435494
    .line 268435495
    return-void
.end method

.method public constructor <init>(LX/4Ur;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Up;->A0L:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A07:Ljava/lang/Integer;

    sget-object v0, LX/4Up;->A0Z:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A08:Ljava/lang/Integer;

    sget-object v0, LX/4Uq;->A09:LX/4Uq;

    iput-object v0, p0, LX/4Up;->A04:LX/4Uq;

    iget-object v0, p1, LX/4Ur;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/4Up;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/4Ur;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/4Up;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/4Ur;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/4Up;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/4Ur;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/4Up;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/4Ur;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/4Up;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, LX/4Ur;->A07:LX/1KS;

    invoke-static {}, LX/4Uz;->A00()Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v2

    iget-object v1, v3, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v3, p0, LX/4Up;->A0Y:LX/1KS;

    iget-object v0, p1, LX/4Ur;->A06:LX/04z;

    if-eqz v0, :cond_0

    const-string v0, "Recreating a builder from poolable parameters is not allowed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/4Ur;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1, v0}, LX/61v;->A04(Ljava/lang/Iterable;Ljava/util/Collection;)Z

    iput-object v0, p0, LX/4Up;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/4Ur;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/4Ur;->A00()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v1, v0}, LX/61v;->A04(Ljava/lang/Iterable;Ljava/util/Collection;)Z

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/4Up;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/4Ur;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/4Up;->A09:Ljava/lang/Object;

    iget-boolean v0, p1, LX/4Ur;->A0T:Z

    iput-boolean v0, p0, LX/4Up;->A0S:Z

    iget-boolean v0, p1, LX/4Ur;->A0P:Z

    iput-boolean v0, p0, LX/4Up;->A0M:Z

    iget-boolean v0, p1, LX/4Ur;->A0W:Z

    iput-boolean v0, p0, LX/4Up;->A0X:Z

    iget-boolean v0, p1, LX/4Ur;->A0S:Z

    iput-boolean v0, p0, LX/4Up;->A0Q:Z

    iget-object v0, p1, LX/4Ur;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/4Up;->A0H:Ljava/lang/String;

    iget-boolean v0, p1, LX/4Ur;->A0U:Z

    iput-boolean v0, p0, LX/4Up;->A0T:Z

    iget-boolean v0, p1, LX/4Ur;->A0V:Z

    iput-boolean v0, p0, LX/4Up;->A0W:Z

    iget-boolean v0, p1, LX/4Ur;->A0Q:Z

    iput-boolean v0, p0, LX/4Up;->A0N:Z

    iget-boolean v0, p1, LX/4Ur;->A0R:Z

    iput-boolean v0, p0, LX/4Up;->A0O:Z

    iget-boolean v0, p1, LX/4Ur;->A00:Z

    iput-boolean v0, p0, LX/4Up;->A0K:Z

    iget-boolean v0, p1, LX/4Ur;->A04:Z

    iput-boolean v0, p0, LX/4Up;->A0P:Z

    iget-boolean v0, p1, LX/4Ur;->A0O:Z

    iput-boolean v0, p0, LX/4Up;->A0L:Z

    iget-object v0, p1, LX/4Ur;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/4Ur;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A08:Ljava/lang/Integer;

    iget-wide v0, p1, LX/4Ur;->A05:J

    iput-wide v0, p0, LX/4Up;->A00:J

    iget-object v0, p1, LX/4Ur;->A09:LX/4Uq;

    iput-object v0, p0, LX/4Up;->A04:LX/4Uq;

    iget-boolean v0, p1, LX/4Ur;->A03:Z

    iput-boolean v0, p0, LX/4Up;->A0V:Z

    iget-boolean v0, p1, LX/4Ur;->A02:Z

    iput-boolean v0, p0, LX/4Up;->A0U:Z

    iget-object v0, p1, LX/4Ur;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/4Up;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/4Ur;->A01:Z

    iput-boolean v0, p0, LX/4Up;->A0R:Z

    return-void
.end method

.method public static A00(LX/4Up;)LX/1KS;
    .locals 2

    iget-object v0, p0, LX/4Up;->A0Y:LX/1KS;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4Up;->A0Y:LX/1KS;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4Up;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    iget-object v0, p0, LX/4Up;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v0, v1}, LX/4Ub;->A00(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)LX/1KS;

    move-result-object v0

    iput-object v0, p0, LX/4Up;->A0Y:LX/1KS;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/4Up;->A0Y:LX/1KS;

    return-object v0
.end method


# virtual methods
.method public A01()LX/4Ur;
    .locals 1

    invoke-static {p0}, LX/4Up;->A00(LX/4Up;)LX/1KS;

    new-instance v0, LX/4Ur;

    invoke-direct {v0, p0}, LX/4Ur;-><init>(LX/4Up;)V

    return-object v0
.end method

.method public final A02()V
    .locals 1

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {p0, v0}, LX/4Up;->A03(Lcom/facebook/http/interfaces/RequestPriority;)V

    return-void
.end method

.method public A03(Lcom/facebook/http/interfaces/RequestPriority;)V
    .locals 2

    iput-object p1, p0, LX/4Up;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, p0, LX/4Up;->A0Y:LX/1KS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4Up;->A0Y:LX/1KS;

    iget-object v0, p0, LX/4Up;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    :cond_0
    return-void
.end method

.method public A04(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/http/Header;

    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Encoding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/4Up;->A05:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A05(Ljava/util/Map;)V
    .locals 6

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v4, p0, LX/4Up;->A0J:Ljava/util/List;

    return-void
.end method
