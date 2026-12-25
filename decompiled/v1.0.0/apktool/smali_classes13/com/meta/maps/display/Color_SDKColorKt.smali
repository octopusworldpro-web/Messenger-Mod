.class public abstract Lcom/meta/maps/display/Color_SDKColorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CHANNEL_MASK:I = 0xff

.field public static final CHANNEL_MAX:F = 255.0f


# direct methods
.method public static final toSdkColor(I)Lcom/meta/maps/display/SDKColor;
    .locals 6

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v5, v4

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v4

    and-int/lit16 v0, p0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v4

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    div-float/2addr v1, v4

    new-instance v0, Lcom/meta/maps/display/SDKColor;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/meta/maps/display/SDKColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toStyleColorString(I)Ljava/lang/String;
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit16 v0, p0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02X%02X%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
