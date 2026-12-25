.class public final LX/fFY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $requestId:J

.field public final synthetic $storeKey:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/fFY;->this$0:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iput-object p3, p0, LX/fFY;->$storeKey:Ljava/lang/String;

    iput-wide p4, p0, LX/fFY;->$requestId:J

    iput-object p1, p0, LX/fFY;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/fFY;->this$0:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iget-object v4, p0, LX/fFY;->$storeKey:Ljava/lang/String;

    iget-wide v1, p0, LX/fFY;->$requestId:J

    iget-object v0, v5, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2sX;

    iget-object v0, p0, LX/fFY;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, p1}, LX/2sX;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
