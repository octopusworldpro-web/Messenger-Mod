.class public final Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage$Deserializer;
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
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v10, ""

    move-object v2, v10

    move-object v5, v10

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    goto :goto_0

    :sswitch_1
    const-string v0, "network_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "local_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v0, "is_default_segments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_5
    const-string v0, "is_suggested_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v7

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x82

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v8

    goto :goto_0

    :sswitch_7
    const-string v0, "media_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    check-cast v9, Lcom/facebook/ipc/media/data/MediaData;

    const-string v0, "mediaData"

    invoke-static {v0, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_2
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :sswitch_8
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A06:Ljava/util/Set;

    iput-object v10, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A02:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A07:Z

    iput-boolean v8, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A08:Z

    iput-boolean v7, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A09:Z

    iput-object v4, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A01:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v2, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x73a67825 -> :sswitch_1
        -0x70aaf6c3 -> :sswitch_0
        -0x47d0d968 -> :sswitch_2
        -0x3a66a69c -> :sswitch_3
        -0x2fb4d5ad -> :sswitch_4
        -0x14b1838b -> :sswitch_5
        0xd1b -> :sswitch_8
        0x72851fe3 -> :sswitch_6
        0x73988725 -> :sswitch_7
    .end sparse-switch
.end method
