.class public interface abstract LX/6Vc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/6U0;

.field public static final A01:[LX/6U1;


# direct methods
.method public static constructor <clinit>()V
    .locals 77

    const/16 v0, 0x2f

    new-array v1, v0, [LX/6U0;

    const/16 v31, 0x0

    const-string v29, "_id"

    const-string v30, "INTEGER"

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v57, 0x1

    const/16 v58, 0x0

    new-instance v3, LX/6U0;

    move-object/from16 v28, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move/from16 v41, v40

    move/from16 v42, v39

    move/from16 v43, v39

    invoke-direct/range {v28 .. v43}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v0, 0x0

    const-string/jumbo v42, "id"

    new-instance v4, LX/6U0;

    move-object/from16 v41, v4

    move-object/from16 v43, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move/from16 v52, v40

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    invoke-direct/range {v41 .. v56}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/4 v2, 0x1

    const-string/jumbo v47, "large_background_uri"

    const-string v48, "TEXT"

    new-instance v5, LX/6U0;

    move-object/from16 v46, v5

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    invoke-direct/range {v46 .. v61}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v47, "small_icon_asset_uri"

    new-instance v6, LX/6U0;

    move-object/from16 v46, v6

    invoke-direct/range {v46 .. v61}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v47, "large_icon_asset_uri"

    new-instance v7, LX/6U0;

    move-object/from16 v46, v7

    invoke-direct/range {v46 .. v61}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v47, "view_mode"

    new-instance v8, LX/6U0;

    move-object/from16 v46, v8

    invoke-direct/range {v46 .. v61}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v10, "reaction_asset_ids"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "reaction_emojis"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v48

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v25, v0

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v12, "reaction_kf_uris"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v48

    move-object/from16 v21, v14

    move/from16 v22, v2

    move/from16 v26, v0

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "small_reaction_static_uris"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v48

    move-object/from16 v22, v15

    move/from16 v23, v2

    move/from16 v27, v0

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v47, "background_gradient_colors"

    const-string v52, "com.facebook.crudolib.sqliteproc.annotations.DefaultDataMigrator"

    new-instance v13, LX/6U0;

    move-object/from16 v46, v13

    move/from16 v61, v2

    invoke-direct/range {v46 .. v61}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "title_bar_background_color"

    const-string v56, "0"

    new-instance v14, LX/6U0;

    move-object/from16 v53, v14

    move-object/from16 v55, v30

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v64, v2

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v2

    move-object/from16 v59, v52

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "title_bar_attribution_color"

    new-instance v15, LX/6U0;

    move-object/from16 v53, v15

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v54, "composer_background_color"

    new-instance v16, LX/6U0;

    move-object/from16 v53, v16

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "inbound_message_gradient_colors"

    new-instance v17, LX/6U0;

    move-object/from16 v57, v17

    move-object/from16 v59, v48

    move-object/from16 v63, v52

    move-object/from16 v64, v31

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move-object/from16 v67, v31

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v2

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "inbound_message_border_color"

    new-instance v18, LX/6U0;

    move-object/from16 v53, v18

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v52

    move-object/from16 v63, v31

    move/from16 v64, v2

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "inbound_message_border_width"

    new-instance v19, LX/6U0;

    move-object/from16 v53, v19

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "inbound_message_large_corner_radius"

    const-string v60, "-1"

    new-instance v20, LX/6U0;

    move-object/from16 v57, v20

    move-object/from16 v59, v30

    move-object/from16 v63, v52

    move-object/from16 v64, v31

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move-object/from16 v67, v31

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "inbound_message_small_corner_radius"

    new-instance v21, LX/6U0;

    move-object/from16 v57, v21

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v62, "inbound_message_text_color"

    new-instance v22, LX/6U0;

    move-object/from16 v61, v22

    move-object/from16 v63, v30

    move-object/from16 v64, v56

    move-object/from16 v67, v52

    move-object/from16 v68, v31

    move-object/from16 v69, v31

    move-object/from16 v70, v31

    move-object/from16 v71, v31

    move/from16 v73, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v2

    invoke-direct/range {v61 .. v76}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v62, "message_border_color"

    new-instance v23, LX/6U0;

    move-object/from16 v61, v23

    invoke-direct/range {v61 .. v76}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v62, "message_border_width"

    new-instance v24, LX/6U0;

    move-object/from16 v61, v24

    invoke-direct/range {v61 .. v76}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "message_large_corner_radius"

    new-instance v25, LX/6U0;

    move-object/from16 v57, v25

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move-object/from16 v63, v52

    move-object/from16 v64, v31

    move-object/from16 v67, v31

    move/from16 v68, v2

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "message_small_corner_radius"

    new-instance v26, LX/6U0;

    move-object/from16 v57, v26

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "message_text_color"

    new-instance v27, LX/6U0;

    move-object/from16 v53, v27

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v52

    move-object/from16 v60, v31

    move-object/from16 v63, v31

    move/from16 v64, v2

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "fallback_color"

    const-string v59, "com.facebook.messaging.database.threads.model.ThreadThemesDataMigrator"

    new-instance v28, LX/6U0;

    move-object/from16 v53, v28

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v58, "gradient_colors"

    new-instance v29, LX/6U0;

    move-object/from16 v57, v29

    move-object/from16 v59, v48

    move-object/from16 v63, v52

    move-object/from16 v64, v31

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move-object/from16 v67, v31

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v3 .. v29}, [LX/6U0;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "accessibility_label"

    new-instance v3, LX/6U0;

    move-object/from16 v5, v48

    move-object/from16 v6, v31

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v52

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v2

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v3 .. v18}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v5, "title_bar_text_color"

    new-instance v4, LX/6U0;

    move-object/from16 v6, v30

    move-object/from16 v7, v56

    move-object v9, v8

    move-object/from16 v10, v52

    move-object v14, v8

    move v15, v2

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v4 .. v19}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v6, "title_bar_button_tint_color"

    new-instance v5, LX/6U0;

    move-object/from16 v7, v30

    move-object/from16 v8, v56

    move-object v10, v11

    move-object/from16 v11, v52

    move-object v15, v12

    move/from16 v16, v2

    move/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v5 .. v20}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v7, "composer_input_background_color"

    new-instance v6, LX/6U0;

    move-object/from16 v8, v30

    move-object/from16 v9, v56

    move-object v11, v12

    move-object/from16 v12, v52

    move-object/from16 v16, v13

    move/from16 v17, v2

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v6 .. v21}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v8, "composer_input_placeholder_color"

    new-instance v7, LX/6U0;

    move-object/from16 v9, v30

    move-object/from16 v10, v56

    move-object v12, v13

    move-object/from16 v13, v52

    move-object/from16 v17, v14

    move/from16 v18, v2

    move/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v7 .. v22}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v9, "composer_input_border_color"

    new-instance v8, LX/6U0;

    move-object/from16 v10, v30

    move-object/from16 v11, v56

    move-object v13, v14

    move-object/from16 v14, v52

    move-object/from16 v18, v15

    move/from16 v19, v2

    move/from16 v22, v0

    move/from16 v23, v2

    invoke-direct/range {v8 .. v23}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v10, "composer_input_border_width"

    new-instance v9, LX/6U0;

    move-object/from16 v11, v30

    move-object/from16 v12, v56

    move-object v14, v15

    move-object/from16 v15, v52

    move-object/from16 v19, v13

    move/from16 v20, v2

    move/from16 v23, v0

    move/from16 v24, v2

    invoke-direct/range {v9 .. v24}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v11, "composer_tint_color"

    new-instance v10, LX/6U0;

    move-object/from16 v12, v30

    move-object/from16 v13, v56

    move-object v15, v14

    move-object/from16 v16, v52

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v24, v0

    move/from16 v25, v2

    invoke-direct/range {v10 .. v25}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v12, "composer_unselected_tint_color"

    new-instance v11, LX/6U0;

    move-object/from16 v13, v30

    move-object/from16 v14, v56

    move-object/from16 v16, v15

    move-object/from16 v17, v52

    move-object/from16 v21, v15

    move/from16 v22, v2

    move/from16 v25, v0

    move/from16 v26, v2

    invoke-direct/range {v11 .. v26}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v13, "delivery_receipt_color"

    new-instance v12, LX/6U0;

    move-object/from16 v14, v30

    move-object/from16 v15, v56

    move-object/from16 v17, v31

    move-object/from16 v18, v52

    move-object/from16 v22, v31

    move/from16 v23, v2

    move/from16 v26, v0

    move/from16 v27, v2

    invoke-direct/range {v12 .. v27}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "tertiary_text_color"

    new-instance v13, LX/6U0;

    move-object/from16 v15, v30

    move-object/from16 v16, v56

    move-object/from16 v18, v31

    move-object/from16 v19, v52

    move-object/from16 v23, v31

    move/from16 v24, v2

    move/from16 v27, v0

    move/from16 v28, v2

    invoke-direct/range {v13 .. v28}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "normal_theme_id"

    new-instance v14, LX/6U0;

    move-object/from16 v16, v30

    move-object/from16 v17, v56

    move-object/from16 v19, v31

    move-object/from16 v20, v52

    move-object/from16 v24, v31

    move/from16 v25, v2

    move/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v14 .. v29}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v58, "app_color_mode"

    new-instance v15, LX/6U0;

    move-object/from16 v57, v15

    invoke-direct/range {v57 .. v72}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "hot_like_color"

    new-instance v16, LX/6U0;

    move-object/from16 v53, v16

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v52

    move-object/from16 v63, v31

    move/from16 v64, v2

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "primary_button_background_color"

    new-instance v17, LX/6U0;

    move-object/from16 v53, v17

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v54, "voice_record_soundwave_color"

    new-instance v18, LX/6U0;

    move-object/from16 v53, v18

    invoke-direct/range {v53 .. v68}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v22, "reaction_pill_background_color"

    new-instance v19, LX/6U0;

    move-object/from16 v21, v19

    move-object/from16 v23, v30

    move-object/from16 v24, v56

    move-object/from16 v25, v31

    move-object/from16 v26, v31

    move-object/from16 v27, v52

    move-object/from16 v28, v31

    move-object/from16 v29, v31

    move-object/from16 v30, v31

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v2

    invoke-direct/range {v21 .. v36}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v22, "variant_hash"

    new-instance v20, LX/6U0;

    move-object/from16 v21, v20

    move-object/from16 v23, v48

    move-object/from16 v24, v31

    invoke-direct/range {v21 .. v36}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v22, "hash_providers"

    new-instance v21, LX/6U0;

    invoke-direct/range {v21 .. v36}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v23, "background_gradients"

    new-instance v22, LX/6U0;

    move-object/from16 v24, v48

    move-object/from16 v27, v31

    move-object/from16 v28, v52

    move-object/from16 v32, v31

    move/from16 v33, v2

    move/from16 v36, v0

    move/from16 v37, v2

    invoke-direct/range {v22 .. v37}, LX/6U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v3 .. v22}, [LX/6U0;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v3, 0x14

    invoke-static {v5, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/6Vc;->A00:[LX/6U0;

    filled-new-array/range {v42 .. v42}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6U1;

    invoke-direct {v0, v3, v1, v2}, LX/6U1;-><init>([Ljava/lang/String;[Ljava/lang/String;Z)V

    filled-new-array {v0}, [LX/6U1;

    move-result-object v0

    sput-object v0, LX/6Vc;->A01:[LX/6U1;

    return-void
.end method
