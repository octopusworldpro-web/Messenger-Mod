.class public final LX/SP9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/SXt;

.field public final synthetic $callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $isGlobal:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:J

.field public final synthetic $oneTraceId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/95s;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V
    .locals 1

    iput-object p3, p0, LX/SP9;->this$0:LX/95s;

    iput-object p1, p0, LX/SP9;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/SP9;->$messageId:Ljava/lang/String;

    iput-boolean p9, p0, LX/SP9;->$isGlobal:Z

    iput-wide p7, p0, LX/SP9;->$offlineThreadingId:J

    iput-object p5, p0, LX/SP9;->$oneTraceId:Ljava/lang/String;

    iput-object p2, p0, LX/SP9;->$callback:LX/SXt;

    iput-object p6, p0, LX/SP9;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/SP9;->this$0:LX/95s;

    iget-object v0, p0, LX/SP9;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/SP9;->$messageId:Ljava/lang/String;

    iget-boolean v8, p0, LX/SP9;->$isGlobal:Z

    iget-wide v6, p0, LX/SP9;->$offlineThreadingId:J

    iget-object v4, p0, LX/SP9;->$oneTraceId:Ljava/lang/String;

    iget-object v1, p0, LX/SP9;->$callback:LX/SXt;

    iget-object v5, p0, LX/SP9;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v8}, LX/95s;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
