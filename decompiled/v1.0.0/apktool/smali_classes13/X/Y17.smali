.class public final LX/Y17;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:LX/Y19;

.field public A01:LX/Y14;

.field public A02:LX/Y15;

.field public A03:LX/Y11;

.field public A04:LX/Y0s;

.field public A05:LX/Y1B;

.field public A06:LX/Y0t;

.field public A07:LX/Y1A;

.field public A08:LX/Y0u;

.field public A09:LX/8fB;

.field public A0A:LX/Y18;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/Y17;->A0A:LX/Y18;

    invoke-virtual {v0, p1}, LX/Y18;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A00:LX/Y19;

    invoke-virtual {v0, p1}, LX/Y19;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A01:LX/Y14;

    invoke-virtual {v0, p1}, LX/Y14;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A02:LX/Y15;

    invoke-virtual {v0, p1}, LX/Y15;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A03:LX/Y11;

    invoke-virtual {v0, p1}, LX/Y11;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A04:LX/Y0s;

    invoke-virtual {v0, p1}, LX/Y0s;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A05:LX/Y1B;

    invoke-virtual {v0, p1}, LX/Y1B;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A06:LX/Y0t;

    invoke-virtual {v0, p1}, LX/Y0t;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A08:LX/Y0u;

    invoke-virtual {v0, p1}, LX/Y0u;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A07:LX/Y1A;

    invoke-virtual {v0, p1}, LX/Y1A;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Y17;->A09:LX/8fB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/8fB;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v2}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
