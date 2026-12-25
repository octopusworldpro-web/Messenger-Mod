.class public final Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator$loadKeepChattingThread$2$1"
    f = "MaisaNullStateCreator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    new-instance v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v6, p0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->Z$0:Z

    iget v0, p0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;->this$0:Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/O3W;

    iget-object v1, v2, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0l:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/O3W;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v3, v6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
