.class public final LX/40Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$refreshPresence$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/40Z;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/40Z;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v4

    const-string v1, "[presence] Skipping full-fetch request because presence is disabled, app_state:"

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/32D;->A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;

    move-result-object v6

    iget-object v0, v4, LX/32D;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/2GO;->A00(LX/2GO;Ljava/lang/Enum;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/32D;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/32D;->A04(LX/32D;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/0T4;

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->A04:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    invoke-direct {v1, v2, v7, v3, v0}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequest;->A03:[LX/0T4;

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceRequestType;->A03:Lcom/facebook/presence/model/upi/PresenceRequestType;

    new-instance v2, Lcom/facebook/presence/model/upi/PresenceRequest;

    invoke-direct {v2, v1, v0, v7}, Lcom/facebook/presence/model/upi/PresenceRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequest;Lcom/facebook/presence/model/upi/PresenceRequestType;Lcom/facebook/presence/model/upi/PresenceWriteRequest;)V

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/32f;->A00:LX/32f;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v7

    const-string v2, "PresenceDgwManager"

    const-string v1, "[presence] publishing full-fetch request: %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/32D;->A04:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-virtual {v1, v8, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    :cond_1
    iget-object v0, v4, LX/32D;->A02:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-static {v6, v0, v3, v2}, LX/19z;->A1E(Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string/jumbo v1, "trigger"

    const-string v0, "full_fetch"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/32D;->A0C:LX/4Jb;

    const-string v0, "full_fetch_req"

    invoke-interface {v1, v0, v2}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v3

    const-string v2, "PresenceDgwManager"

    const-string v1, "[presence] presenceStreamHandler is not connected. No action required"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v4

    invoke-virtual {v5}, Lcom/facebook/presence/PresenceManagerV2;->A0P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
