.class public final LX/Yw4;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""

# interfaces
.implements LX/c6G;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:LX/c7w;

.field public final synthetic A02:LX/arX;


# direct methods
.method public constructor <init>(LX/arX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Yw4;->A02:LX/arX;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FnR(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/akh;

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/av3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/av3;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/av3;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/av3;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_0
    iput-object v2, p0, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/Yw4;->A02:LX/arX;

    iget-object v0, v0, LX/arX;->A03:LX/c8x;

    invoke-interface {v0}, LX/c8x;->BjW()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/biG;

    invoke-direct {v0, p1, p0}, LX/biG;-><init>(LX/akh;LX/Yw4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onActive()V

    iget-object v0, p0, LX/Yw4;->A01:LX/c7w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/c7w;->A95(LX/c6G;)V

    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onInactive()V

    iget-object v0, p0, LX/Yw4;->A01:LX/c7w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/c7w;->Amq(LX/c6G;)V

    :cond_0
    return-void
.end method
