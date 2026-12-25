.class public final LX/4hI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "ArtProfilerUpgradeListener"

    return-object v0
.end method

.method public init()V
    .locals 5

    const v0, -0x8a47d61

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    sget-object v0, Lcom/facebook/profilo/provider/stacktrace/ArtCompatibility;->sIsCompatible:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "ProfiloArtUnwindcCompat_"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    invoke-static {v3}, Lcom/facebook/profilo/provider/stacktrace/ArtCompatibility;->isCompatible(Landroid/content/Context;)Z

    const v0, 0x37af082e

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method
