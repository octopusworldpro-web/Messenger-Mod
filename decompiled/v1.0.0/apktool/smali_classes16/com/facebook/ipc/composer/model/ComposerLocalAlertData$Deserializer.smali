.class public Lcom/facebook/ipc/composer/model/ComposerLocalAlertData$Deserializer;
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
    .locals 12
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

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v9, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v11

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v11, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v11

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v11, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "current_target_area_category"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "eligible_durations"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v1, "alert_type"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "page_geo_area_category"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v1, "geo_areas"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v9, Ljava/lang/String;

    invoke-static {v9}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v1

    invoke-static {p1, p2, v1, v9}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    const-string v1, "geoAreas"

    invoke-static {v9, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v1, "expiration_time"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v10

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "valid_alert_types"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "use_usa_targeting"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v6

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v1, "page_geo_area_name"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v1, "page_geo_area_id"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A01:Lcom/google/common/collect/ImmutableList;

    iput v10, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A00:I

    const-string v0, "geoAreas"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A08:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A09:Z

    iput-object v5, v1, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c768e91 -> :sswitch_9
        -0x390ae621 -> :sswitch_8
        -0x30fcb7c3 -> :sswitch_7
        0x1528a413 -> :sswitch_6
        0x2dba165d -> :sswitch_5
        0x3adbb318 -> :sswitch_4
        0x467c9252 -> :sswitch_3
        0x7273383d -> :sswitch_2
        0x772678f7 -> :sswitch_1
        0x7d25d148 -> :sswitch_0
    .end sparse-switch
.end method
