.class public final synthetic LX/7RH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda37"


# instance fields
.field public final synthetic A00:Landroid/os/Looper;

.field public final synthetic A01:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7RH;->A01:LX/7Oq;

    iput-object p1, p0, LX/7RH;->A00:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/7RH;->A01:LX/7Oq;

    iget-object v3, p0, LX/7RH;->A00:Landroid/os/Looper;

    const-string v1, "HeroManager.warmupCodec.run"

    const v0, -0x650ac4d8

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "HeroManager"

    const-string/jumbo v2, "media codec warmup"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmCodec:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_codec_msgr:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->warmupVp9Codec:Z

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->warmupAv1Codec:Z

    const-string/jumbo v0, "video/avc"

    invoke-static {v0}, LX/7RL;->A0b(Ljava/lang/String;)V

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/7RL;->A0b(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-static {v0}, LX/7RL;->A0b(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string/jumbo v0, "video/av01"

    invoke-static {v0}, LX/7RL;->A0b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3eea6723

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1d026400

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
