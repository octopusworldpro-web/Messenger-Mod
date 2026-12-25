.class public final LX/7V8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceStreamHandler$closeStream$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/7V8;->A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iput-object p2, p0, LX/7V8;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/7V8;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/7V8;->A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v0, v8, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/33C;->A04:LX/33C;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_2

    iget-object v5, p0, LX/7V8;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/7V8;->A02:Z

    iget-object v0, v8, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/stream/PresenceStream;->closeStream()V

    :cond_0
    const/4 v10, 0x0

    iput-object v10, v8, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    iget-object v12, v8, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/4Bf;

    if-eqz v12, :cond_1

    check-cast v12, LX/33A;

    const/4 v9, 0x0

    iget-object v7, v12, LX/33A;->A00:LX/32D;

    iget-object v4, v12, LX/33A;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/32D;->A0E(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x632

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_3

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    const-string v1, "[presence] ignoring onTransportDisconnected from superseded stream"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object v10, v8, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamDataCallbacks:LX/4Bg;

    iput-object v10, v8, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/4Bf;

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, LX/32D;->A02(LX/32D;)Lcom/facebook/presence/model/upi/AppState;

    move-result-object v0

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v0, "[presence] Stream disconnected reason:"

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRetryable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x523

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v12, LX/33A;->A01:LX/lil;

    invoke-interface {v12}, LX/lil;->Fmi()V

    iget-object v2, v7, LX/32D;->A0C:LX/4Jb;

    invoke-interface {v2}, LX/4Jb;->EbK()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "stream_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "app_state"

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_retryable"

    invoke-static {v0, v1, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v13, "STREAM_INIT_REJECTION"

    const/4 v4, 0x1

    invoke-static {v5, v13, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v13, "AUTH_FAILURE"

    invoke-static {v5, v13, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v13, "DEAUTH"

    invoke-static {v5, v13, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "LOAD_SHEDDING"

    invoke-static {v5, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v13, "SERVER_LOAD_SHEDDING"

    :cond_4
    :goto_1
    const-string/jumbo v0, "error_code"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xde2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4Jb;->A8o(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/4Jb;->A8n()V

    :cond_5
    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x5

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A05(LX/1I2;LX/1IL;)I

    move-result v0

    iget-wide v4, v7, LX/32D;->A00:J

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-object v0, v7, LX/32D;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-wide v2, v0, LX/0jz;->A4g:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-gtz v0, :cond_6

    const-wide/16 v2, 0xb4

    :cond_6
    iget-wide v0, v7, LX/32D;->A00:J

    const-wide/16 v13, 0x2

    mul-long/2addr v0, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/32D;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {}, LX/32D;->A01()LX/2GO;

    move-result-object v4

    const-string v3, "[presence] retrying stream establishment after "

    const-string v2, " ms delay, app_state:"

    invoke-static {v3, v2, v11, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v3, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v7, LX/32D;->A05:LX/2i0;

    new-instance v2, LX/7VA;

    invoke-direct {v2, v7, v12}, LX/7VA;-><init>(LX/32D;LX/lil;)V

    invoke-virtual {v3, v2, v0, v1}, LX/2i0;->A03(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_7
    const-string v13, "UNEXPECTED_CLOSURE"

    invoke-static {v5, v13, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x643

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v13, "FORBIDDEN"

    invoke-static {v5, v13, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TRANSIENT"

    invoke-static {v5, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_8
    const-string v0, "CANCELLED"

    invoke-static {v5, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x64c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_9
    const-string v13, "UNKNOWN"

    goto/16 :goto_1
.end method
