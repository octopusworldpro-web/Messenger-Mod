.class public final LX/eM6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSj;


# instance fields
.field public A00:LX/fSj;


# virtual methods
.method public synthetic AqV(J)V
    .locals 0

    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eM6;->A00:LX/fSj;

    invoke-interface {v0, p1}, LX/fSj;->Az0(LX/9ud;)V

    return-void
.end method

.method public synthetic GC5(LX/fIq;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/eM6;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public synthetic GC6(LX/ADS;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/eM6;->GC7(LX/ADS;II)V

    return-void
.end method

.method public GC7(LX/ADS;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eM6;->A00:LX/fSj;

    invoke-interface {v0, p1, p2, p3}, LX/fSj;->GC7(LX/ADS;II)V

    return-void
.end method

.method public GCB(LX/fIq;IIZ)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eM6;->A00:LX/fSj;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fSj;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 10

    if-eqz p1, :cond_0

    iget v3, p1, LX/AE8;->A01:I

    iget-object v2, p1, LX/AE8;->A03:[B

    iget v1, p1, LX/AE8;->A02:I

    iget v0, p1, LX/AE8;->A00:I

    new-instance v4, LX/AE8;

    invoke-direct {v4, v3, v2, v1, v0}, LX/AE8;-><init>(I[BII)V

    :goto_0
    iget-object v3, p0, LX/eM6;->A00:LX/fSj;

    move v5, p2

    move v6, p3

    move v7, p4

    move-wide v8, p5

    invoke-interface/range {v3 .. v9}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
