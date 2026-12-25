.class public final LX/eLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;


# instance fields
.field public A00:J

.field public A01:LX/Auy;


# virtual methods
.method public AtI()V
    .locals 1

    iget-object v0, p0, LX/eLm;->A01:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 2

    iget-object v1, p0, LX/eLm;->A01:LX/Auy;

    new-instance v0, LX/eM1;

    invoke-direct {v0, p1, p1, p0}, LX/eM1;-><init>(LX/fNx;LX/fNx;LX/eLm;)V

    invoke-interface {v1, v0}, LX/Auy;->GDj(LX/fNx;)V

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 1

    iget-object v0, p0, LX/eLm;->A01:LX/Auy;

    invoke-interface {v0, p1, p2}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    return-object v0
.end method
