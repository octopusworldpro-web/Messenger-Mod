.class public final LX/SQI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $anchorView:Landroid/view/View;

.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $extraData:Landroid/os/Parcelable;

.field public final synthetic $menuDialogParamsBuilder:LX/XLI;

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $messageRow:LX/Bib;

.field public final synthetic $position:[F

.field public final synthetic $shouldShowReactionsUI:Z

.field public final synthetic $trigger:Ljava/lang/String;

.field public final synthetic this$0:LX/6xU;


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;[FZ)V
    .locals 1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object p5, p0, LX/SQI;->this$0:LX/6xU;

    iput-boolean p9, p0, LX/SQI;->$shouldShowReactionsUI:Z

    iput-object p3, p0, LX/SQI;->$menuDialogParamsBuilder:LX/XLI;

    iput-object p4, p0, LX/SQI;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/SQI;->$messageRow:LX/Bib;

    iput-object p1, p0, LX/SQI;->$extraData:Landroid/os/Parcelable;

    iput-object p8, p0, LX/SQI;->$position:[F

    iput-object p2, p0, LX/SQI;->$anchorView:Landroid/view/View;

    iput-object p7, p0, LX/SQI;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/SQI;->$trigger:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v6, p0, LX/SQI;->this$0:LX/6xU;

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v6, LX/6xU;->A04:Z

    iget-object v0, v6, LX/6xU;->A0p:Ljava/util/concurrent/Executor;

    iget-boolean v11, p0, LX/SQI;->$shouldShowReactionsUI:Z

    iget-object v4, p0, LX/SQI;->$menuDialogParamsBuilder:LX/XLI;

    iget-object v5, p0, LX/SQI;->$message:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, LX/SQI;->$messageRow:LX/Bib;

    iget-object v2, p0, LX/SQI;->$extraData:Landroid/os/Parcelable;

    iget-object v10, p0, LX/SQI;->$position:[F

    iget-object v3, p0, LX/SQI;->$anchorView:Landroid/view/View;

    iget-object v8, p0, LX/SQI;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/SQI;->$trigger:Ljava/lang/String;

    new-instance v1, LX/SJJ;

    invoke-direct/range {v1 .. v11}, LX/SJJ;-><init>(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;[FZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
