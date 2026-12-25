.class public Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v5

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v5, v1, :cond_3

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v1, -0x60d5c793

    if-eq v5, v1, :cond_1

    const v1, 0x17cd952e

    if-eq v5, v1, :cond_2

    const v1, 0x67e48155

    if-ne v5, v1, :cond_4

    const-string v1, "suggestion_clips_list"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v1, "suggestionClipsList"

    invoke-static {v4, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "backup_inspiration_r_m_s_clip"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    goto :goto_0

    :cond_2
    const-string v1, "suggestion_model"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    const-string v1, "suggestionModel"

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v5

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A00:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    const-string v0, "suggestionClipsList"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A01:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationSuggestionSelectionModel;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
