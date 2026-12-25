.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo$Deserializer;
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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v6, ""

    move-object v0, v6

    sget-object v3, LX/ibV;->A01:LX/ibV;

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v2, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    :try_start_1
    const-string v1, "fundraiser_name"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "fundraiser_id"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_2
    const-string v1, "sticker_variants"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserStickerVariant;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.InspirationFundraiserStickerVariant"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserStickerVariant;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_3
    const-string v1, "fundraiser_sticker_version"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v5

    :cond_2
    :goto_2
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v2, v1, :cond_0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A02:Ljava/lang/String;

    iput v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A00:I

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A03:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd4eec1 -> :sswitch_0
        -0x2d6a3f31 -> :sswitch_1
        0x65af3d50 -> :sswitch_2
        0x738630a2 -> :sswitch_3
    .end sparse-switch
.end method
