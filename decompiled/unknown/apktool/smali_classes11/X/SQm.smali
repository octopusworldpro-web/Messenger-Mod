.class public final LX/SQm;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $callback:LX/SXt;

.field public final synthetic $callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $isGlobal:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/95s;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SXt;LX/95s;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 1

    iput-object p3, p0, LX/SQm;->this$0:LX/95s;

    iput-object p1, p0, LX/SQm;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/SQm;->$isGlobal:Z

    iput-object p2, p0, LX/SQm;->$callback:LX/SXt;

    iput-object p4, p0, LX/SQm;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    move-object v9, p2

    check-cast v5, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/SQm;->this$0:LX/95s;

    invoke-static {v0}, LX/95s;->A02(LX/95s;)LX/8p4;

    move-result-object v1

    iget-object v0, p0, LX/SQm;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, p0, LX/SQm;->$isGlobal:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/SQm;->this$0:LX/95s;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v0}, LX/95s;->A01(LX/95s;)LX/4gO;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/4gO;->A0M(Ljava/lang/String;Ljava/util/List;)LX/2ex;

    move-result-object v4

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/95s;->A01(LX/95s;)LX/4gO;

    move-result-object v3

    invoke-static {v3, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string v0, "unsendMessagesWithThreadIdentifier"

    invoke-static {v4, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x6

    new-instance v2, LX/MIK;

    invoke-direct/range {v2 .. v8}, LX/MIK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    :goto_1
    iget-object v7, p0, LX/SQm;->this$0:LX/95s;

    iget-object v8, p0, LX/SQm;->$callback:LX/SXt;

    iget-object v6, p0, LX/SQm;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x4

    new-instance v5, LX/MFy;

    invoke-direct/range {v5 .. v10}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/SQm;->this$0:LX/95s;

    iget-object v1, p0, LX/SQm;->$callback:LX/SXt;

    iget-object v0, p0, LX/SQm;->$callbackFired:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v2, v3, v9, v0}, LX/95s;->A07(LX/SXt;LX/95s;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
