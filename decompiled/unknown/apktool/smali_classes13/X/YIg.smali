.class public final LX/YIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonHttpWebSocketNativeCallbacksAdapter$onClosedNative$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;I)V
    .locals 0

    iput-object p1, p0, LX/YIg;->A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iput p2, p0, LX/YIg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YIg;->A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iget-object v0, v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/Wo6;

    iget v1, p0, LX/YIg;->A00:I

    check-cast v0, LX/WH9;

    iget-object v0, v0, LX/WH9;->A00:LX/Yhi;

    invoke-interface {v0, v1}, LX/Yhi;->F17(I)V

    return-void
.end method
