.class public final Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/XPW;


# instance fields
.field public final tigonHttpClient:LX/Yx8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XPW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/XPW;

    const-string v0, "tigonhttpwebsocket-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/Yx8;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->tigonHttpClient:LX/Yx8;

    return-void
.end method

.method public static final synthetic access$newWebSocketNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->newWebSocketNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native newWebSocketNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final newWebSocket(LX/lNc;LX/Wo6;Ljava/util/concurrent/Executor;)Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    invoke-direct {v0, p2, p3}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;-><init>(LX/Wo6;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->$redex_init_class:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    const-string v0, "getUrl"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
