.class public final LX/A8w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/7QK;

.field public final A02:LX/fLL;

.field public final A03:LX/9r2;

.field public final A04:LX/7P6;

.field public final A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A07:LX/faJ;

.field public volatile A08:LX/A93;

.field public volatile A09:LX/BIn;

.field public volatile A0A:LX/BBl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7QK;LX/fLL;LX/7P6;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8w;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/A8w;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enablePreplayRequestMarking:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/eem;

    invoke-direct {v0, p0}, LX/eem;-><init>(LX/A8w;)V

    :goto_0
    iput-object v0, p0, LX/A8w;->A03:LX/9r2;

    iget-boolean v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableResponseTimeoutPlaybackState:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/BIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/A8w;->A09:LX/BIn;

    iput-object p5, p0, LX/A8w;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p2, p0, LX/A8w;->A01:LX/7QK;

    iput-object p4, p0, LX/A8w;->A04:LX/7P6;

    iput-object p7, p0, LX/A8w;->A07:LX/faJ;

    iput-object p3, p0, LX/A8w;->A02:LX/fLL;

    return-void

    :cond_1
    sget-object v0, LX/9r2;->A00:LX/9r2;

    goto :goto_0
.end method

.method public static A00(LX/A8D;)V
    .locals 3

    :try_start_0
    sget-object v2, LX/7Ul;->A08:LX/7Ul;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/7Ul;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string/jumbo v0, "unsupported_playback_source"

    invoke-virtual {v2, v1, v0}, LX/7Ul;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
