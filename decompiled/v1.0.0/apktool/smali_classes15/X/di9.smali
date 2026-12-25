.class public final LX/di9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:[F


# direct methods
.method public static final A00(Landroid/media/MediaFormat;)Z
    .locals 7

    const/4 v6, 0x0

    const-string v2, "color-standard"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "color-range"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "color-transfer"

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_0

    if-eq v4, v1, :cond_0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_2

    :cond_0
    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v6
.end method
