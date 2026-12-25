.class public final LX/268;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/25q;

.field public final synthetic A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;


# direct methods
.method public constructor <init>(LX/25q;Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;)V
    .locals 0

    iput-object p2, p0, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iput-object p1, p0, LX/268;->A00:LX/25q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1FB;

    iget-object v3, v0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4Yw;

    invoke-direct {v0, v2, v3}, LX/4Yw;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 4

    iget-object v0, p0, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FB;

    iget-object v3, v0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/5HG;

    invoke-direct {v0, v2, v3}, LX/5HG;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A02(Ljava/util/List;ZZ)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1h7;

    monitor-enter v1

    :try_start_0
    const-string v0, "close_connection_contact_load_end"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v9, "inbox_tray/close_connection_contact/load"

    const-string v10, "_end"

    const-string v8, "close_connections_size"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "close_connection_contact_is_loaded_from_network"

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "close_connection_contact_is_from_prefetch"

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v15

    new-instance v8, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionContactLoadEnd;

    invoke-direct/range {v8 .. v16}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v0, v8}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1FB;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v8, LX/1FB;->A0a:LX/4Yt;

    if-eqz v10, :cond_0

    iget-object v9, v10, LX/4Yt;->A03:LX/4Yu;

    if-eqz v9, :cond_0

    iget-object v7, v10, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4Z1;

    invoke-direct {v0, v9, v10, v11}, LX/4Z1;-><init>(LX/4Yu;LX/4Yt;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, v8, LX/1FB;->A0F:Z

    if-eqz v0, :cond_2

    const-string v0, "close_connections_count"

    invoke-virtual {v8, v0, v11}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    iget-object v0, v8, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    const-string/jumbo v7, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {v8, v7, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v0, "inbox_tray/close_connections/end"

    invoke-virtual {v8, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/3Ak;

    const-string v0, "close_connection_query"

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "close_connection/contact_load_end"

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v6, LX/268;->A00:LX/25q;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    new-instance v1, LX/2R3;

    invoke-direct {v1}, LX/2R3;-><init>()V

    invoke-virtual {v1, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v1}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "CLOSECONNECTIONS"

    invoke-virtual {v4, v3, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(Z)V
    .locals 4

    iget-object v0, p0, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1FB;

    iget-object v3, v0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/4Yy;

    invoke-direct {v0, v2, v3, p1}, LX/4Yy;-><init>(LX/4Yu;LX/4Yt;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
