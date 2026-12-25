.class public final LX/cev;
.super LX/eNz;
.source ""


# instance fields
.field public final synthetic A00:LX/e6B;


# direct methods
.method public constructor <init>(LX/e6B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cev;->A00:LX/e6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/cev;->A00:LX/e6B;

    iget-object v0, v2, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/e6B;->A06:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/cev;->A00:LX/e6B;

    iget-object v0, v2, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/e6B;->A05:LX/fRS;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/e6B;->A06:LX/fO4;

    if-eqz v1, :cond_0

    const-string v0, "Camera already destroyed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/fRS;->BMf()Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/dwt;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/e6B;->A06:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void
.end method
