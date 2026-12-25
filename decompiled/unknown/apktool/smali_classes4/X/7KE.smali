.class public final LX/7KE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fab;

.field public final A01:LX/fab;

.field public final A02:LX/fab;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, LX/7KE;->A00:LX/fab;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, LX/7KE;->A01:LX/fab;

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    iput-object v0, p0, LX/7KE;->A02:LX/fab;

    return-void
.end method

.method public static final declared-synchronized A00(LX/7KE;LX/J82;)Lcom/google/common/collect/ImmutableSet;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7KE;->A00:LX/fab;

    invoke-interface {v0, p1}, LX/fab;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/7KE;LX/J82;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    if-eqz p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/7KE;->A02:LX/fab;

    invoke-interface {v0, p1, p2}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/7KE;->A01:LX/fab;

    invoke-interface {v0, p2, p1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7KE;->A02:LX/fab;

    invoke-interface {v0, p1}, LX/fab;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/7KE;->A00(LX/7KE;LX/J82;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IhC;

    invoke-virtual {v0}, LX/IhC;->A06()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-static {p2}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    iget-object v0, p0, LX/7KE;->A00:LX/fab;

    invoke-interface {v0, v2, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/7KE;->A02:LX/fab;

    invoke-interface {v0, v2, v1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/7KE;->A01:LX/fab;

    invoke-interface {v0, v1, v2}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    new-instance v0, LX/f2H;

    invoke-direct {v0, p1, p0, v2}, LX/f2H;-><init>(LX/IhC;LX/7KE;LX/J82;)V

    invoke-virtual {p1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
