.class public abstract LX/D5Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(C)Z
    .locals 1

    const/16 v0, 0x61

    if-gt v0, p0, :cond_0

    const/16 v0, 0x7b

    :goto_0
    if-ge p0, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5b

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_2

    const/16 v0, 0x3a

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
