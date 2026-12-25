.class public abstract LX/dY3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BVy;LX/djV;Ljava/lang/String;IIZ)LX/A8D;
    .locals 86

    const/16 v29, 0x0

    move-object/from16 v3, p1

    iget-object v1, v3, LX/djV;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v3, LX/djV;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v3, LX/djV;->A02:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v0}, LX/9qi;->A02(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)LX/9qi;

    move-result-object v9

    sget-object v7, LX/7Pk;->A01:LX/7Pk;

    sget-object v0, LX/9qh;->A02:LX/9qh;

    iget v1, v0, LX/9qh;->mValue:I

    const-string v17, "QUEUE_PLAYER_TYPE"

    new-instance v8, LX/9qj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v6}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    const/16 v35, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    const-wide/16 v43, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const/4 v0, -0x1

    new-instance v3, LX/A8D;

    move-object/from16 v18, p2

    move/from16 v30, p3

    move/from16 v31, p4

    move/from16 v74, p5

    move-object v5, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v29

    move/from16 v42, v0

    move/from16 v45, v29

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v35

    move/from16 v51, v35

    move/from16 v52, v29

    move/from16 v53, v29

    move/from16 v54, v29

    move/from16 v55, v35

    move/from16 v56, v29

    move/from16 v57, v29

    move/from16 v58, v29

    move/from16 v59, v29

    move/from16 v60, v29

    move/from16 v61, v29

    move/from16 v62, v29

    move/from16 v63, v29

    move/from16 v64, v29

    move/from16 v65, v29

    move/from16 v66, v29

    move/from16 v67, v29

    move/from16 v68, v29

    move/from16 v69, v29

    move/from16 v70, v29

    move/from16 v71, v29

    move/from16 v72, v29

    move/from16 v73, v29

    move/from16 v75, v29

    move/from16 v76, v29

    move/from16 v77, v29

    move/from16 v78, v29

    move/from16 v79, v29

    move/from16 v80, v29

    move/from16 v81, v29

    move/from16 v82, v29

    move/from16 v83, v29

    move/from16 v84, v35

    move/from16 v85, v29

    invoke-direct/range {v3 .. v85}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v0, v3, LX/A8D;->A1M:I

    move-object/from16 v0, p0

    iput-object v0, v3, LX/A8D;->A09:LX/BVy;

    return-object v3
.end method
