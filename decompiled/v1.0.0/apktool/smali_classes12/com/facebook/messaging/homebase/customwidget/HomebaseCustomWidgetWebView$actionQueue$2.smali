.class public final Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView$actionQueue$2"
    f = "HomebaseCustomWidgetWebView.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->this$0:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast p6, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->this$0:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    new-instance v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;

    invoke-direct {v1, v0, p6}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;-><init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$2:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->J$0:J

    iput v4, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->I$0:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget-object v5, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-wide v10, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->J$0:J

    iget v9, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->I$0:I

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->this$0:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v3, v4, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->L$3:Ljava/lang/Object;

    iput-wide v10, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->J$0:J

    iput v9, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->I$0:I

    iput v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;->label:I

    invoke-virtual/range {v3 .. v11}, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    sget-object v2, LX/Trv;->A02:LX/Trv;

    iget-object v0, v2, LX/Trv;->pageMessage:Ljava/lang/String;

    new-instance v1, LX/Tuf;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/Tuf;->reason:LX/Trv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
