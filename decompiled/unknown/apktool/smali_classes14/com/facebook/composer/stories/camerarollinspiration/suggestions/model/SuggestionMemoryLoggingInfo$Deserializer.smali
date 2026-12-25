.class public final Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo$Deserializer;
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
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v5, ""

    move-object v0, v5

    move-object v2, v5

    move-object v4, v5

    move-object v3, v5

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v7

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v7, v1, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Required value was null."

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    :try_start_1
    const-string v1, "share_source"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "shared_text"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const-string v1, "archive_story_id"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v1, "story_type"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    const-string v1, "story_id"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_5
    const-string v1, "archive_date_timestamp"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v7

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v7, v1, :cond_0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A00:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionMemoryLoggingInfo;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1025b385 -> :sswitch_0
        0x1fb148c7 -> :sswitch_1
        0x5002e382 -> :sswitch_2
        0x5914a044 -> :sswitch_3
        0x5a3d82e2 -> :sswitch_5
        0x6662d8a5 -> :sswitch_4
    .end sparse-switch
.end method
