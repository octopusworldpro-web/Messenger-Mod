.class public final LX/POQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $errorCode:Ljava/lang/String;

.field public final synthetic $failureStep:Ljava/lang/String;

.field public final synthetic $isTransient:Z

.field public final synthetic $retryCount:I

.field public final synthetic $retryExhausted:Z

.field public final synthetic this$0:LX/OlW;


# direct methods
.method public constructor <init>(LX/OlW;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p1, p0, LX/POQ;->this$0:LX/OlW;

    iput-object p2, p0, LX/POQ;->$failureStep:Ljava/lang/String;

    iput-boolean p5, p0, LX/POQ;->$isTransient:Z

    iput-object p3, p0, LX/POQ;->$errorCode:Ljava/lang/String;

    iput p4, p0, LX/POQ;->$retryCount:I

    iput-boolean p6, p0, LX/POQ;->$retryExhausted:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/POQ;->this$0:LX/OlW;

    iget-object v0, v0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "failure_step"

    iget-object v0, p0, LX/POQ;->$failureStep:Ljava/lang/String;

    const v3, 0x20f72041

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/POQ;->this$0:LX/OlW;

    iget-object v0, v0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0xf7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/POQ;->$isTransient:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, p0, LX/POQ;->$errorCode:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/POQ;->this$0:LX/OlW;

    iget-object v0, v0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/POQ;->this$0:LX/OlW;

    iget-object v0, v0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "retry_count"

    iget v0, p0, LX/POQ;->$retryCount:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/POQ;->this$0:LX/OlW;

    iget-object v0, v0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/POQ;->$retryExhausted:Z

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
