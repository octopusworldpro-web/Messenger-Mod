.class public abstract LX/BG7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v0, "video/av01"

    invoke-static {v0, v3, v3}, LX/7RU;->A08(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7Sx;->A06:Ljava/lang/String;

    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to query AV1 decoders on device with exception %s."

    invoke-static {v1, v0, v2}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v3
.end method

.method public static A01(LX/9ud;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;ZZ)Z
    .locals 5

    const-string/jumbo v0, "video/av01"

    invoke-static {p0, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_2

    const/4 v4, 0x1

    invoke-static {p1, v4, p3, p4}, LX/BG7;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/A9C;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    :try_start_0
    invoke-static {p0, p2, v3, v3}, LX/7RU;->A01(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0}, LX/7RU;->A06(LX/9ud;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to resolve the AV1 decoder for a concrete format"

    invoke-static {v1, v2, v0}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    invoke-static {}, LX/A9C;->A05()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-nez p2, :cond_2

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1HardwareDecoder:Z

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockListedHardwareDecoderMap:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/BG7;->A03(Ljava/util/HashSet;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-nez p2, :cond_5

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1PlatformDecoder:Z

    if-nez v0, :cond_4

    if-nez p3, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    invoke-static {}, LX/BG7;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->addMetaDav1dMediaCodecInfo:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-nez p2, :cond_9

    iget-boolean v1, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceDisableMetaDav1dDecoder:Z

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v2, :cond_b

    if-nez v4, :cond_c

    if-nez v3, :cond_c

    if-nez v0, :cond_c

    :cond_b
    return v6

    :cond_c
    return v7
.end method

.method public static A03(Ljava/util/HashSet;Z)Z
    .locals 4

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v0, "video/av01"

    invoke-static {v0, v1, v1}, LX/7RU;->A08(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/7Sx;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/7Sx;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/7Sx;->A09:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to query AV1 decoders on device with exception %s."

    invoke-static {v1, v0, v2}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
