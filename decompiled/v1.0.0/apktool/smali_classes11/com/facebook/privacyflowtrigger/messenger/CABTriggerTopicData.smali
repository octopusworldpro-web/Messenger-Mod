.class public final Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public flowName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "flow_name"
    .end annotation
.end field

.field public mobileDeeplink:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mobile_deeplink"
    .end annotation
.end field

.field public mobileWebUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mobile_weburi"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->mobileWebUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->flowName:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->mobileDeeplink:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->userId:Ljava/lang/String;

    return-void
.end method
