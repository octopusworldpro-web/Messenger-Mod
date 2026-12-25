.class public abstract LX/hIA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 0

    invoke-static {p0}, LX/Yoh;->A02(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, LX/hIA;->A00(I)I

    move-result p0

    return p0
.end method
