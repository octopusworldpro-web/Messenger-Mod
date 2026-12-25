.class public Lcom/facebook/inspiration/emp/model/EMPModel$Deserializer;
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
    .locals 9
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

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v8

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v8, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v8

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v8, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v1, "inspiration_effect"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationEffect;

    goto :goto_0

    :sswitch_1
    const-string v1, "media_model"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    goto :goto_0

    :sswitch_2
    const-string v1, "overlay_model"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    const-string v1, "overlayModel"

    invoke-static {v3, v1, v6}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    goto :goto_0

    :sswitch_3
    const-string v1, "music_track_params"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v7

    goto :goto_0

    :sswitch_4
    const-string v1, "ai_generated_song_params"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    goto :goto_0

    :sswitch_5
    const-string v1, "inspiration_font_list"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A00:Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    iput-object v0, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A03:Lcom/facebook/inspiration/model/InspirationEffect;

    iput-object v5, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A01:Lcom/facebook/inspiration/emp/model/EMPMediaModel;

    iput-object v7, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iput-object v3, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A02:Lcom/facebook/inspiration/emp/model/EMPOverlayModel;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/emp/model/EMPModel;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPModel;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6442ef7a -> :sswitch_0
        -0x2acf2 -> :sswitch_1
        0xff4267a -> :sswitch_2
        0x1c836ad4 -> :sswitch_3
        0x2b596869 -> :sswitch_4
        0x7264ff79 -> :sswitch_5
    .end sparse-switch
.end method
