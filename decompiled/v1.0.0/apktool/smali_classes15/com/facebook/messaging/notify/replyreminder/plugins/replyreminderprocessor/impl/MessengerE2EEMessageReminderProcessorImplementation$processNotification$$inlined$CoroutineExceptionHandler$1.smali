.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $pushProperty$inlined:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iput-object p3, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;->$pushProperty$inlined:Lcom/facebook/push/constants/PushProperty;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    const-string v1, "MessengerE2EEMessageReminderProcessorImplementation"

    const-string v0, "Uncaught exception when getting client messages for reminder"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Lu;

    iget-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;->$pushProperty$inlined:Lcom/facebook/push/constants/PushProperty;

    const-string/jumbo v0, "reminder_async_exception"

    invoke-virtual {v2, v1, v0}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void
.end method
