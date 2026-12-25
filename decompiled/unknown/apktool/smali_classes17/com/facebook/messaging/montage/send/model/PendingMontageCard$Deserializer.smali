.class public Lcom/facebook/messaging/montage/send/model/PendingMontageCard$Deserializer;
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
    .locals 18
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

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    const-string v13, ""

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v12, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v12, LX/1dv;->A02:LX/1dv;

    if-ne v0, v12, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "montage_overlays"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "offline_card_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "offlineCardId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "scan_attachment_for_nudity"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_3
    const-string v0, "applied_art_ids"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :sswitch_4
    const-string v0, "timestamp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1H()J

    move-result-wide v3

    goto :goto_0

    :sswitch_5
    const-string v0, "tags"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v0, "montage_source"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v0, "blob_attachment_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_8
    const-string v0, "story_privacy_row"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "copy_media"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "text_body"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "sticker_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "montage_supported_features"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A05:Ljava/lang/String;

    iput-boolean v10, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0B:Z

    iput-object v1, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "offlineCardId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A07:Ljava/lang/String;

    iput-boolean v2, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A08:Ljava/lang/String;

    iput-object v9, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A09:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0A:Ljava/lang/String;

    iput-wide v3, v12, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x531d672a -> :sswitch_c
        -0x47407ca3 -> :sswitch_b
        -0x3de01e8c -> :sswitch_a
        -0x224ba966 -> :sswitch_9
        -0x123667a7 -> :sswitch_8
        -0xcc2b36b -> :sswitch_7
        -0x497a7bd -> :sswitch_6
        0x363419 -> :sswitch_5
        0x3492916 -> :sswitch_4
        0x33d6611a -> :sswitch_3
        0x571e60a1 -> :sswitch_2
        0x71977e4e -> :sswitch_1
        0x7a30cc4b -> :sswitch_0
    .end sparse-switch
.end method
