.class public final LX/bep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugOverlayControllerWithMonotonicClock$toggleClock$1"


# instance fields
.field public final synthetic A00:LX/Z0r;


# direct methods
.method public constructor <init>(LX/Z0r;)V
    .locals 0

    iput-object p1, p0, LX/bep;->A00:LX/Z0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/bep;->A00:LX/Z0r;

    iget-object v0, v2, LX/Z0r;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1oL;->A02()V

    iget-object v1, v2, LX/Z0r;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/Z0r;->A04:LX/fOe;

    iget-object v0, v2, LX/Z0r;->A05:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    iget-object v3, v2, LX/1oL;->A02:Landroid/os/Handler;

    iget-object v2, v2, LX/Z0r;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/Z0r;->A00(LX/Z0r;)V

    return-void
.end method
