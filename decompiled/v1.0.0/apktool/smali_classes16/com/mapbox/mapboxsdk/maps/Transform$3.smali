.class public Lcom/mapbox/mapboxsdk/maps/Transform$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/Transform;

.field public final synthetic val$callback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/Transform;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/Transform$3;->val$callback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/Transform$3;->this$0:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Transform$3;->val$callback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;->onFinish()V

    :cond_0
    return-void
.end method
