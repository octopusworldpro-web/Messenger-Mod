.class public final LX/eGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSr;


# instance fields
.field public A00:LX/fOv;

.field public A01:LX/fSr;

.field public A02:LX/cZe;

.field public A03:LX/cZg;


# virtual methods
.method public AVK(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public AnW(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public BMk()LX/fSc;
    .locals 1

    iget-object v0, p0, LX/eGj;->A02:LX/cZe;

    return-object v0
.end method

.method public BMv()LX/fSn;
    .locals 1

    iget-object v0, p0, LX/eGj;->A03:LX/cZg;

    return-object v0
.end method

.method public BN4()LX/fM9;
    .locals 1

    iget-object v0, p0, LX/eGj;->A01:LX/fSr;

    invoke-interface {v0}, LX/fSr;->BN4()LX/fM9;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Bsp()LX/fT1;
    .locals 1

    sget-object v0, LX/dZ8;->A00:LX/fT1;

    return-object v0
.end method

.method public C5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fnu(LX/dv3;)V
    .locals 1

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGj;->A00:LX/fOv;

    invoke-interface {v0, p1}, LX/fOv;->Fnu(LX/dv3;)V

    return-void
.end method

.method public Fnv(LX/dv3;)V
    .locals 1

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGj;->A00:LX/fOv;

    invoke-interface {v0, p1}, LX/fOv;->Fnv(LX/dv3;)V

    return-void
.end method

.method public Fnw(LX/dv3;)V
    .locals 1

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGj;->A00:LX/fOv;

    invoke-interface {v0, p1}, LX/fOv;->Fnw(LX/dv3;)V

    return-void
.end method

.method public Fnx(LX/dv3;)V
    .locals 1

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, p0, LX/eGj;->A00:LX/fOv;

    invoke-interface {v0, p1}, LX/fOv;->Fnx(LX/dv3;)V

    return-void
.end method

.method public synthetic GFr(Z)V
    .locals 0

    return-void
.end method

.method public synthetic GKY(LX/fT1;)V
    .locals 0

    return-void
.end method

.method public synthetic GSS()V
    .locals 0

    return-void
.end method
