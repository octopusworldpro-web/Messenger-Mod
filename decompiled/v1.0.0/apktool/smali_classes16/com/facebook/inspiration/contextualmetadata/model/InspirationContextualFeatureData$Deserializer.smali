.class public Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData$Deserializer;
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
    .locals 8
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

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v7

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v7, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v7

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v7, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v1, "embedding_feature"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Ljava/lang/Double;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "dense_feature"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Ljava/lang/Double;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "string_feature"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v1, "id_list_feature"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "smart_crop_feature"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto :goto_0

    :sswitch_5
    const-string v1, "id_score_list_feature"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A04:Ljava/lang/Double;

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A00:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v3, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureData;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fb6ddf2 -> :sswitch_0
        -0x4346aa2a -> :sswitch_1
        -0x5cd1f38 -> :sswitch_2
        0x273214f9 -> :sswitch_3
        0x607a8efd -> :sswitch_4
        0x776df286 -> :sswitch_5
    .end sparse-switch
.end method
