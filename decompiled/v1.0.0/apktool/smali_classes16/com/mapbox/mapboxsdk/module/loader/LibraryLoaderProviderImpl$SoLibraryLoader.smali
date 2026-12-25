.class public Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl$SoLibraryLoader;
.super Lcom/mapbox/mapboxsdk/LibraryLoader;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl$SoLibraryLoader;->this$0:Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl$SoLibraryLoader;-><init>(Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public load(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;->loaded:Z

    if-nez v0, :cond_0

    const-string v0, "mapbox-gl"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;->loaded:Z

    return-void
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Mbgl-LibraryLoader"

    const-string v0, "Failed to load native shared library."

    invoke-static {v1, v0, v2}, Lcom/mapbox/mapboxsdk/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeViolation(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
