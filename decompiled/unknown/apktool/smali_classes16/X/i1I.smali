.class public final LX/i1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iih;
.implements LX/Jo0;


# instance fields
.field public A00:LX/4uB;

.field public A01:LX/1dg;

.field public A02:LX/h5v;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:I


# virtual methods
.method public A5L(LX/Jnp;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/i1I;->A00:LX/4uB;

    if-eqz v0, :cond_5

    iget v0, p0, LX/i1I;->A04:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/i1I;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/i1I;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/i1I;->A04:I

    :try_start_0
    iget-object v0, p0, LX/i1I;->A01:LX/1dg;

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iil;

    new-instance v0, LX/i1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/i1H;->A00:LX/iih;

    invoke-interface {v1, v0, p2}, LX/iil;->Es1(LX/iih;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LX/Jnp;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget v0, p0, LX/i1I;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/i1I;->A04:I

    if-nez v0, :cond_2

    iget-object v3, p0, LX/i1I;->A02:LX/h5v;

    iget-object v2, v3, LX/h5v;->A00:LX/h77;

    if-nez v2, :cond_3

    iget-object v1, p0, LX/i1I;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput v0, p0, LX/i1I;->A04:I

    iget-object v1, p0, LX/i1I;->A00:LX/4uB;

    iget-object v0, v2, LX/h77;->A00:LX/h77;

    iput-object v0, v3, LX/h5v;->A00:LX/h77;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, LX/h5v;->A01:LX/h77;

    :cond_4
    iget-object v0, v2, LX/h77;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/i1I;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/i1I;->A04:I

    throw v1

    :cond_5
    const-string/jumbo v0, "setOuterStore must be called before the first dispatch"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Aoh(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/i1I;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/i1I;->A02:LX/h5v;

    new-instance v1, LX/h77;

    invoke-direct {v1, v2, p1}, LX/h77;-><init>(LX/h5v;Ljava/lang/Object;)V

    iget-object v0, v2, LX/h5v;->A01:LX/h77;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/h5v;->A01:LX/h77;

    iput-object v1, v2, LX/h5v;->A00:LX/h77;

    return-void

    :cond_0
    iput-object v1, v0, LX/h77;->A00:LX/h77;

    iput-object v1, v2, LX/h5v;->A01:LX/h77;

    return-void

    :cond_1
    iget-object v0, p0, LX/i1I;->A00:LX/4uB;

    invoke-interface {v0, p1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public F2W(LX/4uB;)V
    .locals 0

    return-void
.end method

.method public Fh5()V
    .locals 1

    iget-object v0, p0, LX/i1I;->A01:LX/1dg;

    iget-object v0, v0, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
