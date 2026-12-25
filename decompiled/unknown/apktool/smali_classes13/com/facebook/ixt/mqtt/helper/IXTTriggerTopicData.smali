.class public final Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public mCommunityId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "community_id"
    .end annotation
.end field

.field public mDeeplinkUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "deeplink_url"
    .end annotation
.end field

.field public mGroupId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "group_id"
    .end annotation
.end field

.field public mNuxID:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nux_id"
    .end annotation
.end field

.field public mQuickPromotionId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "quick_promotion_id"
    .end annotation
.end field

.field public mSerializedState:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "serialized_state"
    .end annotation
.end field

.field public mSessionID:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "session_id"
    .end annotation
.end field

.field public mThreadId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "thread_id"
    .end annotation
.end field

.field public mTrigger:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "trigger"
    .end annotation
.end field

.field public mTriggerEventType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "trigger_event_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mDeeplinkUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mSerializedState:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mTriggerEventType:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mSessionID:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mQuickPromotionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mThreadId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mGroupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mCommunityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mNuxID:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ixt/mqtt/helper/IXTTriggerTopicData;->mTrigger:Ljava/lang/String;

    return-void
.end method
