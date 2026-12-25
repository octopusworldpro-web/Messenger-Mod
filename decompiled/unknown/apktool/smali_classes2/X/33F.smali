.class public final LX/33F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceStreamHandler$onStreamReady$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

.field public final synthetic A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStream;)V
    .locals 0

    iput-object p1, p0, LX/33F;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iput-object p2, p0, LX/33F;->A00:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/33F;->A01:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v1, v2, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/33C;->A02:LX/33C;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/33F;->A00:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    iput-object v0, v2, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    iget-object v8, v2, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/4Bf;

    if-eqz v8, :cond_0

    check-cast v8, LX/33A;

    iget-object v7, v8, LX/33A;->A00:LX/32D;

    iget-object v5, v8, LX/33A;->A02:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/32D;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, "PresenceDgwManager"

    if-eqz v0, :cond_1

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v1, "[presence] ignoring onTransportConnected from superseded stream"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/32D;->A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "[presence] Stream connected, app_state: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/33A;->A01:LX/lil;

    invoke-interface {v0}, LX/lil;->Fmg()V

    const-wide/16 v0, 0x1

    iput-wide v0, v7, LX/32D;->A00:J

    iget-object v3, v7, LX/32D;->A0C:LX/4Jb;

    invoke-interface {v3}, LX/4Jb;->EbK()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/32D;->A07(LX/32D;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_state"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "stream_connected"

    invoke-interface {v3, v0, v2}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
