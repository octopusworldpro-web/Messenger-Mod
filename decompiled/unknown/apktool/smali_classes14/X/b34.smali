.class public final synthetic LX/b34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4j;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b34;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final BLX()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LX/b34;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "lottie_network_cache"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
