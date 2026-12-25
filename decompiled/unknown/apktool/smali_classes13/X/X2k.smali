.class public abstract LX/X2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WxJ;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WxJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "screen_reader"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/WxJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const-string v0, "reduce_motion"

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/WxJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "in_call"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/WxJ;->A00:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "other_audio"

    return-object v0

    :cond_3
    iget-object v0, p0, LX/WxJ;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-gtz v0, :cond_4

    const-string v0, "volume_muted"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
