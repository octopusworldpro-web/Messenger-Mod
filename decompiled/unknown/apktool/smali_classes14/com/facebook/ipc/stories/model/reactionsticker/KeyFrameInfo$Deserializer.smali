.class public final Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo$Deserializer;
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
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-string v8, ""

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v9, v1, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "Required value was null."

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v1, "static_frame_height_percentage"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v0

    goto :goto_1

    :sswitch_1
    const-string v1, "static_frame_left_percentage"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v2

    goto :goto_1

    :sswitch_2
    const-string v1, "static_frame_width_percentage"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v3

    goto :goto_1

    :sswitch_3
    const-string v1, "animation_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    const-string v1, "animation_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_5
    const-string v1, "key_frame_asset"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string v1, "static_frame"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_7
    const-string v1, "static_frame_top_percentage"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v5

    :cond_1
    :goto_1
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v9, v1, :cond_0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A07:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A00:F

    iput v2, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A01:F

    iput v5, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A02:F

    iput v3, v1, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eeedc71 -> :sswitch_0
        -0x6029e411 -> :sswitch_1
        -0x59a147ca -> :sswitch_2
        -0x564140eb -> :sswitch_3
        0x339a2a07 -> :sswitch_7
        0x45f877b6 -> :sswitch_4
        0x4d30d7be -> :sswitch_5
        0x6397d05c -> :sswitch_6
    .end sparse-switch
.end method
