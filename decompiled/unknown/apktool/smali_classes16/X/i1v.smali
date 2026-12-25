.class public final LX/i1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ils;


# instance fields
.field public A00:I

.field public A01:LX/1dg;

.field public A02:LX/1dg;

.field public A03:LX/1dg;

.field public A04:Z


# virtual methods
.method public Aa0(LX/hAP;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i1v;->A04:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/i1v;->A02:LX/1dg;

    iget-object v0, v1, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v1, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/i1v;->A01:LX/1dg;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ils;

    invoke-interface {v0, p1}, LX/ils;->Aa0(LX/hAP;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public GBm(LX/iim;LX/hAP;LX/i1P;)V
    .locals 4

    if-eqz p3, :cond_0

    const-string v0, "getNextEffectId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/i1v;->A01:LX/1dg;

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    invoke-interface {p1, v0}, LX/iim;->F8I(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ils;

    new-instance v0, LX/i26;

    invoke-direct {v0, p1, p2, p0, v2}, LX/i26;-><init>(LX/iim;LX/hAP;LX/i1v;I)V

    invoke-interface {v1, v0, p2, p3}, LX/ils;->GBm(LX/iim;LX/hAP;LX/i1P;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
