.class public final LX/5pY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxThreadDataSource$ThreadViewObserverResultCallback$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/5p6;

.field public final synthetic A01:LX/5pB;


# direct methods
.method public constructor <init>(LX/5p6;LX/5pB;)V
    .locals 0

    iput-object p2, p0, LX/5pY;->A01:LX/5pB;

    iput-object p1, p0, LX/5pY;->A00:LX/5p6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/5pY;->A01:LX/5pB;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v1, "MailboxThreadSource#onComplete_Runnable#run [result: "

    const-string v0, "]"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x132b3c02

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/5pY;->A00:LX/5p6;

    iget-object v0, v7, LX/5p6;->A02:LX/5ci;

    iget v4, v7, LX/5p6;->A00:I

    iget v3, v7, LX/5p6;->A01:I

    invoke-static {v0}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "tv_result_callback_onCompletion"

    invoke-virtual {v1, v3, v4, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewObserverResultDispatched;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v7, LX/5p6;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5eu;

    if-eqz v5, :cond_5

    iget-object v1, v7, LX/5p6;->A03:LX/Ptb;

    monitor-enter v5

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LX/5eu;->A02:LX/5pB;

    iput-object v2, v5, LX/5eu;->A02:LX/5pB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    iget-object v1, v5, LX/5eu;->A0A:LX/5ci;

    iget-object v0, v5, LX/5eu;->A0B:LX/5ei;

    iget v3, v0, LX/5ei;->A00:I

    iget v2, v0, LX/5ei;->A01:I

    invoke-static {v1}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "set_data_observer_callback"

    invoke-virtual {v1, v2, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewDataObserverRegistered;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v6, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/5eu;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D2;

    const-string v0, "ThreadViewDataObserver"

    invoke-virtual {v1, v4, v0}, LX/1D2;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, v5, LX/5eu;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/5eu;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    if-ne v0, v7, :cond_2

    iget-object v0, v5, LX/5eu;->A04:LX/Ptb;

    if-ne v0, v1, :cond_2

    iget-object v4, v5, LX/5eu;->A02:LX/5pB;

    iput-object v2, v5, LX/5eu;->A02:LX/5pB;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    monitor-exit v5

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/Sg5;->GkO()LX/4N0;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/Sg5;->GkO()LX/4N0;

    :cond_4
    iget-object v1, v5, LX/5eu;->A0A:LX/5ci;

    iget-object v0, v5, LX/5eu;->A0B:LX/5ei;

    iget v3, v0, LX/5ei;->A00:I

    iget v2, v0, LX/5ei;->A01:I

    invoke-static {v1}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "set_data_observer_callback"

    invoke-virtual {v1, v2, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewDataObserverRegistered;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v6, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/5eu;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D2;

    const-string v0, "ThreadViewDataObserver"

    invoke-virtual {v1, v4, v0}, LX/1D2;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    invoke-virtual {v2}, LX/Sg5;->GkO()LX/4N0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_1
    const v0, 0x1fc964a8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x51f4758

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
