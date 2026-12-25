.class public final LX/fsw;
.super LX/fhO;
.source ""

# interfaces
.implements LX/iog;


# instance fields
.field public A00:LX/fst;

.field public A01:LX/XOc;

.field public A02:LX/hub;

.field public A03:Z


# virtual methods
.method public CQ7(LX/ihe;)V
    .locals 2

    new-instance v1, LX/hAn;

    invoke-direct {v1, p1, p0}, LX/hAn;-><init>(LX/ihe;LX/fsw;)V

    iget-boolean v0, p0, LX/fhO;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fhO;->A0c:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v1, v0}, LX/hAn;->A00(LX/hsn;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/fhO;->A0c:Ljava/util/Queue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/fhO;->A0c:Ljava/util/Queue;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
