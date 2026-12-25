.class public final LX/f75;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerPlaybackLifecycleKt$tryEnforceSoundOn$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/BaB;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9Xi;LX/BaB;ZZ)V
    .locals 0

    iput-object p2, p0, LX/f75;->A01:LX/9Xi;

    iput-boolean p4, p0, LX/f75;->A04:Z

    iput-boolean p5, p0, LX/f75;->A03:Z

    iput-object p3, p0, LX/f75;->A02:LX/BaB;

    iput-object p1, p0, LX/f75;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/f75;->A01:LX/9Xi;

    invoke-static {v4}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/cQ9;->A1G:LX/6eS;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/6eS;->A00:LX/6eS;

    :cond_1
    iget-boolean v0, p0, LX/f75;->A04:Z

    if-eqz v0, :cond_6

    const-string/jumbo v9, "video_fbgroot_sound_enforcer_watch_default"

    :goto_0
    iget-object v0, v4, LX/9Xi;->A1Z:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8101a502c51291L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/cQa;->A00(LX/9Xi;)LX/BFU;

    move-result-object v5

    iget-object v6, p0, LX/f75;->A02:LX/BaB;

    iget-object v7, v2, LX/6eS;->value:Ljava/lang/String;

    const-string v8, "feature_policy"

    invoke-virtual/range {v5 .. v10}, LX/BFU;->A01(LX/BaB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)F

    :goto_1
    iget-object v5, v4, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a00631780L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/f75;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-wide v0, 0x81025a006f1784L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput v10, v4, LX/9Xi;->A00:F

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, LX/cQ9;->A0S(LX/6eS;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, p0, LX/f75;->A02:LX/BaB;

    iget-object v1, v2, LX/6eS;->value:Ljava/lang/String;

    const-string v0, "feature_policy"

    invoke-interface {v5, v1, v0, v9, v10}, LX/BaB;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/f75;->A03:Z

    if-eqz v0, :cond_7

    const-string/jumbo v9, "video_fbgroot_sound_enforcer_channel_default"

    goto :goto_0

    :cond_7
    const-string/jumbo v9, "video_fbgroot_sound_enforcer_fullscreen_default"

    goto :goto_0
.end method
