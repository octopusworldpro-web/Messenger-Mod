.class public final LX/f02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewListenerImpl$cleanupInstanceGlobalLayoutListener$unregister$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:LX/cRp;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/cRp;)V
    .locals 0

    iput-object p2, p0, LX/f02;->A01:LX/cRp;

    iput-object p1, p0, LX/f02;->A00:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f02;->A01:LX/cRp;

    iget-object v0, v3, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1l:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/cRp;->A06()Ljava/util/WeakHashMap;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, LX/cRp;->A03(LX/cRp;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRp;

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-static {}, LX/cRp;->A07()Ljava/util/WeakHashMap;

    move-result-object v2

    iget-object v1, p0, LX/f02;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
