.class public final LX/hqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/ipp;


# virtual methods
.method public FtK(I)I
    .locals 2

    iget-object v0, p0, LX/hqg;->A02:LX/ipp;

    invoke-interface {v0, p1}, LX/ipp;->FtK(I)I

    move-result v1

    if-ltz p1, :cond_0

    iget v0, p0, LX/hqg;->A00:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LX/hqg;->A01:I

    invoke-static {v1, v0, p1}, LX/hYC;->A01(III)V

    :cond_0
    return v1
.end method

.method public GjC(I)I
    .locals 2

    iget-object v0, p0, LX/hqg;->A02:LX/ipp;

    invoke-interface {v0, p1}, LX/ipp;->GjC(I)I

    move-result v1

    if-ltz p1, :cond_0

    iget v0, p0, LX/hqg;->A01:I

    if-gt p1, v0, :cond_0

    iget v0, p0, LX/hqg;->A00:I

    invoke-static {v1, v0, p1}, LX/hYC;->A02(III)V

    :cond_0
    return v1
.end method
