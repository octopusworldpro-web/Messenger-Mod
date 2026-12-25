.class public final LX/hMW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hMW;


# instance fields
.field public volatile next:LX/hMW;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hMW;->A00:LX/hMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/i40;->A00:LX/grE;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v2, LX/fqh;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/hMW;->thread:Ljava/lang/Thread;

    return-void

    :cond_0
    check-cast v2, LX/fqg;

    iget-object v0, v2, LX/fqg;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
