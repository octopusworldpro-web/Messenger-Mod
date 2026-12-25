.class public abstract Lcom/mapbox/mapboxsdk/LibraryLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT:Lcom/mapbox/mapboxsdk/LibraryLoader;

.field public static final TAG:Ljava/lang/String; = "Mbgl-LibraryLoader"

.field public static loaded:Z

.field public static volatile loader:Lcom/mapbox/mapboxsdk/LibraryLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mapbox/mapboxsdk/Mapbox;->getModuleProvider()Lcom/mapbox/mapboxsdk/ModuleProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/ModuleProvider;->createLibraryLoaderProvider()Lcom/mapbox/mapboxsdk/LibraryLoaderProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/LibraryLoaderProvider;->getDefaultLibraryLoader()Lcom/mapbox/mapboxsdk/LibraryLoader;

    move-result-object v0

    sput-object v0, Lcom/mapbox/mapboxsdk/LibraryLoader;->DEFAULT:Lcom/mapbox/mapboxsdk/LibraryLoader;

    sput-object v0, Lcom/mapbox/mapboxsdk/LibraryLoader;->loader:Lcom/mapbox/mapboxsdk/LibraryLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static load()V
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/mapbox/mapboxsdk/LibraryLoader;->loaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mapbox/mapboxsdk/LibraryLoader;->loaded:Z

    sget-object v1, Lcom/mapbox/mapboxsdk/LibraryLoader;->loader:Lcom/mapbox/mapboxsdk/LibraryLoader;

    const-string v0, "mapbox-gl"

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/LibraryLoader;->load(Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mapbox/mapboxsdk/LibraryLoader;->loaded:Z

    const-string v1, "Mbgl-LibraryLoader"

    const-string v0, "Failed to load native shared library."

    invoke-static {v1, v0, v2}, Lcom/mapbox/mapboxsdk/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeViolation(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLibraryLoader(Lcom/mapbox/mapboxsdk/LibraryLoader;)V
    .locals 0

    sput-object p0, Lcom/mapbox/mapboxsdk/LibraryLoader;->loader:Lcom/mapbox/mapboxsdk/LibraryLoader;

    return-void
.end method


# virtual methods
.method public abstract load(Ljava/lang/String;)V
.end method
