.class public final LX/ef3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/ADS;


# virtual methods
.method public Byd()I
    .locals 1

    iget v0, p0, LX/ef3;->A00:I

    return v0
.end method

.method public DIo()I
    .locals 1

    iget v0, p0, LX/ef3;->A01:I

    return v0
.end method

.method public G0V()I
    .locals 2

    iget v1, p0, LX/ef3;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/ef3;->A02:LX/ADS;

    invoke-virtual {v0}, LX/ADS;->A0D()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
