.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail$Deserializer;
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
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_3

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "media_accuracy_transcode_params_base"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "media_accuracy_transcode_params_compare"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    const-string/jumbo v2, "mediaAccuracyTranscodeParamsCompare"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_2

    :goto_0
    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    const-string/jumbo v2, "mediaAccuracyTranscodeParamsBase"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;

    invoke-direct {v0, v3, v1, v4}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;-><init>(Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;Ljava/util/Set;)V

    return-object v0

    :cond_4
    :try_start_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
