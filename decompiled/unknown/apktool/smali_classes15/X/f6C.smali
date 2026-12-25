.class public final synthetic LX/f6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda18"


# instance fields
.field public final synthetic A00:LX/9r4;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final synthetic A02:LX/d2Z;

.field public final synthetic A03:LX/9ue;


# direct methods
.method public synthetic constructor <init>(LX/9r4;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/d2Z;LX/9ue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f6C;->A02:LX/d2Z;

    iput-object p4, p0, LX/f6C;->A03:LX/9ue;

    iput-object p1, p0, LX/f6C;->A00:LX/9r4;

    iput-object p2, p0, LX/f6C;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/f6C;->A02:LX/d2Z;

    iget-object v3, p0, LX/f6C;->A03:LX/9ue;

    iget-object v6, p0, LX/f6C;->A00:LX/9r4;

    iget-object v5, p0, LX/f6C;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v3}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {v3, v2}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v8, LX/dUb;->A0H:LX/7Pi;

    iget-object v0, v8, LX/d2Z;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v7, LX/e75;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/e75;->A01:LX/9ue;

    iput-object v0, v7, LX/e75;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v10, v8, LX/dUb;->A00:I

    const-string/jumbo v9, "release_playback"

    iget-object v0, v8, LX/dUb;->A0B:LX/8B3;

    invoke-interface {v0}, LX/8B3;->Eaj()Z

    const/4 v11, 0x2

    invoke-virtual/range {v4 .. v11}, LX/7Pi;->A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9r4;LX/e75;LX/dUb;Ljava/lang/String;II)Ljava/util/ArrayList;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    iget-object v0, v8, LX/dUb;->A08:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Release segment prefetch failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/5N9;->A1V(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
