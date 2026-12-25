.class public final LX/e8W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/dzY;->A04:Ljava/util/Map;

    const-class v2, LX/dzY;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "reading error with key %s, from %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Landroid/media/MediaFormat;Landroid/view/Surface;LX/e5B;LX/dv2;)LX/duv;
    .locals 9

    const-string v2, "codec name:"

    :try_start_0
    move-object v5, p2

    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const-string v0, "color-range"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p3, v1}, LX/e8W;->A03(Landroid/media/MediaFormat;LX/dv2;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/dzY;->A04:Ljava/util/Map;

    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p0, p1, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v7, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "media codec:%s, format:%s"

    invoke-static {p0, p2}, LX/e8W;->A02(Landroid/media/MediaFormat;LX/e5B;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p1

    :try_start_4
    instance-of v1, p3, LX/d5Q;

    if-eqz v1, :cond_1

    move-object v0, p3

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p2

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/d5P;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz v1, :cond_3

    check-cast p3, LX/d5Q;

    iget-object v0, p3, LX/d5Q;->A13:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p3

    goto :goto_2

    :cond_3
    instance-of v0, p3, LX/d5P;

    if-eqz v0, :cond_4

    check-cast p3, LX/d5P;

    iget-object v0, p3, LX/d5P;->A16:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p3

    :goto_2
    const-wide/16 v8, 0xa

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/duv;

    invoke-direct/range {v3 .. v12}, LX/duv;-><init>(Landroid/view/Surface;LX/e5B;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v1

    :try_start_5
    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v1

    :try_start_6
    iget-object v0, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, LX/dZN;->A00:LX/duF;

    invoke-virtual {v0, v5}, LX/duF;->A03(LX/e5B;)V

    throw v2
.end method

.method public static final A02(Landroid/media/MediaFormat;LX/e5B;)Ljava/lang/String;
    .locals 12

    iget-object v0, p1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    const-string v0, "is encoder="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, " supported types="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v1

    const-string v0, "is vendor="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v1

    const-string v0, "is alias="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v1

    const-string v0, "is software only="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_0
    invoke-static {p0}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v7

    const-string v0, "color-format"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v6

    const/4 v5, 0x1

    if-lez v6, :cond_1

    iget-object v4, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_d

    aget v0, v4, v1

    if-ne v0, v6, :cond_c

    const/4 v1, 0x1

    :goto_1
    const-string v0, "color format supported="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_1
    const-string/jumbo v0, "profile"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v10

    const-string v0, "level"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "profile="

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "level="

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v10, :cond_2

    if-lez v9, :cond_2

    iget-object v8, v7, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v8, :cond_2

    array-length v6, v8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_b

    aget-object v11, v8, v4

    iget v3, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const-string v0, "codecProfileLevel.profile="

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-string v0, "codecProfileLevel.level="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v3, v10, :cond_a

    iget v0, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v0, v9, :cond_a

    const/4 v1, 0x1

    :goto_3
    const-string/jumbo v0, "profile level supported="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_2
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v3

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    const-string/jumbo v0, "width"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v8

    const-string v0, "height"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v7

    if-eqz v4, :cond_3

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string/jumbo v0, "size supported="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    const/4 v6, 0x2

    if-eqz v1, :cond_9

    const-string v0, "frame-rate"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    const-wide/16 v9, 0x0

    cmpl-double v5, v0, v9

    if-lez v5, :cond_5

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    const-string v0, "frame-rate supported="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_5
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v4, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "supported frame-rates=[%.2f, %.2f]"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    const-string/jumbo v0, "width alignment="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    const-string v0, "height alignment="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "bitrate"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    const-string v0, "bitrate supported="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_6
    const-string v0, "bitrate-mode"

    invoke-static {p0, v0}, LX/e8W;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v1

    const-string v0, "bitrate mode supported="

    invoke-static {v0, v2, v1}, LX/e8W;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    :cond_7
    if-eqz v4, :cond_8

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v7

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    const/4 v1, 0x6

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "supported widths=[%d, %d] supported heights=[%d, %d] supported bitrate=[%d, %d]"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, " "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v4, :cond_6

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public static final A03(Landroid/media/MediaFormat;LX/dv2;Z)V
    .locals 2

    invoke-static {}, LX/0H4;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_4

    sget v0, LX/dx9;->A01:I

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, -0x1

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast p1, LX/d5P;

    iget-object v0, p1, LX/d5P;->A06:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    :cond_1
    :goto_0
    new-instance v1, LX/dTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dTJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sput-object v1, LX/dx9;->A02:LX/dTJ;

    iget v1, v1, LX/dTJ;->A00:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    sget-object v0, LX/dzY;->A04:Ljava/util/Map;

    const-string/jumbo v0, "priority"

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    sget v0, LX/dx9;->A00:I

    if-eqz v0, :cond_0

    :cond_5
    sget-object v1, LX/da7;->A00:LX/dTJ;

    goto :goto_1
.end method

.method public static A04(Ljava/lang/String;Ljava/util/AbstractCollection;Z)V
    .locals 0

    invoke-static {p0, p2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/dC9;->A09:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A0A:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A07:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A08:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A0B:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A0C:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A06:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/lang/String;)LX/duv;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/e8W;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p4, LX/d5O;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "Unsupported codec for "

    invoke-static {v0, p5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cu3;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, p4, LX/d5Q;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p4, LX/d5P;

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v1, LX/dZN;->A00:LX/duF;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, p5, v0}, LX/duF;->A02(LX/dC6;Ljava/lang/String;Z)LX/e5B;

    move-result-object v0

    invoke-static {p1, p2, v0, p4}, LX/e8W;->A01(Landroid/media/MediaFormat;Landroid/view/Surface;LX/e5B;LX/dv2;)LX/duv;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/cu3;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A07(Landroid/media/MediaFormat;LX/dC6;LX/dA6;LX/dv2;Ljava/lang/String;Ljava/lang/String;)LX/duv;
    .locals 19

    move-object/from16 v6, p4

    const/4 v5, 0x1

    move-object/from16 v2, p5

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    sget-object v0, LX/dC9;->A09:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A0A:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A07:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A08:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A03:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dC9;->A02:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unsupported codec for "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cu3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v7, 0x0

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v3, p3

    sget-object v1, LX/dZN;->A00:LX/duF;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0, v2}, LX/duF;->A01(LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4, v6, v5}, LX/e8W;->A03(Landroid/media/MediaFormat;LX/dv2;Z)V

    const/16 v16, 0x0

    sget-object v0, LX/dzY;->A04:Ljava/util/Map;

    iget-object v0, v11, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v0, v11, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v7, v7, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const-string v13, ""

    const/16 v17, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "media codec:%s, format:%s, input type:%s"

    invoke-static {v4, v11}, LX/e8W;->A02(Landroid/media/MediaFormat;LX/e5B;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v9, v0, v8}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v0, LX/dA6;->A03:LX/dA6;

    if-ne v3, v0, :cond_1

    iget-object v0, v11, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    if-eqz p4, :cond_3

    instance-of v0, v6, LX/d5Q;

    if-eqz v0, :cond_2

    check-cast v6, LX/d5Q;

    iget-object v0, v6, LX/d5Q;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/d5P;

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    if-ne v0, v5, :cond_3

    :goto_1
    const/16 v17, 0x1

    :cond_3
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v14, -0x1

    new-instance v9, LX/duv;

    move/from16 v18, v16

    invoke-direct/range {v9 .. v18}, LX/duv;-><init>(Landroid/view/Surface;LX/e5B;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v6

    :try_start_4
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v11, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v5, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1, v11}, LX/duF;->A03(LX/e5B;)V

    throw v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v12, "null"

    if-eqz v11, :cond_5

    sget-object v0, LX/dzY;->A04:Ljava/util/Map;

    invoke-static {v4, v11}, LX/e8W;->A02(Landroid/media/MediaFormat;LX/e5B;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    instance-of v0, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    const/4 v1, 0x6

    move-object/from16 v13, p6

    move-object v11, v2

    move-object v9, v4

    move-object v10, v3

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media codec:%s, format:%s, input type:%s, mimeType:%s, mediaCodecException:%s, debugInfo:"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cu4;

    invoke-direct {v1, v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    move-object v8, v12

    goto :goto_3
.end method
