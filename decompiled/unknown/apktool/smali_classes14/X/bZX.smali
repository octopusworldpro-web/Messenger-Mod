.class public final LX/bZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c84;


# instance fields
.field public A00:LX/bZR;

.field public A01:LX/hF4;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A7I(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/bZX;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bZX;->A02:Z

    iget-object v2, p0, LX/bZX;->A00:LX/bZR;

    iget-object v1, p0, LX/bZX;->A01:LX/hF4;

    iget-boolean v0, p0, LX/bZX;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/bZR;->A06(LX/hF4;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A7J(Z)V
    .locals 3

    iget-boolean v0, p0, LX/bZX;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bZX;->A02:Z

    iget-object v2, p0, LX/bZX;->A00:LX/bZR;

    iget-object v1, p0, LX/bZX;->A01:LX/hF4;

    iget-boolean v0, p0, LX/bZX;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/bZR;->A05(LX/hF4;IZ)V

    return-void

    :cond_0
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
