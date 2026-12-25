.class public abstract synthetic LX/O7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(II)I
    .locals 2

    rem-int v1, p0, p1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    xor-int/2addr p0, p1

    shr-int/lit8 v0, p0, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_0

    add-int/2addr v1, p1

    return v1
.end method
