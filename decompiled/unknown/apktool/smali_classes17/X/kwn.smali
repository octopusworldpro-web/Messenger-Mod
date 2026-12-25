.class public final LX/kwn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $batch:J

.field public final synthetic $controller:LX/j60;

.field public final synthetic $expectedEntry:Ljava/lang/Object;

.field public final synthetic $identity:LX/kxt;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/j5m;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/j5m;LX/Sa7;Ljava/lang/Object;J)V
    .locals 1

    iput-object p4, p0, LX/kwn;->this$0:LX/j5m;

    iput-object p1, p0, LX/kwn;->$thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/kwn;->$controller:LX/j60;

    iput-object p5, p0, LX/kwn;->$message:LX/Sa7;

    iput-object p6, p0, LX/kwn;->$expectedEntry:Ljava/lang/Object;

    iput-object p3, p0, LX/kwn;->$identity:LX/kxt;

    iput-wide p7, p0, LX/kwn;->$batch:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/kwn;->this$0:LX/j5m;

    iget-object v3, p0, LX/kwn;->$thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/kwn;->$controller:LX/j60;

    iget-object v1, p0, LX/kwn;->$message:LX/Sa7;

    iget-object v0, p0, LX/kwn;->$expectedEntry:Ljava/lang/Object;

    invoke-static {v3, v2, v4, v1, v0}, LX/j5m;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/kwn;->this$0:LX/j5m;

    iget-object v5, p0, LX/kwn;->$thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/kwn;->$controller:LX/j60;

    iget-object v3, p0, LX/kwn;->$identity:LX/kxt;

    iget-wide v0, p0, LX/kwn;->$batch:J

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/kUk;

    invoke-direct {v0, v7, v1, v2}, LX/kUk;-><init>(LX/kUs;Ljava/lang/Long;Z)V

    invoke-static {v5, v4, v3, v0, v6}, LX/j5m;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/kUk;LX/j5m;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
