.class public abstract synthetic LX/2mD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00()I
    .locals 1

    const/16 v0, 0x4d5

    return v0
.end method

.method public static synthetic A01(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    return p0

    :cond_0
    const/16 p0, 0x4d5

    return p0
.end method

.method public static A02(ZI)I
    .locals 0

    invoke-static {p0}, LX/2mD;->A01(Z)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A03(ZI)I
    .locals 0

    invoke-static {p0}, LX/2mD;->A01(Z)I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method
