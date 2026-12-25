.class public final LX/hBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hHB;

.field public A01:LX/gp8;

.field public A02:LX/iQd;

.field public A03:LX/ic6;

.field public A04:LX/ioo;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/io/IOException;LX/hBw;)V
    .locals 7

    iget-object v0, p1, LX/hBw;->A01:LX/gp8;

    invoke-virtual {v0, p0}, LX/gp8;->A00(Ljava/io/IOException;)V

    iget-object v0, p1, LX/hBw;->A04:LX/ioo;

    invoke-interface {v0}, LX/ioo;->BW6()LX/ic6;

    move-result-object v3

    iget-object v4, p1, LX/hBw;->A02:LX/iQd;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/gUU;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/gUU;

    iget-object v1, p0, LX/gUU;->errorCode:LX/gXa;

    sget-object v0, LX/gXa;->A06:LX/gXa;

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/ic6;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ic6;->A01:I

    if-le v0, v2, :cond_4

    iput-boolean v2, v3, LX/ic6;->A0G:Z

    iget v0, v3, LX/ic6;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ic6;->A02:I

    goto :goto_1

    :cond_0
    sget-object v0, LX/gXa;->A01:LX/gXa;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v4, LX/iQd;->A0H:Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/ic6;->A0C:LX/i9N;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/gUX;

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v2, v3, LX/ic6;->A0G:Z

    iget v0, v3, LX/ic6;->A03:I

    if-nez v0, :cond_4

    iget-object v6, v4, LX/iQd;->A09:LX/iQc;

    iget-object v5, v3, LX/ic6;->A0A:LX/gsJ;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/gsJ;->A02:LX/gt7;

    iget-object v2, v0, LX/gt7;->A01:Ljava/net/ProxySelector;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    invoke-virtual {v0}, LX/hc4;->A0B()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_3
    iget-object v1, v6, LX/iQc;->A0P:LX/h4v;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/h4v;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget v0, v3, LX/ic6;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ic6;->A02:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    if-eqz v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v3

    return-void

    :cond_5
    :try_start_5
    iput-boolean v2, v3, LX/ic6;->A0G:Z

    iget v0, v3, LX/ic6;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ic6;->A02:I

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01(Z)LX/hWm;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/hBw;->A04:LX/ioo;

    invoke-interface {v0, p1}, LX/ioo;->G0Z(Z)LX/hWm;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/hWm;->A0C:LX/hBw;

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, LX/hBw;->A00(Ljava/io/IOException;LX/hBw;)V

    throw v0
.end method
