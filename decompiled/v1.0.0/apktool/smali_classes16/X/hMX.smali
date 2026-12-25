.class public final LX/hMX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hMX;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LX/hMX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hMX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hMX;->A00:LX/hMX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/i3z;->A00:LX/grF;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v2, LX/frR;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/hMX;->a:Ljava/lang/Thread;

    return-void

    :cond_0
    check-cast v2, LX/frQ;

    iget-object v0, v2, LX/frQ;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
