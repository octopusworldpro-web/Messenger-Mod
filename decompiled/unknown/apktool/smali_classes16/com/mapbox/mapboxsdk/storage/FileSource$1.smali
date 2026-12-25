.class public Lcom/mapbox/mapboxsdk/storage/FileSource$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;


# instance fields
.field public final synthetic val$applicationContext:Landroid/content/Context;

.field public final synthetic val$callback:Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$callback:Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    const-string v1, "Path is not writable: "

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$path:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mbgl-FileSource"

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$callback:Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onWritePermissionGranted()V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$applicationContext:Landroid/content/Context;

    const-string v1, "MapboxSharedPreferences"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "fileSourceResourcesCachePath"

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$path:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$applicationContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$path:Ljava/lang/String;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/storage/FileSource$1;->val$callback:Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;

    invoke-static {v2, v1, v0}, Lcom/mapbox/mapboxsdk/storage/FileSource;->internalSetResourcesCachePath(Landroid/content/Context;Ljava/lang/String;Lcom/mapbox/mapboxsdk/storage/FileSource$ResourcesCachePathChangeCallback;)V

    return-void
.end method
