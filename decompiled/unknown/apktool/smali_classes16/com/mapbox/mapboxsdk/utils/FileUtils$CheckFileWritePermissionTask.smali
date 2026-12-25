.class public Lcom/mapbox/mapboxsdk/utils/FileUtils$CheckFileWritePermissionTask;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public final listener:Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/utils/FileUtils$CheckFileWritePermissionTask;->listener:Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/io/File;)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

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
    check-cast p1, [Ljava/io/File;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/utils/FileUtils$CheckFileWritePermissionTask;->doInBackground([Ljava/io/File;)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public onCancelled()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/utils/FileUtils$CheckFileWritePermissionTask;->listener:Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;->onError()V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/utils/FileUtils$CheckFileWritePermissionTask;->listener:Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;->onWritePermissionGranted()V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/utils/FileUtils$OnCheckFileWritePermissionListener;->onError()V

    return-void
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
    check-cast p1, Ljava/lang/Boolean;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/utils/FileUtils$CheckFileWritePermissionTask;->onPostExecute(Ljava/lang/Boolean;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
