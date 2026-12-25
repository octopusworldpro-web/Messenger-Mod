.class public Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public nativeMap:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;->nativeMap:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, [Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;->doInBackground([Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)[Lcom/mapbox/mapboxsdk/maps/Image;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public varargs doInBackground([Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)[Lcom/mapbox/mapboxsdk/maps/Image;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/maps/Style;->toImage(Lcom/mapbox/mapboxsdk/maps/Style$Builder$ImageWrapper;)Lcom/mapbox/mapboxsdk/maps/Image;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mapbox/mapboxsdk/maps/Image;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mapbox/mapboxsdk/maps/Image;

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, [Lcom/mapbox/mapboxsdk/maps/Image;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;->onPostExecute([Lcom/mapbox/mapboxsdk/maps/Image;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public onPostExecute([Lcom/mapbox/mapboxsdk/maps/Image;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/Style$BitmapImageConversionTask;->nativeMap:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/maps/NativeMap;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addImages([Lcom/mapbox/mapboxsdk/maps/Image;)V

    :cond_0
    return-void
.end method
