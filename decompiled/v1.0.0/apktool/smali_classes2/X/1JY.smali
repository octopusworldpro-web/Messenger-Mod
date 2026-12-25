.class public final LX/1JY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reservation:LX/1JS;

.field public final synthetic this$0:LX/1Iq;


# direct methods
.method public constructor <init>(LX/1JS;LX/1Iq;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/1JY;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1JY;->this$0:LX/1Iq;

    iput-object p4, p0, LX/1JY;->$onFailure:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1JY;->$reservation:LX/1JS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    const/16 v0, 0x41

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1JY;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/1JY;->this$0:LX/1Iq;

    invoke-static {v0}, LX/1Iq;->A03(LX/1Iq;)V

    iget-object v0, p0, LX/1JY;->this$0:LX/1Iq;

    invoke-virtual {v0, v2, p1}, LX/1Iq;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_0
    const-string v0, "fail_reason"

    const v3, 0x2a6a0f83

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_1
    const-string v0, "error_class"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_3

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_3
    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "fetchActiveBenefitsFromServer: failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1JY;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
