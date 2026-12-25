.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $capConfirmation$inlined:LX/dqG;


# direct methods
.method public constructor <init>(LX/2eV;LX/dqG;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1;->$capConfirmation$inlined:LX/dqG;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "ReadReplyReminderPushDataHandlerImpl"

    const-string v0, "Uncaught exception when getting client messages for read reminder"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1;->$capConfirmation$inlined:LX/dqG;

    invoke-virtual {v0}, LX/dqG;->A01()V

    return-void
.end method
