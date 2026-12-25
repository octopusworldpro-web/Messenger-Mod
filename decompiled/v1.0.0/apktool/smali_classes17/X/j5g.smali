.class public final LX/j5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j5h;
.implements LX/l0a;
.implements LX/SXj;


# instance fields
.field public final A00:LX/l0a;

.field public final synthetic A01:LX/j5h;


# direct methods
.method public constructor <init>(LX/l0a;LX/j5h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/j5g;->A01:LX/j5h;

    iput-object p1, p0, LX/j5g;->A00:LX/l0a;

    return-void
.end method


# virtual methods
.method public B4f()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->B4f()LX/Pqh;

    move-result-object v0

    return-object v0
.end method

.method public B4g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->B4g()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public BC6()LX/AUt;
    .locals 8

    iget-object v6, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v6}, LX/l0a;->DtG()LX/Rxc;

    move-result-object v1

    iget-object v4, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v4}, LX/j5h;->Dtd()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v7

    invoke-interface {v6}, LX/l0a;->GAJ()LX/Pqe;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->Ce6()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v5

    invoke-interface {v6}, LX/l0a;->C49()LX/Rxc;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->C4A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v3

    invoke-interface {v6}, LX/l0a;->BCK()LX/Rxc;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->BCL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v2

    invoke-interface {v6}, LX/l0a;->GAF()LX/Pqh;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->BoF()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v0

    filled-new-array {v7, v5, v3, v2, v0}, [LX/Pqf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LX/l0a;->B4f()LX/Pqh;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->B4g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/j5h;->A00(LX/j5h;LX/Pqf;Ljava/util/List;)LX/AUt;

    move-result-object v0

    return-object v0
.end method

.method public BCK()LX/Rxc;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->BCK()LX/Rxc;

    move-result-object v0

    return-object v0
.end method

.method public BCL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->BCL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Biw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->Biw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bix()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->Bix()LX/Pqe;

    move-result-object v0

    return-object v0
.end method

.method public BoE()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->BoE()LX/Pqh;

    move-result-object v0

    return-object v0
.end method

.method public BoF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->BoF()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public C49()LX/Rxc;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->C49()LX/Rxc;

    move-result-object v0

    return-object v0
.end method

.method public C4A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->C4A()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Ce6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->Ce6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public CeA()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->CeA()LX/Pqe;

    move-result-object v0

    return-object v0
.end method

.method public CuT()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->CuT()LX/Pqh;

    move-result-object v0

    return-object v0
.end method

.method public CuU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->CuU()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public D9q()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->D9q()LX/Pqh;

    move-result-object v0

    return-object v0
.end method

.method public D9r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->D9r()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DOt()Z
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->DOt()Z

    move-result v0

    return v0
.end method

.method public DbZ()LX/Rxc;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->DbZ()LX/Rxc;

    move-result-object v0

    return-object v0
.end method

.method public Dba()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->Dba()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Dsi()LX/AUt;
    .locals 8

    iget-object v6, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v6}, LX/l0a;->DtG()LX/Rxc;

    move-result-object v1

    iget-object v4, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v4}, LX/j5h;->Dtd()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v7

    invoke-interface {v6}, LX/l0a;->GAJ()LX/Pqe;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->Ce6()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v5

    invoke-interface {v6}, LX/l0a;->C49()LX/Rxc;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->C4A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v3

    invoke-interface {v6}, LX/l0a;->DbZ()LX/Rxc;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->Dba()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v2

    invoke-interface {v6}, LX/l0a;->GAF()LX/Pqh;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->BoF()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v0

    filled-new-array {v7, v5, v3, v2, v0}, [LX/Pqf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LX/l0a;->B4f()LX/Pqh;

    move-result-object v1

    invoke-interface {v4}, LX/j5h;->B4g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/j5g;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/j5h;->A00(LX/j5h;LX/Pqf;Ljava/util/List;)LX/AUt;

    move-result-object v0

    return-object v0
.end method

.method public DtG()LX/Rxc;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->DtG()LX/Rxc;

    move-result-object v0

    return-object v0
.end method

.method public Dtc()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->Dtc()LX/Pqe;

    move-result-object v0

    return-object v0
.end method

.method public Dtd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0}, LX/j5h;->Dtd()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GAF()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->GAF()LX/Pqh;

    move-result-object v0

    return-object v0
.end method

.method public GAJ()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/j5g;->A00:LX/l0a;

    invoke-interface {v0}, LX/l0a;->GAJ()LX/Pqe;

    move-result-object v0

    return-object v0
.end method

.method public Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/j5g;->A01:LX/j5h;

    invoke-interface {v0, p1, p2}, LX/j5h;->Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;

    move-result-object v0

    return-object v0
.end method
