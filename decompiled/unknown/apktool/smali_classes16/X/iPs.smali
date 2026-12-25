.class public final LX/iPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUj;
.implements LX/j3q;


# instance fields
.field public A00:LX/fhl;

.field public A01:LX/j3q;

.field public A02:Ljava/lang/Throwable;

.field public A03:LX/4JG;

.field public A04:LX/PUj;


# virtual methods
.method public EUw()Z
    .locals 1

    iget-object v0, p0, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0}, LX/PUj;->EUw()Z

    move-result v0

    return v0
.end method

.method public Efz(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0, p1}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Fwg(Ljava/lang/String;)LX/j3s;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iPs;->A00:LX/fhl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/j3s;

    new-instance v1, LX/hrV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hrV;->A00:LX/j3s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0, p1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v1

    return-object v1
.end method

.method public Gjd()Z
    .locals 1

    iget-object v0, p0, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0}, LX/PUj;->Gjd()Z

    move-result v0

    return v0
.end method

.method public GkH(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/iPs;->A04:LX/PUj;

    invoke-interface {v0, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/iPs;->A00:LX/fhl;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01u;->trimToSize(I)V

    :cond_0
    iget-object v0, p0, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0}, LX/j3q;->close()V

    return-void
.end method

.method public inTransaction()Z
    .locals 1

    iget-object v0, p0, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0}, LX/j3q;->inTransaction()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/iPs;->A01:LX/j3q;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
