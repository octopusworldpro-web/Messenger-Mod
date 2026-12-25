.class public final Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIIIIZ)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A04:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A07:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A06:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A01:I

    iput p5, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A03:I

    iput p6, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A00:I

    iput p7, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A02:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "message_list_rendered_callback"

    :goto_0
    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A05:Ljava/lang/String;

    return-void

    :pswitch_0
    const-string v0, "message_list_sections_changeset_completed"

    goto :goto_0

    :pswitch_1
    const-string v0, "message_list_first_row_bound"

    goto :goto_0

    :pswitch_2
    const-string v0, "message_list_first_row_laid_out"

    goto :goto_0

    :pswitch_3
    const-string v0, "message_list_sections_changeset_applied"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;->A08:Ljava/util/List;

    return-object v0
.end method
