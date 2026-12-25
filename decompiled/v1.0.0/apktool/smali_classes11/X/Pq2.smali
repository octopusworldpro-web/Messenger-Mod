.class public final LX/Pq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/PmI;

.field public A05:Ljava/util/Set;

.field public A06:Z


# direct methods
.method public static final A00(LX/Pq2;LX/ArT;)V
    .locals 5

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Ah1;->A08(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/Pq2;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v2, v0, LX/221;->A00:I

    const/4 v1, 0x1

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v0, p0, LX/Pq2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v2, v0, LX/AbA;->A06:I

    iget v1, v0, LX/AbA;->A0J:I

    const/16 v0, 0xb

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v1, 0x1

    :cond_1
    if-lt v4, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-boolean v0, p0, LX/Pq2;->A06:Z

    if-eq v3, v0, :cond_4

    iput-boolean v3, p0, LX/Pq2;->A06:Z

    iget-object v0, p0, LX/Pq2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXR;

    invoke-interface {v0}, LX/SXR;->FeO()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/Pq2;->A00:I

    if-eq v0, v4, :cond_5

    iput v4, p0, LX/Pq2;->A00:I

    iget-object v0, p0, LX/Pq2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SXR;

    invoke-interface {v0}, LX/SXR;->EsP()V

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public A01(LX/SXR;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Pq2;->A05:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Pq2;->A03:LX/13Y;

    invoke-static {v4}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v3

    iget-object v2, p0, LX/Pq2;->A04:LX/PmI;

    sget-object v1, LX/AbW;->A0B:LX/AbW;

    sget-object v0, LX/AbW;->A0A:LX/AbW;

    filled-new-array {v1, v0}, [LX/AbW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v4}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/Pq2;->A00(LX/Pq2;LX/ArT;)V

    :cond_0
    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A02(LX/SXR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pq2;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pq2;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/Pq2;->A04:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    :cond_0
    return-void
.end method
