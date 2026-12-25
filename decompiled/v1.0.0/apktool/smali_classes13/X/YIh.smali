.class public final LX/YIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonHttpWebSocketNativeCallbacksAdapter$onTextMessageNative$1"


# instance fields
.field public final synthetic A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YIh;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iput-object p2, p0, LX/YIh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/YIh;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iget-object v5, v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/Wo6;

    iget-object v4, p0, LX/YIh;->A01:Ljava/lang/String;

    check-cast v5, LX/WH9;

    const-string v3, "authentication_error"

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "errorType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/WH9;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A06:Z

    :catch_0
    :cond_1
    iget-object v0, v5, LX/WH9;->A00:LX/Yhi;

    invoke-interface {v0, v4}, LX/Yhi;->Fjz(Ljava/lang/String;)V

    return-void
.end method
