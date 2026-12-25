.class public final LX/eAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A00:LX/e4o;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/e4o;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p3, p0, LX/eAo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/eAo;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/eAo;->A00:LX/e4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 3

    iget-object v2, p0, LX/eAo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/eAo;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/eAo;->A00:LX/e4o;

    invoke-static {v0, v1, v2}, LX/e4o;->A02(LX/e4o;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 3

    iget-object v2, p0, LX/eAo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/eAo;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/eAo;->A00:LX/e4o;

    invoke-static {v0, v1, v2}, LX/e4o;->A02(LX/e4o;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
