.class public final LX/Po6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/Po1;

.field public final A04:LX/QqH;

.field public final A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A07:LX/Qm6;

.field public final A08:LX/Pup;

.field public final A09:LX/QnT;

.field public final A0A:LX/QnQ;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/Po1;LX/QqH;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/QnT;LX/QnQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/Po6;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/Po6;->A0E:Ljava/lang/Long;

    iput-object p5, p0, LX/Po6;->A07:LX/Qm6;

    iput-object p6, p0, LX/Po6;->A08:LX/Pup;

    iput-object p4, p0, LX/Po6;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p1, p0, LX/Po6;->A03:LX/Po1;

    move/from16 v0, p17

    iput v0, p0, LX/Po6;->A02:I

    move/from16 v0, p18

    iput v0, p0, LX/Po6;->A01:I

    iput-object p8, p0, LX/Po6;->A0A:LX/QnQ;

    iput-object p7, p0, LX/Po6;->A09:LX/QnT;

    move/from16 v0, p19

    iput v0, p0, LX/Po6;->A00:I

    iput-object p14, p0, LX/Po6;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/Po6;->A04:LX/QqH;

    iput-object p3, p0, LX/Po6;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-nez p4, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Po6;->A0I:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Po6;->A0K:Z

    if-nez p9, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p9

    :cond_0
    iput-object p9, p0, LX/Po6;->A0B:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Po6;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Po6;->A0M:Z

    iput-object p10, p0, LX/Po6;->A0D:Ljava/lang/Integer;

    iput-object p11, p0, LX/Po6;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Po6;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Po6;->A0J:Ljava/util/List;

    return-void

    :cond_1
    invoke-interface {p4}, LX/SVW;->Dgc()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)V
    .locals 3

    .line 272283458
    invoke-static {p9, p4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 272283459
    invoke-static {p6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 272283460
    const/4 v0, -0x1

    .line 272283461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272283462
    iput-object p9, p0, LX/Po6;->A0G:Ljava/lang/String;

    .line 272283463
    iput-object p8, p0, LX/Po6;->A0E:Ljava/lang/Long;

    .line 272283464
    iput-object p4, p0, LX/Po6;->A07:LX/Qm6;

    .line 272283465
    iput-object p5, p0, LX/Po6;->A08:LX/Pup;

    .line 272283466
    iput-object p3, p0, LX/Po6;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    .line 272283467
    iput-object p1, p0, LX/Po6;->A03:LX/Po1;

    .line 272283468
    iput p10, p0, LX/Po6;->A02:I

    .line 272283469
    iput p11, p0, LX/Po6;->A01:I

    .line 272283470
    iput-object v1, p0, LX/Po6;->A0A:LX/QnQ;

    .line 272283471
    iput-object v1, p0, LX/Po6;->A09:LX/QnT;

    .line 272283472
    iput v0, p0, LX/Po6;->A00:I

    .line 272283473
    iput-object v1, p0, LX/Po6;->A0H:Ljava/lang/String;

    .line 272283474
    iput-object v1, p0, LX/Po6;->A04:LX/QqH;

    .line 272283475
    iput-object p2, p0, LX/Po6;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    .line 272283476
    :goto_0
    iput-object v0, p0, LX/Po6;->A0I:Ljava/lang/String;

    .line 272283477
    iput-boolean p12, p0, LX/Po6;->A0K:Z

    .line 272283478
    iput-object p6, p0, LX/Po6;->A0B:Lcom/google/common/collect/ImmutableList;

    .line 272283479
    iput-boolean v2, p0, LX/Po6;->A0L:Z

    .line 272283480
    move/from16 v0, p13

    iput-boolean v0, p0, LX/Po6;->A0M:Z

    .line 272283481
    iput-object p7, p0, LX/Po6;->A0D:Ljava/lang/Integer;

    .line 272283482
    iput-object v1, p0, LX/Po6;->A0C:Ljava/lang/Integer;

    .line 272283483
    iput-object v1, p0, LX/Po6;->A0F:Ljava/lang/String;

    .line 272283484
    iput-object v1, p0, LX/Po6;->A0J:Ljava/util/List;

    .line 272283485
    return-void

    .line 272283486
    :cond_0
    invoke-interface {p3}, LX/SVW;->Dgc()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(LX/Q5m;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Po6;

    iget-object p0, p0, LX/Q5m;->A0V:Ljava/util/Map;

    iget-object v1, p1, LX/Po6;->A0G:Ljava/lang/String;

    iget v0, p1, LX/Po6;->A01:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "result_fbid"

    iget-object v0, p0, LX/Po6;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x34

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/Po6;->A0E:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result_type"

    iget-object v0, p0, LX/Po6;->A07:LX/Qm6;

    iget-object v0, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/Po6;->A08:LX/Pup;

    if-eqz v0, :cond_0

    const-string v1, "rank_section"

    invoke-interface {v0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/Po6;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-eqz v0, :cond_1

    const-string v1, "data_sources"

    invoke-interface {v0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-boolean v0, p0, LX/Po6;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Po6;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "thread_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, LX/Po6;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v2, :cond_3

    const/16 v0, 0x71

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "final_ranking_score"

    iget v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value_model_feature_values"

    iget-object v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    iget-object v2, v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A02:Ljava/lang/String;

    const-string v0, "_score"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "_index"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;->A01:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/Po6;->A03:LX/Po1;

    if-eqz v2, :cond_4

    const-string v1, "is_online"

    iget-boolean v0, v2, LX/Po1;->A01:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v2, LX/Po1;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "last_active_time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, LX/Po6;->A02:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    const-string v0, "result_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget v1, p0, LX/Po6;->A01:I

    if-eq v1, v2, :cond_6

    const-string v0, "rank_section_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, LX/Po6;->A0A:LX/QnQ;

    if-eqz v1, :cond_7

    const/16 v0, 0x290

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/QnQ;->loggingName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, LX/Po6;->A09:LX/QnT;

    if-eqz v0, :cond_8

    const-string v1, "cell_type"

    iget-object v0, v0, LX/QnT;->loggingName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget v1, p0, LX/Po6;->A00:I

    if-lez v1, :cond_9

    const/16 v0, 0x25

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, LX/Po6;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v2, "recipient_ids"

    iget-object v1, p0, LX/Po6;->A0B:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_disabled_or_blocked"

    iget-boolean v0, p0, LX/Po6;->A0L:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "with_context_line"

    iget-boolean v0, p0, LX/Po6;->A0M:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ai_prompt_type"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isClickable"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/Po6;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const-string v1, "friendshipStatusButton"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    iget-object v0, p0, LX/Po6;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const-string v1, "contextLineType"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, p0, LX/Po6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "contextLineTypes"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v2, p0, LX/Po6;->A0J:Ljava/util/List;

    if-eqz v2, :cond_e

    const-string v1, "nonContactSubFilters"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "{}"

    return-object v0
.end method
