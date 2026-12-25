.class public final LX/A9A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:[LX/A9B;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9ue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/A9B;

    iput-object v0, p0, LX/A9A;->A04:[LX/A9B;

    iput-object p4, p0, LX/A9A;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_sw_aac_fallback_on_platform_failure:Z

    iput-boolean v0, p0, LX/A9A;->A06:Z

    invoke-virtual {p0, p1, p2, p3, p5}, LX/A9A;->A00(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/9ue;)V

    return-void
.end method


# virtual methods
.method public A00(LX/A8D;LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/9ue;)V
    .locals 6

    invoke-virtual {p3, p1, p2, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K(LX/A8D;LX/BVT;LX/9ue;)[LX/A9B;

    move-result-object v0

    iput-object v0, p0, LX/A9A;->A04:[LX/A9B;

    iget-object v5, p0, LX/A9A;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v5}, LX/A9C;->A08(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/A9A;->A04:[LX/A9B;

    array-length v0, v1

    if-lez v0, :cond_0

    aget-object v1, v1, v4

    instance-of v0, v1, LX/A9d;

    if-eqz v0, :cond_0

    check-cast v1, LX/A9d;

    iget-object v1, v1, LX/A9d;->A0O:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/A9A;->A02:Z

    invoke-static {p1}, LX/A9C;->A06(LX/A8D;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/A9A;->A02:Z

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iput-boolean v2, p0, LX/A9A;->A01:Z

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iput-boolean v0, p0, LX/A9A;->A03:Z

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_audio_codec_init_error_containment:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/7OL;->enable_audio_codec_runtime_error_containment:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v3, p0, LX/A9A;->A04:[LX/A9B;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_6

    aget-object v1, v3, v4

    instance-of v0, v1, LX/A9d;

    if-eqz v0, :cond_4

    check-cast v1, LX/A9d;

    invoke-virtual {v1, p1}, LX/A9d;->A05(LX/A8D;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/A9A;->A06:Z

    if-eqz v0, :cond_7

    iput-object p3, p0, LX/A9A;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    :cond_7
    return-void
.end method
