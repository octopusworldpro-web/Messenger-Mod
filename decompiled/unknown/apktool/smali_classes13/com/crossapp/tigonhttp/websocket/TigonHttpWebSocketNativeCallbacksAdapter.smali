.class public final Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callbacks:LX/Wo6;

.field public final executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/Wo6;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/Wo6;

    iput-object p2, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)LX/Wo6;
    .locals 0

    iget-object p0, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/Wo6;

    return-object p0
.end method

.method private final dispatch(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->executor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final onBinaryMessageNative([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YIf;

    invoke-direct {v0, p0, p1}, LX/YIf;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;[B)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClosedNative(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/YIg;

    invoke-direct {v0, p0, p1}, LX/YIg;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;I)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClosingNative(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/YD0;

    invoke-direct {v0, p0}, LX/YD0;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailureNative(Ljava/lang/String;ZI[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    invoke-static {p1, p4, p5}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/YPz;

    move-object v1, p0

    move v6, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LX/YPz;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLowWaterNative(J)V
    .locals 1

    new-instance v0, LX/YD1;

    invoke-direct {v0, p0}, LX/YD1;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOpenNative(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/YMJ;

    invoke-direct {v0, p0, p2, p3}, LX/YMJ;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTextMessageNative(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YIh;

    invoke-direct {v0, p0, p1}, LX/YIh;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method
