.class public final LX/2HV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilH;


# instance fields
.field public final A00:LX/2HW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2HW;

    invoke-direct {v0}, LX/2HW;-><init>()V

    iput-object v0, p0, LX/2HV;->A00:LX/2HW;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/2HV;->A00:LX/2HW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/2HW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    return-void
.end method

.method public AWf(LX/3XF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/2I0;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/2I1;

    if-eqz v0, :cond_0

    check-cast p1, LX/2I1;

    iget-object v0, p1, LX/2I1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p1, LX/2I0;

    iget-object v0, p1, LX/2I0;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Fzp(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2HV;->A00:LX/2HW;

    iget-object v0, v0, LX/2HW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/2Hy;

    invoke-direct {v0, p0, p1}, LX/4op;-><init>(LX/ilH;Ljava/lang/Object;)V

    throw v0

    :cond_0
    new-instance v0, LX/3XD;

    invoke-direct {v0}, LX/3XD;-><init>()V

    throw v0
.end method
