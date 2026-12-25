.class public final LX/gow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:LX/ibv;

.field public A04:LX/gtL;


# virtual methods
.method public final A00(Ljava/util/List;LX/gt7;LX/iQd;Z)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p0, LX/gow;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ic6;

    invoke-static {v2}, LX/Vlt;->A0p(Ljava/lang/Object;)V

    monitor-enter v2

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v0, v2, LX/ic6;->A0C:LX/i9N;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/hdb;->A07:[B

    iget-object v0, v2, LX/ic6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/ic6;->A00:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, v2, LX/ic6;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    invoke-virtual {v0, p2}, LX/gt7;->A00(LX/gt7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/gt7;->A0A:LX/hc4;

    iget-object v7, v1, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v0, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/ic6;->A0C:LX/i9N;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gsJ;

    iget-object v0, v8, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v0, v6, :cond_2

    iget-object v5, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v5, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget-object v5, v5, LX/gsJ;->A00:Ljava/net/InetSocketAddress;

    iget-object v0, v8, LX/gsJ;->A00:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/gt7;->A05:Ljavax/net/ssl/HostnameVerifier;

    sget-object v6, LX/iLe;->A00:LX/iLe;

    if-ne v0, v6, :cond_4

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v8, v0, LX/gt7;->A0A:LX/hc4;

    iget v5, v1, LX/hc4;->A00:I

    iget v0, v8, LX/hc4;->A00:I

    if-ne v5, v0, :cond_4

    iget-object v5, v1, LX/hc4;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/hc4;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/ic6;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/ic6;->A08:LX/hFf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hFf;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/hc4;->A02:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v6, v1, v0}, LX/iLe;->A02(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v6, p2, LX/gt7;->A08:LX/hDG;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ic6;->A08:LX/hFf;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hFf;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/MrS;

    invoke-direct {v0, v5, v6, v7, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/hDG;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "matchesHostname"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :goto_1
    monitor-exit v2

    goto/16 :goto_0

    :cond_5
    :try_start_2
    invoke-virtual {p3, v2}, LX/iQd;->A05(LX/ic6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return v4
.end method
