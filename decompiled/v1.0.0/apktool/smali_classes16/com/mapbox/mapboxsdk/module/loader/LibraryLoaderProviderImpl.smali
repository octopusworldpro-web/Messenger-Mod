.class public Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/LibraryLoaderProvider;


# static fields
.field public static final TAG:Ljava/lang/String; = "Mbgl-LibraryLoader"

.field public static loaded:Z


# direct methods
.method public static bridge synthetic -$$Nest$sfgetloaded()Z
    .locals 1

    sget-boolean v0, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;->loaded:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputloaded(Z)V
    .locals 0

    sput-boolean p0, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;->loaded:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultLibraryLoader()Lcom/mapbox/mapboxsdk/LibraryLoader;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl$SoLibraryLoader;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl$SoLibraryLoader;-><init>(Lcom/mapbox/mapboxsdk/module/loader/LibraryLoaderProviderImpl;)V

    return-object v0
.end method
