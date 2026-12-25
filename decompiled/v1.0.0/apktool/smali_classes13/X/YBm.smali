.class public final LX/YBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;


# virtual methods
.method public close()V
    .locals 3

    iget-object v2, p0, LX/YBm;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    if-eqz v2, :cond_0

    const/16 v1, 0x3e8

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;->close(ILjava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/YBm;->A00:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocket;

    return-void
.end method
