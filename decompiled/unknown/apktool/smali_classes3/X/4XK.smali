.class public final LX/4XK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $stateChangeReason:I

.field public final synthetic $stateChangeSource:I

.field public final synthetic this$0:LX/3Ev;


# direct methods
.method public constructor <init>(LX/3Ev;II)V
    .locals 1

    iput-object p1, p0, LX/4XK;->this$0:LX/3Ev;

    iput p2, p0, LX/4XK;->$stateChangeSource:I

    iput p3, p0, LX/4XK;->$stateChangeReason:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/4XK;->this$0:LX/3Ev;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/3Ev;->A07:Z

    iget v2, v1, LX/3Ev;->A00:I

    const/4 v0, 0x5

    if-gt v2, v0, :cond_0

    iget-object v1, v1, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x7ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x2b79148f

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/4XK;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/3Ev;->A00:I

    const-string v0, "chatd_disconnected_source_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4XK;->$stateChangeSource:I

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, p0, LX/4XK;->this$0:LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/3Ev;->A00:I

    const-string v0, "chatd_disconnected_reason_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4XK;->$stateChangeReason:I

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/4XK;->this$0:LX/3Ev;

    iget v0, v1, LX/3Ev;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/3Ev;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
