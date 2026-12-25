.class public final Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata$Deserializer;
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
    .locals 31

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    :cond_0
    :try_start_0
    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v12, LX/1dv;->A03:LX/1dv;

    if-ne v15, v12, :cond_2

    invoke-static/range {v30 .. v30}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v30 .. v30}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v12, LX/1dv;->A02:LX/1dv;

    if-ne v15, v12, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v12, "renderer_projection_type"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static/range {v30 .. v30}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    const-string/jumbo v12, "pose_roll_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v12, "pre_process_crop_right_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v17

    goto :goto_0

    :sswitch_3
    const-string v12, "full_pano_height_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v18

    goto :goto_0

    :sswitch_4
    const-string v12, "initial_view_vertical_fov_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v4

    goto :goto_0

    :sswitch_5
    const-string v12, "cropped_area_image_width_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v19

    goto :goto_0

    :sswitch_6
    const-string v12, "initial_vertical_fov_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v0

    goto :goto_0

    :sswitch_7
    const-string v12, "cropped_area_top_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v20

    goto :goto_0

    :sswitch_8
    const-string v12, "initial_horizontal_fov_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v10

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v12, "pose_heading_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v6

    goto/16 :goto_0

    :sswitch_a
    const-string v12, "estimated_metadata"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_b
    const-string v12, "cropped_area_image_height_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v29

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v12, "segmentation_blob_count"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v22

    goto/16 :goto_0

    :sswitch_d
    const-string v12, "cropped_area_left_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v23

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v12, "pose_pitch_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v8

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v12, "projection_type"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static/range {v30 .. v30}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v12, "pre_process_crop_left_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_11
    const-string v12, "initial_view_pitch_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v13

    goto/16 :goto_0

    :sswitch_12
    const-string v12, "initial_view_heading_degrees"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A16()D

    move-result-wide v26

    goto/16 :goto_0

    :sswitch_13
    const-string v12, "full_pano_width_pixels"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/fbA;->A1D()I

    move-result v28

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v29

    iput v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A08:I

    move/from16 v15, v19

    iput v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A09:I

    move/from16 v15, v23

    iput v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0A:I

    move/from16 v15, v20

    iput v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0B:I

    move/from16 v15, v21

    iput-boolean v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0J:Z

    move/from16 v15, v18

    iput v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0C:I

    move/from16 v15, v28

    iput v15, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0D:I

    iput-wide v10, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A00:D

    iput-wide v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A01:D

    move-wide/from16 v0, v26

    iput-wide v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A02:D

    iput-wide v13, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A03:D

    iput-wide v4, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A04:D

    iput-wide v6, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A05:D

    iput-wide v8, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A06:D

    iput-wide v2, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A07:D

    move/from16 v0, v25

    iput v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0E:I

    move/from16 v0, v17

    iput v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0F:I

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0I:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v12, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;->A0G:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    move-object/from16 v0, v30

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x705fb852 -> :sswitch_0
        -0x69e635ad -> :sswitch_1
        -0x5d46a4ed -> :sswitch_2
        -0x57b97598 -> :sswitch_3
        -0x55f2ed75 -> :sswitch_4
        -0x3d27a324 -> :sswitch_5
        -0x38e58379 -> :sswitch_6
        -0x20c33ff7 -> :sswitch_7
        -0x11890e8b -> :sswitch_8
        -0xe57e5c4 -> :sswitch_9
        -0x7fb502e -> :sswitch_a
        0xdd1d9ef -> :sswitch_b
        0x118ef2aa -> :sswitch_c
        0x1900bcf3 -> :sswitch_d
        0x289d2dfa -> :sswitch_e
        0x3119972a -> :sswitch_f
        0x4aebf4a2 -> :sswitch_10
        0x62d11de9 -> :sswitch_11
        0x6e9fca6b -> :sswitch_12
        0x753f3943 -> :sswitch_13
    .end sparse-switch
.end method
