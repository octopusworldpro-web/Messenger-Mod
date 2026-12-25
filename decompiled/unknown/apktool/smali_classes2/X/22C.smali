.class public final LX/22C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8O9;


# instance fields
.field public final A00:LX/22H;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x432e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22H;

    iput-object v0, p0, LX/22C;->A00:LX/22H;

    return-void
.end method


# virtual methods
.method public A7q(LX/4Hp;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->A7q(LX/4Hp;)V

    return-void
.end method

.method public A8a(LX/SYW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    iget-object v0, v0, LX/22H;->A0D:LX/22L;

    iget-object v0, v0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Avs(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, v1}, LX/22H;->Avs(Z)V

    return-void
.end method

.method public Ax5()LX/Afh;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0}, LX/22H;->Ax5()LX/Afh;

    move-result-object v0

    return-object v0
.end method

.method public BMI()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    iget-object v0, v0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BMJ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0}, LX/22H;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cso(Ljava/lang/String;)LX/Afh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    iget-object v0, v0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    return-object v0
.end method

.method public DCn()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0}, LX/22H;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DCo()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0}, LX/22H;->DCo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ELZ(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1, p2}, LX/22H;->ELZ(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method

.method public ELa(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1, p2}, LX/22H;->ELa(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public FME([I[J[Ljava/lang/String;[Ljava/lang/String;[Z[Z[Z)LX/3gU;
    .locals 8

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, LX/22H;->FME([I[J[Ljava/lang/String;[Ljava/lang/String;[Z[Z[Z)LX/3gU;

    move-result-object v0

    return-object v0
.end method

.method public FoF([I[Ljava/lang/String;[[B)LX/AqV;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1, p2, p3}, LX/22H;->FoF([I[Ljava/lang/String;[[B)LX/AqV;

    move-result-object v0

    return-object v0
.end method

.method public FtH(Lcom/google/common/collect/ImmutableList;)Z
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->FtH(Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    return v0
.end method

.method public Fx3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0}, LX/22H;->Fx3()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G5H(LX/4Hp;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->G5H(LX/4Hp;)V

    return-void
.end method

.method public G5q(LX/SYW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    iget-object v0, v0, LX/22H;->A0D:LX/22L;

    iget-object v0, v0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GUE(Z)V
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->GUE(Z)V

    return-void
.end method

.method public GmZ(Ljava/lang/String;)LX/Afh;
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->GmZ(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    return-object v0
.end method

.method public Gma(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0, p1}, LX/22H;->Gma(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, LX/22C;->A00:LX/22H;

    invoke-virtual {v0}, LX/22H;->reset()V

    return-void
.end method
