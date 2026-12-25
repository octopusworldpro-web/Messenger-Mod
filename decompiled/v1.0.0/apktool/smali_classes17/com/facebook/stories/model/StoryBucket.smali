.class public abstract Lcom/facebook/stories/model/StoryBucket;
.super LX/Il0;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# virtual methods
.method public abstract getBucketType()I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bucket_type"
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end method

.method public abstract getOwner()Lcom/facebook/stories/model/AudienceControlData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "owner"
    .end annotation
.end method

.method public abstract getTrackingString()Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tracking_string"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackingString"
    .end annotation
.end method
