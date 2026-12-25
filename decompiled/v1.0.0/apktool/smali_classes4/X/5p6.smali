.class public final LX/5p6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/5ci;

.field public final A03:LX/Ptb;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/5eu;LX/5ci;LX/Ptb;Ljava/util/concurrent/ExecutorService;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/5p6;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/5p6;->A02:LX/5ci;

    iput p5, p0, LX/5p6;->A00:I

    iput p6, p0, LX/5p6;->A01:I

    iput-object p3, p0, LX/5p6;->A03:LX/Ptb;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5p6;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/5pB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/5p6;->A00:I

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewObserverResultEnqueued;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v1, p0, LX/5p6;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/5pY;

    invoke-direct {v0, p0, p1}, LX/5pY;-><init>(LX/5p6;LX/5pB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
