.class public abstract Lcom/facebook/composer/stories/camerarollinspiration/logging/SerializedSuggestionList;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/logging/SerializedSuggestionListDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/stories/camerarollinspiration/logging/SerializedSuggestionListSerializer;
.end annotation


# virtual methods
.method public abstract getNumberOfRecommendations()I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "number_of_recommendations"
    .end annotation
.end method

.method public abstract getRecommendationsData()Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "recommendations_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;",
            ">;"
        }
    .end annotation
.end method
