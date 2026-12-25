.class public abstract LX/go2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/gEG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gEG;

    iget v0, v0, LX/gEG;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/gEE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gEE;

    iget v0, v0, LX/gEE;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gEF;

    iget v0, v0, LX/gEF;->A01:I

    return v0
.end method
