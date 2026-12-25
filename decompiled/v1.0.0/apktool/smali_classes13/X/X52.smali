.class public abstract LX/X52;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yip;[I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    aget v1, p1, v0

    const v0, 0x7fffffff

    const/4 p1, 0x0

    if-eq v1, v0, :cond_2

    invoke-interface {p0, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "LINK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "android.widget.Button"

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int v2, v1, v0

    const/16 v0, 0x84c

    if-eq v2, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x91c

    const-string v3, "android.widget.ImageView"

    if-eq v2, v0, :cond_1

    const/16 v0, 0x925

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa7a

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa7e

    if-ne v2, v0, :cond_2

    const-string v3, "android.widget.TabWidget"

    return-object v3

    :cond_0
    const-string v3, "android.widget.ToggleButton"

    :cond_1
    return-object v3

    :cond_2
    return-object p1
.end method
