.class public abstract LX/dX1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "video_pixelate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PIXELATE"

    return-object v0

    :sswitch_1
    const-string v0, "DramaticBlackWhiteFilter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BLACK_AND_WHITE"

    return-object v0

    :sswitch_2
    const-string v0, "VintageFilter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VINTAGE"

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "video_bulge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FISHEYE"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67b1b670 -> :sswitch_0
        0x46664689 -> :sswitch_1
        0x4937499e -> :sswitch_2
        0x51a7c053 -> :sswitch_3
    .end sparse-switch
.end method
