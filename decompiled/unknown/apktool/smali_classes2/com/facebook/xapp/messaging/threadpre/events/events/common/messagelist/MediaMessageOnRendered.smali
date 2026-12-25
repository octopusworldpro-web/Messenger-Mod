.class public final Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;
.super Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "media_message_render"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MediaMessageOnRendered;->A01:Ljava/util/List;

    return-object v0
.end method
