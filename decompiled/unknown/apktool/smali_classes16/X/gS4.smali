.class public final LX/gS4;
.super Lcom/mapbox/mapboxsdk/LibraryLoader;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/soloader/SoLoader;->loadLibraryUnsafe(Ljava/lang/String;)Z

    return-void
.end method
