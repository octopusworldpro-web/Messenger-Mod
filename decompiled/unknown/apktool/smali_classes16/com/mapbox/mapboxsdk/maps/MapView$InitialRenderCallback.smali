.class public Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingFrameListener;


# instance fields
.field public renderCount:I

.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapView;


# direct methods
.method public static bridge synthetic -$$Nest$monDestroy(Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->onDestroy()V

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lcom/mapbox/mapboxsdk/maps/MapView;->addOnDidFinishRenderingFrameListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingFrameListener;)V

    return-void
.end method

.method private onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0, p0}, Lcom/mapbox/mapboxsdk/maps/MapView;->removeOnDidFinishRenderingFrameListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingFrameListener;)V

    return-void
.end method


# virtual methods
.method public onDidFinishRenderingFrame(Z)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/maps/MapView;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle()Lcom/mapbox/mapboxsdk/maps/Style;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->renderCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->renderCount:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$InitialRenderCallback;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0, p0}, Lcom/mapbox/mapboxsdk/maps/MapView;->removeOnDidFinishRenderingFrameListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingFrameListener;)V

    :cond_0
    return-void
.end method
