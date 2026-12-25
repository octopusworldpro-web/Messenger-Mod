.class public abstract LX/Pxb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VZU;LX/VZU;)Z
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, LX/VZU;->EZ4(LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
