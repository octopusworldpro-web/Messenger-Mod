.class public final Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEndEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent"

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const-string v0, "message_list_data_fetch"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;->A01:Ljava/util/List;

    return-object v0
.end method
