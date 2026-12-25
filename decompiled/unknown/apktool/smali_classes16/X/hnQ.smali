.class public abstract LX/hnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioj;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/ArrayList;


# virtual methods
.method public synthetic ACY(Ljava/lang/Object;LX/j4H;)V
    .locals 1

    iget-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ApC(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/hnQ;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/hnQ;->A00:Ljava/lang/Object;

    return-void
.end method

.method public Gky()V
    .locals 2

    iget-object v1, p0, LX/hnQ;->A02:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/hnQ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/hnQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0P()V

    return-void
.end method
