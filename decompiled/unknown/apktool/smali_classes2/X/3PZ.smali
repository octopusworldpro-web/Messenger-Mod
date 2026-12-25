.class public abstract LX/3PZ;
.super LX/2Oa;
.source ""


# direct methods
.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3ff252d0

    if-eq v1, v0, :cond_2

    const v0, 0x5582bc23

    if-eq v1, v0, :cond_1

    const v0, 0x7891a3e4

    if-ne v1, v0, :cond_0

    const-string v0, "FolderBookmark"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-object p1

    :cond_1
    const-string/jumbo v0, "settings"

    goto :goto_0

    :cond_2
    const-string v0, "Application"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object p0
.end method
