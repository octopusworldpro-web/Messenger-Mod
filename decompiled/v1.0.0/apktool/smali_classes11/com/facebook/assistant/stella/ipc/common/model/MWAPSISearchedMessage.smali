.class public final Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# instance fields
.field public confidenceScore:Ljava/lang/Double;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "confidenceScore"
    .end annotation
.end field

.field public isContextMessage:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isContextMessage"
    .end annotation
.end field

.field public isUnreadMessage:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isUnreadMessage"
    .end annotation
.end field

.field public messageContent:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messageContent"
    .end annotation
.end field

.field public senderName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "senderName"
    .end annotation
.end field

.field public threadId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadId"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadName"
    .end annotation
.end field

.field public threadType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadType"
    .end annotation
.end field

.field public timestampMs:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timestampMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
