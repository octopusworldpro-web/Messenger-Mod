.class public abstract LX/38V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/38W;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0pP;->A00:LX/0gp;

    new-instance v0, LX/38W;

    invoke-direct {v0, v1}, LX/38W;-><init>(LX/0gp;)V

    sput-object v0, LX/38V;->A00:LX/38W;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/38V;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v0, LX/38V;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/38V;->A00:LX/38W;

    iget-object v2, v0, LX/38W;->A00:LX/0gp;

    const v1, 0x3446196e

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0gp;->markerEnd(IS)V

    return-void
.end method

.method public static final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/38V;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/38V;->A00:LX/38W;

    iget-object v2, v0, LX/38W;->A00:LX/0gp;

    const v1, 0x3446196e

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0gp;->markerEnd(IS)V

    return-void
.end method

.method public static final A02()V
    .locals 3

    sget-object v0, LX/38V;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/38V;->A00:LX/38W;

    iget-object v2, v0, LX/38W;->A00:LX/0gp;

    const v1, 0x3446196e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0gp;->markerEnd(IS)V

    return-void
.end method
