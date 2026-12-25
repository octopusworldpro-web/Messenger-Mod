.class public abstract LX/GsK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)D
    .locals 6

    const-wide v0, 0x40c7700000000000L    # 12000.0

    div-double/2addr p0, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;
    .locals 5

    const-string v4, "Unable to deserialize Waveform Data"

    const-string v3, "WaveformDataSpec.Util"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    :try_start_0
    new-instance v0, LX/Iej;

    invoke-direct {v0}, LX/Iej;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    return-object v0
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/3MR; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/GsK;->A00(D)D

    move-result-wide v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v0, 0xa

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize Waveform Data"

    const-string v0, "WaveformDataSpec.Util"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v3
.end method
