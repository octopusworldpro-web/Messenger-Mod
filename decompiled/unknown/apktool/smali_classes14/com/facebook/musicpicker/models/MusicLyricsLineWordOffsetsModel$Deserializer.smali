.class public final Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel$Deserializer;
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

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v6

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v6, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v6

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v6, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v1, "start_index"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v1, "end_offset_ms"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v1, "num_trailing_spaces"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v1, "start_offset_ms"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v1, "end_index"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A00:I

    iput v2, v1, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A01:I

    iput v3, v1, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A02:I

    iput v0, v1, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A03:I

    iput v4, v1, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/musicpicker/models/MusicLyricsLineWordOffsetsModel;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5b5e014b -> :sswitch_0
        -0x3c403192 -> :sswitch_1
        0x6aa2af7 -> :sswitch_2
        0x2cd58d35 -> :sswitch_3
        0x73c7c46e -> :sswitch_4
    .end sparse-switch
.end method
