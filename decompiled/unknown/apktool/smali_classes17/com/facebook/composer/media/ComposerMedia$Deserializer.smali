.class public Lcom/facebook/composer/media/ComposerMedia$Deserializer;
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
    .locals 60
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

    const/16 v54, 0x0

    const/4 v13, 0x0

    const/16 v26, 0x0

    const/16 v46, 0x0

    const/16 v22, 0x0

    const/16 v59, 0x0

    const/16 v52, 0x0

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/16 v58, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v50, 0x0

    const/16 v45, 0x0

    const/16 v20, 0x0

    const/16 v34, 0x0

    const/16 v43, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x0

    const/16 v53, 0x0

    const/4 v9, 0x0

    const/16 v48, 0x0

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v37, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v36, 0x0

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v41, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v39

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v57

    sget-object v56, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v55

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v49

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v42

    const/16 v0, 0x4d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v40

    :cond_0
    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    move-object/from16 v15, p2

    sparse-switch v14, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const/16 v14, 0xb0

    invoke-static {v14}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    goto :goto_0

    :sswitch_1
    const-string v14, "dubbing_selected_languages"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v55

    const-string v14, "dubbingSelectedLanguages"

    move-object/from16 v0, v55

    goto/16 :goto_1

    :sswitch_2
    const/16 v14, 0x10f

    invoke-static {v14}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    goto :goto_0

    :sswitch_3
    const-string v14, "linked_video_target_id"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_4
    const-string v14, "redo_stack"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    const-string v14, "redoStack"

    move-object/from16 v0, v51

    goto/16 :goto_1

    :sswitch_5
    const-string v14, "media_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v17

    const-string v15, "mediaData"

    move-object/from16 v14, v17

    move-object/from16 v0, v39

    invoke-static {v14, v15, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v39

    goto :goto_0

    :sswitch_6
    const/16 v14, 0x103

    invoke-static {v14}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_7
    const-string v14, "video_upload_quality"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v40

    const-string v14, "videoUploadQuality"

    move-object/from16 v0, v40

    goto/16 :goto_1

    :sswitch_8
    const-string v14, "video_poll_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    goto/16 :goto_0

    :sswitch_9
    const-string v14, "mesh_photo3_d"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    goto/16 :goto_0

    :sswitch_a
    const-string v14, "layout_mode_used_for_capture"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/ZuZ;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ZuZ;

    goto/16 :goto_0

    :sswitch_b
    const/16 v14, 0xc7

    invoke-static {v14}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    goto/16 :goto_0

    :sswitch_c
    const-string v14, "inspiration_multi_capture_state"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    goto/16 :goto_0

    :sswitch_d
    const-string v14, "creative_editing_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    goto/16 :goto_0

    :sswitch_e
    const-string v14, "mv_link"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_f
    const-string v14, "enable_lip_sync"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0

    :sswitch_10
    const-string v14, "preferred_thumbnail_handle"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_11
    const-string v14, "ar_ads_encoded_token"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_12
    const-string v14, "is_shared_from_non_public_story"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_13
    const-string v14, "captions_review_required"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v58

    goto/16 :goto_0

    :sswitch_14
    const-string v14, "tagged_users"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v49

    const-string v14, "taggedUsers"

    move-object/from16 v0, v49

    goto/16 :goto_1

    :sswitch_15
    const-string v14, "tagged_place"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRp;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jRp;

    goto/16 :goto_0

    :sswitch_16
    const-string v14, "caption"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-object/from16 v0, v39

    invoke-static {v12, v14, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_17
    const-string v14, "goodwill_video_campaign_id"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_18
    const-string v14, "is_shared_from_feed"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v25

    goto/16 :goto_0

    :sswitch_19
    const-string v14, "linked_reel_meta_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    goto/16 :goto_0

    :sswitch_1a
    const-string v14, "overlay_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/ComposerMediaOverlayData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/composer/media/ComposerMediaOverlayData;

    goto/16 :goto_0

    :sswitch_1b
    const-string v14, "ai_generated_description"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_1c
    const-string v14, "campaign_i_d"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_1d
    const-string v14, "inspiration_media_state"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    goto/16 :goto_0

    :sswitch_1e
    const-string v14, "title"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_1f
    const-string v14, "focus"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    goto/16 :goto_0

    :sswitch_20
    const-string v14, "id"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v31

    goto/16 :goto_0

    :sswitch_21
    const-string v14, "gen_a_i_media_upload_info"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    goto/16 :goto_0

    :sswitch_22
    const-string v14, "camera_roll_media_dependency_local_identifiers"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_23
    const-string v14, "contextual_features"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/contextualmetadata/model/InspirationContextualFeatureInfo;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v57

    const-string v14, "contextualFeatures"

    move-object/from16 v0, v57

    goto/16 :goto_1

    :sswitch_24
    const-string v14, "enable_require_review_for_dubbing"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_25
    const-string v14, "media_accuracy_media_transcode_params"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    goto/16 :goto_0

    :sswitch_26
    const-string v14, "video_list_ids"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v42

    const-string v14, "videoListIds"

    move-object/from16 v0, v42

    goto/16 :goto_1

    :sswitch_27
    const-string v14, "optimistic_photo_upload_handle"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_0

    :sswitch_28
    const-string v14, "video_collaborators"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    const-string v14, "videoCollaborators"

    move-object/from16 v0, v44

    goto/16 :goto_1

    :sswitch_29
    const-string v14, "is_shared_from_story"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_2a
    const-string v14, "tap_to_dm_config"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    goto/16 :goto_0

    :sswitch_2b
    const/16 v14, 0x14f

    invoke-static {v14}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    goto/16 :goto_0

    :sswitch_2c
    const-string v14, "external_audio_usage_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    goto/16 :goto_0

    :sswitch_2d
    const-string v14, "custom_alt_text"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_0

    :sswitch_2e
    const-string v14, "ai_media_attachment_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    goto/16 :goto_0

    :sswitch_2f
    const-string v14, "inspiration_logging_info"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    goto/16 :goto_0

    :sswitch_30
    const-string v14, "auto_captions_enabled"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v59

    goto/16 :goto_0

    :sswitch_31
    const-string v14, "creator_storefront_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    goto/16 :goto_0

    :sswitch_32
    const-string v14, "dubbing_lang_code_to_audio_handle_map"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v14, Ljava/lang/String;

    invoke-static {v14}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    invoke-static {v1, v15, v0, v14}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v56

    const-string v14, "dubbingLangCodeToAudioHandleMap"

    move-object/from16 v0, v56

    goto :goto_1

    :sswitch_33
    const-string v14, "background_id"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_0

    :sswitch_34
    const-string v14, "imagine_media_meta_data"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    goto/16 :goto_0

    :sswitch_35
    const/16 v14, 0x2b

    invoke-static {v14}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_0

    :sswitch_36
    const-string v14, "undo_stack"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    const-string v14, "undoStack"

    move-object/from16 v0, v47

    :goto_1
    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Lcom/facebook/composer/media/ComposerMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    move-object/from16 v0, v52

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/composer/media/ComposerMedia;->A08:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-object/from16 v0, v58

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    const-string v12, "contextualFeatures"

    move-object/from16 v0, v57

    invoke-static {v0, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    iput-object v10, v1, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    move-object/from16 v0, v50

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    const-string v10, "dubbingLangCodeToAudioHandleMap"

    move-object/from16 v0, v56

    invoke-static {v0, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    const-string v10, "dubbingSelectedLanguages"

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    move/from16 v0, v34

    iput-boolean v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    move-object/from16 v0, v53

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    iput-object v9, v1, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    move-object/from16 v0, v48

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    iput-object v8, v1, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    iput-object v6, v1, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    iput-object v7, v1, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0L:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v5, v1, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    const-string v4, "redoStack"

    move-object/from16 v0, v51

    invoke-static {v0, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    const-string v3, "taggedUsers"

    move-object/from16 v0, v49

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    const-string v3, "undoStack"

    move-object/from16 v0, v47

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    const-string v3, "videoCollaborators"

    move-object/from16 v0, v44

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    const-string v3, "videoListIds"

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    const-string v2, "videoUploadQuality"

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/composer/media/ComposerMedia;->A0o:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78973c93 -> :sswitch_36
        -0x7785c4df -> :sswitch_35
        -0x74d0cfe0 -> :sswitch_34
        -0x70de1a34 -> :sswitch_33
        -0x6bcf261d -> :sswitch_32
        -0x647fb272 -> :sswitch_31
        -0x5fb00f21 -> :sswitch_30
        -0x5c02df3d -> :sswitch_2f
        -0x55b8b5ec -> :sswitch_2e
        -0x53c3e4ef -> :sswitch_2d
        -0x5357b27b -> :sswitch_2c
        -0x4c176843 -> :sswitch_2b
        -0x40e831f0 -> :sswitch_2a
        -0x37784b9b -> :sswitch_29
        -0x2f14fb97 -> :sswitch_28
        -0x285fa9f9 -> :sswitch_27
        -0xef11125 -> :sswitch_26
        -0xafa8eea -> :sswitch_25
        -0x4a858d6 -> :sswitch_24
        -0x3f8ba95 -> :sswitch_23
        -0x136df7b -> :sswitch_22
        -0x663692 -> :sswitch_21
        0xd1b -> :sswitch_20
        0x5d154d8 -> :sswitch_1f
        0x6942258 -> :sswitch_1e
        0x756d6a1 -> :sswitch_1d
        0xa4ebe5f -> :sswitch_1c
        0xededc75 -> :sswitch_1b
        0x11039639 -> :sswitch_1a
        0x12083ca5 -> :sswitch_19
        0x16f5fc2e -> :sswitch_18
        0x1be656b6 -> :sswitch_17
        0x20ef99e6 -> :sswitch_16
        0x267aec74 -> :sswitch_15
        0x26c4a175 -> :sswitch_14
        0x2a62e7b4 -> :sswitch_13
        0x310b0e61 -> :sswitch_12
        0x4a0f21ab -> :sswitch_11
        0x512640d9 -> :sswitch_10
        0x535b6403 -> :sswitch_f
        0x54d07cd0 -> :sswitch_e
        0x5fcaa081 -> :sswitch_d
        0x60c7d0fd -> :sswitch_c
        0x613cda32 -> :sswitch_b
        0x61991c15 -> :sswitch_a
        0x70e2fdf8 -> :sswitch_9
        0x71330166 -> :sswitch_8
        0x71e25905 -> :sswitch_7
        0x72ccb378 -> :sswitch_6
        0x73988725 -> :sswitch_5
        0x74248907 -> :sswitch_4
        0x771fe59f -> :sswitch_3
        0x7857fd26 -> :sswitch_2
        0x7b7014c5 -> :sswitch_1
        0x7c96b2a2 -> :sswitch_0
    .end sparse-switch
.end method
