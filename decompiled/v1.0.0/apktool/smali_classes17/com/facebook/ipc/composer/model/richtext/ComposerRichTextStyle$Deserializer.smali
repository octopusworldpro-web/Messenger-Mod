.class public Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle$Deserializer;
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
    .locals 40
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

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v35, 0x0

    const-wide/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v34, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v37, 0x0

    const/16 v27, 0x0

    const-wide/16 v16, 0x0

    const/16 v36, 0x0

    const/4 v5, 0x0

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    const-string v13, "#FFFFFFFF"

    const-string v12, ""

    move-object v9, v12

    move-object v1, v12

    const-string v39, "#FF000000"

    move-object/from16 v33, v12

    const-string v38, "default"

    move-object/from16 v32, v12

    move-object/from16 v26, v12

    move-object/from16 v31, v12

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A02:LX/1dv;

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "avatar_story_text_format_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x58

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "backgroundGradientColor"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "background_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "backgroundColor"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x63

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnn;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jnn;

    const-string v0, "fontWeight"

    invoke-static {v3, v0, v8}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    goto :goto_0

    :sswitch_4
    const-string v0, "keyframes_animation_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :sswitch_5
    const-string v0, "inspiration_font"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_0

    :sswitch_6
    const-string v0, "style_category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "styleCategory"

    invoke-static {v5, v0, v8}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "keyframes_animation_uri"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0xba

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "fixed_aspect_ratio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A16()D

    move-result-wide v18

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "video_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0xf2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "thumbnail_image_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v26

    const-string v2, "thumbnailImageUrl"

    move-object/from16 v0, v26

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "portrait_keyframes_animation_uri"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "playable_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "style_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_10
    const-string v30, "theme"

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joG;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/joG;

    move-object/from16 v0, v30

    invoke-static {v6, v0, v8}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v14, v0}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "tracking_string"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v31

    const-string v2, "trackingString"

    move-object/from16 v0, v31

    goto :goto_1

    :sswitch_13
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v14, v0}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_14
    const/16 v0, 0x31

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "backgroundImageUrl"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "overlay_animation_style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0x59

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "backgroundGradientDirection"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "preset_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v32

    const-string v2, "presetId"

    move-object/from16 v0, v32

    goto :goto_1

    :sswitch_18
    const/16 v0, 0xc9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v33

    const-string v2, "customThumbnailUrl"

    move-object/from16 v0, v33

    :goto_1
    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "is_a_i_generated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "icon_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gdG;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gdG;

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "delight_ranges"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/TFN;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "should_add_text_shadow_and_stroke"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "ranking_score"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A16()D

    move-result-wide v16

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "portrait_keyframes_animation_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "text_align"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnm;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/jnm;

    const-string v0, "textAlign"

    invoke-static {v11, v0, v8}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A09:Ljava/lang/String;

    const-string v0, "backgroundColor"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0A:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0B:Ljava/lang/String;

    const-string v0, "backgroundGradientColor"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0C:Ljava/lang/String;

    const-string v0, "backgroundGradientDirection"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0D:Ljava/lang/String;

    const-string v0, "backgroundImageUrl"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0E:Ljava/lang/String;

    const-string v1, "color"

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0F:Ljava/lang/String;

    const-string v1, "customThumbnailUrl"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0G:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A08:Lcom/google/common/collect/ImmutableList;

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A00:D

    iput-object v3, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A06:LX/jnn;

    iput-object v10, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A02:LX/gdG;

    iput-object v4, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A04:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move/from16 v0, v34

    iput-boolean v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0V:Z

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0H:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0I:Ljava/lang/String;

    const-string v1, "name"

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0J:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A07:Lcom/facebook/ipc/composer/model/richtext/OverlayAnimationStyle;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0K:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0L:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0M:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0N:Ljava/lang/String;

    const-string v1, "presetId"

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0O:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A01:D

    move/from16 v0, v36

    iput-boolean v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0W:Z

    iput-object v5, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0P:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0Q:Ljava/lang/String;

    iput-object v11, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A05:LX/jnm;

    iput-object v6, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A03:LX/joG;

    const-string v1, "thumbnailImageUrl"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0R:Ljava/lang/String;

    const-string v1, "trackingString"

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0S:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0T:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;->A0U:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e33168d -> :sswitch_1f
        -0x69c7f0ec -> :sswitch_1e
        -0x664c12b7 -> :sswitch_1d
        -0x61c40509 -> :sswitch_1c
        -0x5a07bae0 -> :sswitch_1b
        -0x52e3256f -> :sswitch_1a
        -0x4792b7fa -> :sswitch_19
        -0x44400cb2 -> :sswitch_18
        -0x36f15185 -> :sswitch_17
        -0x3449ec1f -> :sswitch_16
        -0x11d41cb9 -> :sswitch_15
        -0xa075946 -> :sswitch_14
        0x337a8b -> :sswitch_13
        0x849299 -> :sswitch_12
        0x5a72f63 -> :sswitch_11
        0x69375c9 -> :sswitch_10
        0x856fc59 -> :sswitch_f
        0x2cdc643e -> :sswitch_e
        0x30ca0293 -> :sswitch_d
        0x336d8cf8 -> :sswitch_c
        0x39eee4de -> :sswitch_b
        0x44a0c75f -> :sswitch_a
        0x4e24644f -> :sswitch_9
        0x5d6de26b -> :sswitch_8
        0x6440a337 -> :sswitch_7
        0x66d4a7cc -> :sswitch_6
        0x71e99c84 -> :sswitch_5
        0x76d8c9f0 -> :sswitch_4
        0x78a88c68 -> :sswitch_3
        0x7966cd12 -> :sswitch_2
        0x79e6bcc5 -> :sswitch_1
        0x7e7f7581 -> :sswitch_0
    .end sparse-switch
.end method
