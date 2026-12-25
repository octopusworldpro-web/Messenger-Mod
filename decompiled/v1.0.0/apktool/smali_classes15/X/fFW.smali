.class public final LX/fFW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $requestId:J

.field public final synthetic $storeKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/fFW;->this$0:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iput-object p2, p0, LX/fFW;->$storeKey:Ljava/lang/String;

    iput-wide p3, p0, LX/fFW;->$requestId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/fFW;->this$0:Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;

    iget-object v2, p0, LX/fFW;->$storeKey:Ljava/lang/String;

    iget-wide v0, p0, LX/fFW;->$requestId:J

    invoke-static {v3, v2, p1, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
