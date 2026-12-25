.class public final LX/4a9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionId:LX/4a6;

.field public final synthetic $isUnread:Z

.field public final synthetic $item:LX/2TL;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic this$0:LX/2lM;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4a6;LX/2lM;LX/2TL;Z)V
    .locals 1

    iput-object p3, p0, LX/4a9;->this$0:LX/2lM;

    iput-object p4, p0, LX/4a9;->$item:LX/2TL;

    iput-object p2, p0, LX/4a9;->$actionId:LX/4a6;

    iput-boolean p5, p0, LX/4a9;->$isUnread:Z

    iput-object p1, p0, LX/4a9;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, LX/4a9;->this$0:LX/2lM;

    iget-object v4, p0, LX/4a9;->$item:LX/2TL;

    iget-object v2, p0, LX/4a9;->$actionId:LX/4a6;

    iget-boolean v0, p0, LX/4a9;->$isUnread:Z

    if-eqz v0, :cond_1

    const-string v5, "swipeinbox:markread"

    :goto_0
    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/4a9;->this$0:LX/2lM;

    iget-object v1, v0, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10270

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8TG;

    iget-boolean v1, p0, LX/4a9;->$isUnread:Z

    iget-object v0, p0, LX/4a9;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v0, v2, v6}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v5, "swipeinbox:markunread"

    goto :goto_0
.end method
