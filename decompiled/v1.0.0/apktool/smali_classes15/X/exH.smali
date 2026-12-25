.class public final LX/exH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownViewerHider$Companion$defaultAwaitFrameCommit$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/exH;->A00:Landroid/view/View;

    iput-object p2, p0, LX/exH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/exH;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/exH;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/eDG;

    invoke-direct {v0, v1}, LX/eDG;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroid/view/SurfaceControl$TransactionCommittedListener;

    invoke-virtual {v3, v2, v0}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/exH;->A00:Landroid/view/View;

    iget-object v1, p0, LX/exH;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/ept;

    invoke-direct {v0, v1}, LX/ept;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
