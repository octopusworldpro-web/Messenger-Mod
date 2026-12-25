.class public abstract Lcom/facebook/messaging/montage/forked/model/hcontroller/ControllerParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# virtual methods
.method public abstract getCardIndex()I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_index_in_bucket"
    .end annotation
.end method

.method public abstract getCardIndexFirstActivatedInBucket()I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bucket_initial_card_index"
    .end annotation
.end method

.method public abstract getCurrentBucket()LX/So2;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bucket"
    .end annotation
.end method

.method public abstract getIndexOfFirstBucketActivatedInSession()I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "viewer_session_initial_bucket_index"
    .end annotation
.end method
