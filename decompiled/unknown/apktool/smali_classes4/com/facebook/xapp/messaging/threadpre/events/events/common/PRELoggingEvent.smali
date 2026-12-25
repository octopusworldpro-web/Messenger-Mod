.class public abstract Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public A00:J

.field public A01:LX/5o9;

.field public final A02:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptEnd;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineStart;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineEnd;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListAdaptStart;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewDataCallbackResult;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_view_data_callback_result"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataStart;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadSourceDataProcessingEnd;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadSourceDataProcessingStart;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewObserverResultDispatched;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_view_observer_result_dispatched"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewDataObserverRegistered;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_view_data_observer_registered"

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewObserverResultEnqueued;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "thread_view_observer_result_enqueued"

    return-object v0

    :cond_3
    const-string/jumbo v0, "msys_thread_authority_promotion"

    return-object v0

    :cond_4
    const-string/jumbo v0, "thread_source_data_processing"

    return-object v0

    :cond_5
    const-string/jumbo v0, "mailbox_data_request"

    return-object v0

    :cond_6
    const-string/jumbo v0, "message_list_combine"

    return-object v0

    :cond_7
    const-string/jumbo v0, "message_list_adapt"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingStartEvent;

    if-eqz v0, :cond_0

    const-string v0, "_start"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEndEvent;

    if-eqz v0, :cond_1

    const-string v0, "_end"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewDataCallbackResult;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewObserverResultDispatched;

    :cond_2
    const-string v0, ""

    return-object v0
.end method
