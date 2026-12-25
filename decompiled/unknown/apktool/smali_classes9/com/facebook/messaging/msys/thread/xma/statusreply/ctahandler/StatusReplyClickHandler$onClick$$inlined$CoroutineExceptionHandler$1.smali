.class public final Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/9jR;


# direct methods
.method public constructor <init>(LX/2eV;LX/9jR;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;->this$0:LX/9jR;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;->this$0:LX/9jR;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v0, LX/9jR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RUJ;

    const-string v4, "status_reply_fetch_failed"

    const-string v2, "StatusReplyClickHandler"

    const-string v1, "Failed to fetch status for status reply click"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/04R;

    invoke-direct {v2, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "StatusReplyClickHandler"

    const-string v0, "Failed to fetch status for status reply click"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1;->this$0:LX/9jR;

    iget-object v0, v0, LX/9jR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
