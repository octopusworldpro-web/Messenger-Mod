.class public final LX/fEv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $controlToRelease:Landroid/view/SurfaceControl;

.field public final synthetic $releaseAccountingCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic this$0:LX/cRp;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;LX/cRp;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, LX/fEv;->$controlToRelease:Landroid/view/SurfaceControl;

    iput-object p2, p0, LX/fEv;->this$0:LX/cRp;

    iput-object p3, p0, LX/fEv;->$releaseAccountingCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/fEv;->$controlToRelease:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fEv;->$controlToRelease:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/fEv;->$releaseAccountingCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/fEv;->this$0:LX/cRp;

    invoke-static {v0, v1}, LX/cRp;->A0M(LX/cRp;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/fEv;->$releaseAccountingCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/fEv;->this$0:LX/cRp;

    invoke-static {v0, v1}, LX/cRp;->A0M(LX/cRp;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    throw v2
.end method
