.class public final LX/eZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQy;


# instance fields
.field public A00:LX/fP4;

.field public A01:LX/BQY;

.field public A02:LX/cL4;


# virtual methods
.method public BlR()LX/AY2;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public BlS()LX/AY2;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public D5Z()LX/fP4;
    .locals 1

    iget-object v0, p0, LX/eZQ;->A00:LX/fP4;

    return-object v0
.end method

.method public DDG()LX/cL4;
    .locals 1

    iget-object v0, p0, LX/eZQ;->A02:LX/cL4;

    return-object v0
.end method

.method public DbF()LX/cL8;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Des()LX/BQY;
    .locals 1

    iget-object v0, p0, LX/eZQ;->A01:LX/BQY;

    return-object v0
.end method

.method public synthetic ElA()V
    .locals 1

    const-string v0, "Checked context restoration is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public makeCurrent()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
