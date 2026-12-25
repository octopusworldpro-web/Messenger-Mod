.class public abstract Lcom/mapbox/mapboxsdk/style/layers/Layer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "Mbgl-Layer"


# instance fields
.field public detached:Z

.field public invalidated:Z

.field public nativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mapbox/mapboxsdk/LibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/far;->A0q()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/far;->A0q()V

    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativePtr:J

    return-void
.end method

.method private convertValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/mapbox/mapboxsdk/style/types/Formatted;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mapbox/mapboxsdk/style/types/Formatted;

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/types/Formatted;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public checkThread()V
    .locals 0

    invoke-static {}, LX/far;->A0q()V

    return-void
.end method

.method public native finalize()V
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaxZoom()F
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetMaxZoom()F

    move-result v0

    return v0
.end method

.method public getMinZoom()F
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetMinZoom()F

    move-result v0

    return v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativePtr:J

    return-wide v0
.end method

.method public getVisibility()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetVisibility()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "visibility"

    invoke-static {v1, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public isDetached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/style/layers/Layer;->detached:Z

    return v0
.end method

.method public native nativeGetFilter()Lcom/google/gson/JsonElement;
.end method

.method public native nativeGetId()Ljava/lang/String;
.end method

.method public native nativeGetMaxZoom()F
.end method

.method public native nativeGetMinZoom()F
.end method

.method public native nativeGetSourceId()Ljava/lang/String;
.end method

.method public native nativeGetSourceLayer()Ljava/lang/String;
.end method

.method public native nativeGetVisibility()Ljava/lang/Object;
.end method

.method public native nativeSetFilter([Ljava/lang/Object;)V
.end method

.method public native nativeSetLayoutProperty(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native nativeSetMaxZoom(F)V
.end method

.method public native nativeSetMinZoom(F)V
.end method

.method public native nativeSetPaintProperty(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native nativeSetSourceLayer(Ljava/lang/String;)V
.end method

.method public setDetached()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/style/layers/Layer;->detached:Z

    return-void
.end method

.method public setMaxZoom(F)V
    .locals 0

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetMaxZoom(F)V

    return-void
.end method

.method public setMinZoom(F)V
    .locals 0

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetMinZoom(F)V

    return-void
.end method

.method public varargs setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V
    .locals 6

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/style/layers/Layer;->detached:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/far;->A0q()V

    array-length v5, p1

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    aget-object v3, p1, v4

    iget-object v0, v3, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->value:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->convertValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v3, Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    iget-object v0, v3, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetPaintProperty(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetLayoutProperty(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
