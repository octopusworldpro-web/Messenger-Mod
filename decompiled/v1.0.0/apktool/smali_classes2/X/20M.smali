.class public final LX/20M;
.super LX/3F9;
.source ""

# interfaces
.implements LX/4OK;
.implements LX/Pks;


# instance fields
.field public final A00:LX/4OK;


# direct methods
.method public constructor <init>(LX/4JG;LX/4OK;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    iput-object p2, p0, LX/20M;->A00:LX/4OK;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0S(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/20M;->A00:LX/4OK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final Aa3(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LX/3Ds;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/3Ds;->A0C()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/4qm;

    invoke-direct {p1, v1, v0, p0}, LX/4qm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/3F6;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/3Ds;->A0I(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public AdM(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public CmV()LX/5mE;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0}, LX/4KA;->CmV()LX/5mE;

    move-result-object v0

    return-object v0
.end method

.method public CmW()LX/5mE;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0}, LX/4KA;->CmW()LX/5mE;

    move-result-object v0

    return-object v0
.end method

.method public EMn(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->EMn(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public EPB()Z
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0}, LX/4Jg;->EPB()Z

    move-result v0

    return v0
.end method

.method public Ecx()LX/20V;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v0

    return-object v0
.end method

.method public G0r(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G0w(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1}, LX/4KA;->G0w(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1, p2}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gje()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
