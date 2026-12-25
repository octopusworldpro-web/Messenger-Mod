.class public final Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public canRetry:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_retry"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "error_code"
    .end annotation
.end field

.field public errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "error_message"
    .end annotation
.end field

.field public visibility:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "visibility"
    .end annotation
.end field

.field public visibilityCount:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "visibility_count"
    .end annotation
.end field
