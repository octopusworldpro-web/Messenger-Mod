.class public final LX/i4Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c84;


# instance fields
.field public A00:LX/hF4;

.field public A01:LX/i4P;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A7I(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/i4Q;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i4Q;->A02:Z

    iget-object v2, p0, LX/i4Q;->A01:LX/i4P;

    iget-object v1, p0, LX/i4Q;->A00:LX/hF4;

    iget-boolean v0, p0, LX/i4Q;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/i4P;->A06(LX/hF4;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const/16 v0, 0x8e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A7J(Z)V
    .locals 3

    iget-boolean v0, p0, LX/i4Q;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i4Q;->A02:Z

    iget-object v2, p0, LX/i4Q;->A01:LX/i4P;

    iget-object v1, p0, LX/i4Q;->A00:LX/hF4;

    iget-boolean v0, p0, LX/i4Q;->A03:Z

    invoke-static {v1, v2, p1, v0}, LX/i4P;->A05(LX/hF4;LX/i4P;IZ)V

    return-void

    :cond_0
    const/16 v0, 0x8e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
