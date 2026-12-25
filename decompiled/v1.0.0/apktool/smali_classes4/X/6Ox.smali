.class public final LX/6Ox;
.super LX/3JI;
.source ""


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;)V
    .locals 0

    iput-object p2, p0, LX/6Ox;->A01:LX/4N2;

    iput-object p1, p0, LX/6Ox;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Jnt;)V
    .locals 2

    iget-object v1, p0, LX/6Ox;->A01:LX/4N2;

    new-instance v0, LX/6PY;

    invoke-direct {v0, p1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6Ox;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/6Ox;->A01:LX/4N2;

    new-instance v0, LX/NgN;

    invoke-direct {v0, p1}, LX/NgN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6Ox;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    return-void
.end method
