.class public final LX/gDV;
.super LX/hjs;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Z

.field public volatile A02:Z

.field public volatile A03:Z

.field public final synthetic A04:Lcom/facebook/react/fabric/FabricUIManager;


# direct methods
.method public constructor <init>(LX/ffB;Lcom/facebook/react/fabric/FabricUIManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/gDV;->A04:Lcom/facebook/react/fabric/FabricUIManager;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/ffB;->A01()LX/ii3;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hjs;->A00:LX/ii3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gDV;->A01:Z

    iput-boolean v1, p0, LX/gDV;->A03:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/gDV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/gDV;->A02:Z

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-boolean v0, p0, LX/gDV;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/gDV;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gDV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/iCz;

    invoke-direct {v0, p0}, LX/iCz;-><init>(LX/gDV;)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/gDV;->A02:Z

    sget-object v1, LX/hDt;->A05:LX/hDt;

    if-eqz v1, :cond_2

    sget-object v0, LX/gXU;->A02:LX/gXU;

    invoke-virtual {v1, p0, v0}, LX/hDt;->A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    return-void

    :cond_2
    const-string v0, "ReactChoreographer needs to be initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
