.class public abstract LX/AEj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public static A01(Landroid/media/MediaFormat;)LX/ADu;
    .locals 8

    const/4 v2, 0x0

    const-string v0, "color-standard"

    const/4 v7, -0x1

    invoke-static {p0, v0, v7}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v4

    const-string v0, "color-range"

    invoke-static {p0, v0, v7}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v5

    const-string v0, "color-transfer"

    invoke-static {p0, v0, v7}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v6

    const-string v0, "hdr-static-info"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_0

    const/4 v0, 0x6

    if-eq v4, v0, :cond_0

    if-eq v4, v7, :cond_0

    const/4 v4, -0x1

    :cond_0
    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    if-eq v5, v1, :cond_1

    if-eq v5, v7, :cond_1

    const/4 v5, -0x1

    :cond_1
    if-eq v6, v1, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x6

    if-eq v6, v0, :cond_2

    const/4 v0, 0x7

    if-eq v6, v0, :cond_2

    if-eq v6, v7, :cond_2

    const/4 v6, -0x1

    :cond_2
    if-ne v4, v7, :cond_3

    if-ne v5, v7, :cond_3

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    new-instance v2, LX/ADu;

    move p0, v7

    invoke-direct/range {v2 .. v8}, LX/ADu;-><init>([BIIIII)V

    :cond_4
    return-object v2

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public static A02(Landroid/media/MediaFormat;)LX/9ud;
    .locals 7

    new-instance v3, LX/9ua;

    invoke-direct {v3}, LX/9ua;-><init>()V

    const-string v5, "mime"

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    const-string v0, "language"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9ua;->A0Y:Ljava/lang/String;

    const-string v0, "max-bitrate"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0G:I

    const-string v0, "bitrate"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A03:I

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video/3gpp"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "level"

    const-string v4, "profile"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v2, "s263.%d.%d"

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    iput-object v4, v3, LX/9ua;->A0U:Ljava/lang/String;

    const/high16 v4, -0x40800000    # -1.0f

    const-string v2, "frame-rate"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_9

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_8

    const/16 v2, 0x8

    if-eq v4, v2, :cond_7

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    const/16 v0, 0x20

    if-eq v4, v0, :cond_6

    const/16 v0, 0x40

    if-eq v4, v0, :cond_5

    const/16 v0, 0x80

    if-eq v4, v0, :cond_4

    const/16 v0, 0x100

    if-eq v4, v0, :cond_8

    const/16 v0, 0x200

    if-eq v4, v0, :cond_3

    const/16 v0, 0x400

    if-ne v4, v0, :cond_12

    const/16 v5, 0xa

    :cond_2
    :goto_2
    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_a

    sparse-switch v2, :sswitch_data_0

    const-string v0, "Unknown Dolby Vision level: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v5, 0x9

    goto :goto_2

    :cond_4
    const/4 v5, 0x7

    goto :goto_2

    :cond_5
    const/4 v5, 0x6

    goto :goto_2

    :cond_6
    const/4 v5, 0x5

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    move v5, v2

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :sswitch_0
    const/4 v4, 0x3

    goto :goto_3

    :sswitch_1
    const/4 v4, 0x4

    goto :goto_3

    :sswitch_2
    const/4 v4, 0x5

    goto :goto_3

    :sswitch_3
    const/4 v4, 0x6

    goto :goto_3

    :sswitch_4
    const/4 v4, 0x7

    goto :goto_3

    :sswitch_5
    const/16 v4, 0x8

    goto :goto_3

    :sswitch_6
    const/16 v4, 0x9

    goto :goto_3

    :sswitch_7
    const/16 v4, 0xa

    goto :goto_3

    :sswitch_8
    const/16 v4, 0xb

    goto :goto_3

    :sswitch_9
    const/16 v4, 0xc

    goto :goto_3

    :sswitch_a
    const/16 v4, 0xd

    :cond_a
    :goto_3
    const/16 v0, 0x9

    if-le v5, v0, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "dvh1.%02d.%02d"

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    if-le v5, v2, :cond_c

    const-string v2, "dvav.%02d.%02d"

    goto/16 :goto_0

    :cond_c
    const-string v2, "dvhe.%02d.%02d"

    goto/16 :goto_0

    :cond_d
    const-string v2, "codecs-string"

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v4

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v4, v0

    :cond_e
    :goto_5
    iput v4, v3, LX/9ua;->A00:F

    const-string/jumbo v0, "width"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0O:I

    const-string v0, "height"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0B:I

    const/high16 v2, 0x3f800000    # 1.0f

    const-string/jumbo v5, "sar-width"

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v4, "sar-height"

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_f
    iput v2, v3, LX/9ua;->A01:F

    const-string v0, "max-input-size"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0C:I

    const-string/jumbo v0, "rotation-degrees"

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0I:I

    invoke-static {p0}, LX/AEj;->A01(Landroid/media/MediaFormat;)LX/ADu;

    move-result-object v0

    iput-object v0, v3, LX/9ua;->A0Q:LX/ADu;

    const-string/jumbo v0, "sample-rate"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0J:I

    const-string v0, "channel-count"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A04:I

    const-string v0, "pcm-encoding"

    invoke-static {p0, v0, v1}, LX/AEj;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/9ua;->A0F:I

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :goto_6
    const-string v0, "csd-"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/9ua;->A0a:Ljava/util/List;

    const-string/jumbo v1, "track-id"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9ua;->A0W:Ljava/lang/String;

    :cond_10
    new-instance v0, LX/9ud;

    invoke-direct {v0, v3}, LX/9ud;-><init>(LX/9ua;)V

    return-object v0

    :cond_11
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    const-string v0, "Unknown Dolby Vision profile: "

    invoke-static {v0, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x8 -> :sswitch_1
        0x10 -> :sswitch_2
        0x20 -> :sswitch_3
        0x40 -> :sswitch_4
        0x80 -> :sswitch_5
        0x100 -> :sswitch_6
        0x200 -> :sswitch_7
        0x400 -> :sswitch_8
        0x800 -> :sswitch_9
        0x1000 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A03(Landroid/media/MediaFormat;LX/ADu;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "color-transfer"

    iget v0, p1, LX/ADu;->A04:I

    invoke-static {p0, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "color-standard"

    iget v0, p1, LX/ADu;->A03:I

    invoke-static {p0, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "color-range"

    iget v0, p1, LX/ADu;->A02:I

    invoke-static {p0, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "hdr-static-info"

    iget-object v0, p1, LX/ADu;->A06:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A05(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string v0, "csd-"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
