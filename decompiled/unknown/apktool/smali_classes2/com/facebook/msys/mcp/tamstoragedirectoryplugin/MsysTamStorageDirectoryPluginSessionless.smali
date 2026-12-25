.class public Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;
.super Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/Sessionless;
.source ""


# instance fields
.field public storagePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getAppStoragePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oS;

    invoke-virtual {v0}, LX/1oS;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public MsysTamStorageDirectoryImpl_MsysTamStorageDirectoryGetPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;->storagePath:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;->storagePath:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;->getAppStoragePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;->storagePath:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/msys/mcp/tamstoragedirectoryplugin/MsysTamStorageDirectoryPluginSessionless;->storagePath:Ljava/lang/String;

    return-object v0
.end method
