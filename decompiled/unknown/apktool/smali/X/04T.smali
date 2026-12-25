.class public abstract synthetic LX/04T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00()I
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x186a0

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    return v1

    .line 11
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    .line 12
    .line 13
    return v1
.end method
