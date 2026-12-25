.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams$Deserializer;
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
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v9, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v9, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "suggestion_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "is_pregenerated"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "metagen_response_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    const-string v1, "ai_generated_text_ent_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "product_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gUx;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gUx;

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "original_unedited_ai_generated_text"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "metagen_request_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "write_with_ai_tracking_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A00:LX/gUx;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a6cc6ca -> :sswitch_0
        -0xe1c40bf -> :sswitch_1
        0x2d785ec5 -> :sswitch_2
        0x346e10ba -> :sswitch_3
        0x3c79388a -> :sswitch_4
        0x41b16b05 -> :sswitch_5
        0x52b4fe5f -> :sswitch_6
        0x71deca45 -> :sswitch_7
    .end sparse-switch
.end method
