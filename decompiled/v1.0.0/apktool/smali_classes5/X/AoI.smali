.class public final LX/AoI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Xn;

.field public final A01:LX/4Xn;

.field public final A02:Ljava/util/concurrent/CountDownLatch;

.field public final A03:LX/4Xd;


# direct methods
.method public constructor <init>(LX/4Xn;LX/4Xn;LX/4Xd;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AoI;->A03:LX/4Xd;

    iput-object p1, p0, LX/AoI;->A01:LX/4Xn;

    iput-object p2, p0, LX/AoI;->A00:LX/4Xn;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/AoI;->A02:Ljava/util/concurrent/CountDownLatch;

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "is_dispatch_sync"

    const v0, 0xf83933

    invoke-interface {v2, v0, p4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
