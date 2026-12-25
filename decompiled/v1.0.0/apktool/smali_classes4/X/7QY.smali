.class public final LX/7QY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheManager$initCache$4"


# instance fields
.field public final synthetic A00:LX/7QK;


# direct methods
.method public constructor <init>(LX/7QK;)V
    .locals 0

    iput-object p1, p0, LX/7QY;->A00:LX/7QK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/7QY;->A00:LX/7QK;

    iget-object v0, v3, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-boolean v0, v0, LX/7NL;->cacheManagerWaitForCacheInitialization:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/7QK;->A07:LX/7QU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v3, LX/7QK;->A07:LX/7QU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0N()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "CacheManager_default"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache initialization wait was interrupted"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/7QK;->A0D()V

    return-void
.end method
