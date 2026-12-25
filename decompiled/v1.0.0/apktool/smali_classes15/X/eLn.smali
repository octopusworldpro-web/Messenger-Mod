.class public final LX/eLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/Auy;

.field public A02:LX/7QI;


# virtual methods
.method public AtI()V
    .locals 1

    iget-object v0, p0, LX/eLn;->A01:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 1

    iget-object v0, p0, LX/eLn;->A01:LX/Auy;

    invoke-interface {v0, p1}, LX/Auy;->GDj(LX/fNx;)V

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 3

    iget-object v2, p0, LX/eLn;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eLn;->A01:LX/Auy;

    invoke-interface {v0, p1, p2}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v1

    new-instance v0, LX/cbH;

    invoke-direct {v0, v1, p0, p1, p2}, LX/cbH;-><init>(LX/fSj;LX/eLn;II)V

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
