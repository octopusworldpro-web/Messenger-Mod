.class public final Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tigonhttpwebsocket-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native cancelNative()V
.end method

.method private final native closeNative(ILjava/lang/String;)Z
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native outboundBufferedBytesNative()J
.end method

.method private final native sendBinaryNative([B)Z
.end method

.method private final native sendTextNative(Ljava/lang/String;)Z
.end method

.method private final native setOutboundCapacityNative(JJ)V
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->cancelNative()V

    return-void
.end method

.method public final close(ILjava/lang/String;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->closeNative(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final outboundBufferedBytes()Ljava/lang/Long;
    .locals 6

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->outboundBufferedBytesNative()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public final send(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->sendTextNative(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final send([B)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->sendBinaryNative([B)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final setOutboundCapacity(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->setOutboundCapacityNative(JJ)V

    return-void
.end method
