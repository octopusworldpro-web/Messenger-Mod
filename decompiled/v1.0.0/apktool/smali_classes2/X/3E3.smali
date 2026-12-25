.class public final LX/3E3;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3E3;->$t:I

    iput-object p1, p0, LX/3E3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A06(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/3E3;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/1oR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3E3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1oE;

    iput-object p1, v0, LX/1oE;->A03:LX/1oR;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1oE;->A00:LX/2Rw;

    iget-object v2, v0, LX/1oE;->A01:LX/SYm;

    if-eqz v2, :cond_0

    const-string v1, "Required value was null."

    invoke-interface {v2, v3, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1oE;->A03:LX/1oR;

    if-eqz v0, :cond_1

    invoke-interface {v2, v3, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/3E3;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/1oE;

    const-string v0, "ContactsLoader.onNonCancellationFailure"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/3E3;->A00:Ljava/lang/Object;

    check-cast v3, LX/1oE;

    iget-object v2, v3, LX/1oE;->A06:LX/0nX;

    const-string v1, "ContactsLoader"

    const-string/jumbo v0, "onNonCancellationFailure"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/1oE;->A00:LX/2Rw;

    iget-object v0, v3, LX/1oE;->A01:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-class v2, LX/1DV;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Task failed."

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 3

    iget v0, p0, LX/3E3;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/3E3;->A00:Ljava/lang/Object;

    check-cast v2, LX/1DV;

    iget-object v1, v2, LX/1DV;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1DV;->A05:Z

    iget-object v0, v2, LX/1DV;->A0L:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method
