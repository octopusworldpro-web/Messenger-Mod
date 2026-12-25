.class public final Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:LX/9fs;

.field public final A02:LX/9fs;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/9fs;LX/9fs;Ljava/lang/Boolean;Ljava/lang/Integer;IIZZZ)V
    .locals 0

    invoke-direct {p0, p5}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A03:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A05:Z

    iput p6, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A00:I

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A06:Z

    iput-object p4, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A07:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A02:LX/9fs;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A01:LX/9fs;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "message_list_on_data_render"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;->A08:Ljava/util/List;

    return-object v0
.end method
