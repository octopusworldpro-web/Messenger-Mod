.class public final LX/Y1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhb;


# instance fields
.field public final synthetic A00:LX/Yhb;

.field public final synthetic A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;


# direct methods
.method public constructor <init>(LX/Yhb;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)V
    .locals 0

    iput-object p2, p0, LX/Y1e;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iput-object p1, p0, LX/Y1e;->A00:LX/Yhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBx(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/Y1e;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    invoke-static {v0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y1e;->A00:LX/Yhb;

    new-instance v0, LX/YLP;

    invoke-direct {v0, v1, p1}, LX/YLP;-><init>(LX/Yhb;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fgu(ZZLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Y1e;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    invoke-static {v0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y1e;->A00:LX/Yhb;

    new-instance v0, LX/YP4;

    invoke-direct {v0, v1, p3, p1, p2}, LX/YP4;-><init>(LX/Yhb;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, LX/Y1e;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    invoke-static {v0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y1e;->A00:LX/Yhb;

    new-instance v0, LX/YHR;

    invoke-direct {v0, v1}, LX/YHR;-><init>(LX/Yhb;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Y1e;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    invoke-static {v0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y1e;->A00:LX/Yhb;

    new-instance v0, LX/YLQ;

    invoke-direct {v0, v1, p1}, LX/YLQ;-><init>(LX/Yhb;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    iget-object v0, p0, LX/Y1e;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    invoke-static {v0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00(Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y1e;->A00:LX/Yhb;

    new-instance v0, LX/YHS;

    invoke-direct {v0, v1}, LX/YHS;-><init>(LX/Yhb;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
