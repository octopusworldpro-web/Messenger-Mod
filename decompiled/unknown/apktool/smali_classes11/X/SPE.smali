.class public final LX/SPE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isPendingMessageShownForRetry:Z

.field public final synthetic $listener:LX/SV5;

.field public final synthetic $mediaSendExtras:LX/Qps;

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $noteExpirationTime:Ljava/lang/Long;

.field public final synthetic $noteText:Ljava/lang/String;

.field public final synthetic $readonlyMetadata:LX/6qW;

.field public final synthetic $result:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $tamLocalDataId:Ljava/lang/Long;

.field public final synthetic this$0:LX/RVo;


# direct methods
.method public constructor <init>(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/SPE;->this$0:LX/RVo;

    iput-object p6, p0, LX/SPE;->$result:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p2, p0, LX/SPE;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-object p9, p0, LX/SPE;->$sendAttribution:Ljava/lang/String;

    iput-object p3, p0, LX/SPE;->$listener:LX/SV5;

    iput-object p10, p0, LX/SPE;->$noteText:Ljava/lang/String;

    iput-object p7, p0, LX/SPE;->$noteExpirationTime:Ljava/lang/Long;

    iput-object p1, p0, LX/SPE;->$readonlyMetadata:LX/6qW;

    iput-object p5, p0, LX/SPE;->$mediaSendExtras:LX/Qps;

    iput-object p8, p0, LX/SPE;->$tamLocalDataId:Ljava/lang/Long;

    iput-boolean p11, p0, LX/SPE;->$isPendingMessageShownForRetry:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, LX/SPE;->this$0:LX/RVo;

    iget-object v7, p0, LX/SPE;->$result:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p0, LX/SPE;->$message:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, p0, LX/SPE;->$sendAttribution:Ljava/lang/String;

    iget-object v4, p0, LX/SPE;->$listener:LX/SV5;

    iget-object v10, p0, LX/SPE;->$noteText:Ljava/lang/String;

    iget-object v8, p0, LX/SPE;->$noteExpirationTime:Ljava/lang/Long;

    iget-object v2, p0, LX/SPE;->$readonlyMetadata:LX/6qW;

    iget-object v6, p0, LX/SPE;->$mediaSendExtras:LX/Qps;

    iget-object v9, p0, LX/SPE;->$tamLocalDataId:Ljava/lang/Long;

    iget-boolean v12, p0, LX/SPE;->$isPendingMessageShownForRetry:Z

    const/4 v13, 0x1

    iget-object v0, v5, LX/RVo;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/SJW;

    invoke-direct/range {v1 .. v13}, LX/SJW;-><init>(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
