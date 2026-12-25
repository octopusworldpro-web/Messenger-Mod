.class public final LX/h84;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/LinkedList;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/h84;->A02:Ljava/util/LinkedList;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/h84;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, LX/h84;->A04:Z

    iput-object p1, p0, LX/h84;->A00:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/h84;->A01:Landroid/os/Handler;

    return-void
.end method
