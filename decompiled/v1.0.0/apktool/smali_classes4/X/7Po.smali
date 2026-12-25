.class public final LX/7Po;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7xS;

.field public A01:Z

.field public final A02:LX/8F3;

.field public final A03:LX/7QK;

.field public final A04:LX/7Pk;

.field public final A05:LX/7Pm;

.field public final A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/8F3;LX/7QK;LX/7Pk;LX/7Pm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7Po;->A03:LX/7QK;

    iput-object p1, p0, LX/7Po;->A02:LX/8F3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Po;->A01:Z

    iget-object v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->reinit_cached_init_segments_on_new_period:Z

    iput-boolean v0, p0, LX/7Po;->A07:Z

    iput-object p3, p0, LX/7Po;->A04:LX/7Pk;

    iput-object p5, p0, LX/7Po;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, LX/7OL;->correct_sponsored_content_type_attribution:Z

    if-nez v0, :cond_0

    sget-object p4, LX/7Pm;->A03:LX/7Pm;

    :cond_0
    iput-object p4, p0, LX/7Po;->A05:LX/7Pm;

    return-void
.end method

.method public static A00(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;JJZZ)J
    .locals 9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v3 .. v8}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p1, LX/7Po;->A02:LX/8F3;

    move-wide p1, p4

    move-wide p4, p6

    invoke-interface/range {p0 .. p5}, LX/8F3;->BYS(JLjava/lang/String;J)J

    move-result-wide v0

    iget-object v2, v4, LX/7Po;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->checkThumbnailCache:Z

    if-eqz v2, :cond_0

    if-eqz p9, :cond_0

    cmp-long v2, v0, p6

    if-gez v2, :cond_0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/7Po;->A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p3

    invoke-interface/range {p0 .. p5}, LX/8F3;->BYS(JLjava/lang/String;J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static A01(Landroid/net/Uri;LX/7Po;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 11

    iget-object v0, p1, LX/7Po;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->splitLastSegmentCachekey:Z

    iget-boolean v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->skipThumbnailCacheKey:Z

    iget-boolean v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->hashCacheKey:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v8, v1, LX/7OL;->enable_shortern_uri_cache_key:Z

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7OL;->enable_short_cache_key_igfbidv2:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-boolean v10, v1, LX/7OL;->always_consider_exokey_in_cache_key:Z

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v10}, LX/6bv;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
