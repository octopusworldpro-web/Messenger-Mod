.class public Lcom/mapbox/mapboxsdk/http/NativeHttpRequest$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/http/LocalRequestTask$OnLocalRequestResponse;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest$1;->this$0:Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse([B)V
    .locals 14

    move-object v13, p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest$1;->this$0:Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v5, p0, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest$1;->this$0:Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;

    iget-wide v3, v5, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/16 v6, 0xc8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v13}, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;->-$$Nest$mnativeOnResponse(Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest$1;->this$0:Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/http/NativeHttpRequest;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void
.end method
