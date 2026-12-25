.class public final LX/900;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfl;


# instance fields
.field public A00:LX/BU8;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z

.field public final A04:LX/901;

.field public final A05:Ljava/util/LinkedHashMap;

.field public final A06:Z

.field public final A07:Landroid/content/ContentResolver;

.field public final A08:LX/903;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/KD7;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/900;->A07:Landroid/content/ContentResolver;

    iput-boolean p3, p0, LX/900;->A06:Z

    new-instance v0, LX/901;

    invoke-direct {v0, p1, p2}, LX/901;-><init>(Landroid/content/ContentResolver;LX/KD7;)V

    iput-object v0, p0, LX/900;->A04:LX/901;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/900;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/900;->A09:Ljava/util/Map;

    new-instance v0, LX/903;

    invoke-direct {v0, p0}, LX/903;-><init>(LX/900;)V

    iput-object v0, p0, LX/900;->A08:LX/903;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Z)V
    .locals 5

    iget-object v4, p1, LX/900;->A09:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YpX;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, p0}, LX/YpX;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    invoke-static {v2, v4, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/900;)V
    .locals 11

    iget-object v9, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, p0, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v5, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    if-eqz v4, :cond_4

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    if-eq v0, v3, :cond_3

    :cond_2
    new-instance v1, LX/RQY;

    invoke-direct {v1, v2}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RQY;->A0F:Z

    :goto_2
    iput v3, v1, LX/RQY;->A01:I

    new-instance v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v2, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    :cond_3
    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v4, :cond_0

    invoke-virtual {v9, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/RQY;

    invoke-direct {v1, v6}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RQY;->A0F:Z

    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v1, p0, LX/900;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final declared-synchronized A02(LX/900;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/900;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/900;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/900;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/900;->A00:LX/BU8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v3, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-object v2, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/900;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Z)V

    :goto_0
    invoke-static {p0}, LX/900;->A01(LX/900;)V

    iget-object v1, p0, LX/900;->A00:LX/BU8;

    iget-object v0, p0, LX/900;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_0
    invoke-static {p1, p0, v4}, LX/900;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    if-nez v0, :cond_2

    new-instance v1, LX/RQY;

    invoke-direct {v1, p1}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    iput-boolean v4, v1, LX/RQY;->A0F:Z

    const/4 v0, -0x1

    iput v0, v1, LX/RQY;->A01:I

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A04()Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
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

.method public final A05()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/900;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/900;->A01(LX/900;)V

    iget-object v1, p0, LX/900;->A00:LX/BU8;

    iget-object v0, p0, LX/900;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A06(LX/YpX;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/900;->A09:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/YpX;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/900;->A04:LX/901;

    invoke-virtual {v0, p1}, LX/901;->Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0
.end method

.method public EU0()Z
    .locals 1

    iget-object v0, p0, LX/900;->A04:LX/901;

    invoke-virtual {v0}, LX/901;->EU0()Z

    move-result v0

    return v0
.end method

.method public G1n()V
    .locals 1

    iget-object v0, p0, LX/900;->A04:LX/901;

    invoke-virtual {v0}, LX/901;->G1n()V

    return-void
.end method

.method public GHX(LX/BU8;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/900;->A00:LX/BU8;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/900;->A08:LX/903;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/900;->A04:LX/901;

    invoke-virtual {v0, v1}, LX/901;->GHX(LX/BU8;)V

    return-void
.end method

.method public declared-synchronized GJH(LX/c9d;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/900;->A04:LX/901;

    invoke-virtual {v0, p1}, LX/901;->GJH(LX/c9d;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/900;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-boolean v2, p0, LX/900;->A03:Z

    invoke-static {p0}, LX/900;->A02(LX/900;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
