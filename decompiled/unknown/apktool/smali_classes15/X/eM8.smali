.class public final LX/eM8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSj;


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LX/eM8;->A00:[B

    return-void
.end method


# virtual methods
.method public synthetic AqV(J)V
    .locals 0

    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public synthetic GC5(LX/fIq;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/eM8;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public synthetic GC6(LX/ADS;I)V
    .locals 0

    invoke-virtual {p1, p2}, LX/ADS;->A0V(I)V

    return-void
.end method

.method public GC7(LX/ADS;II)V
    .locals 0

    invoke-virtual {p1, p2}, LX/ADS;->A0V(I)V

    return-void
.end method

.method public GCB(LX/fIq;IIZ)I
    .locals 3

    iget-object v2, p0, LX/eM8;->A00:[B

    const/16 v0, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, LX/fIq;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-eqz p4, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return v1
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 0

    return-void
.end method
