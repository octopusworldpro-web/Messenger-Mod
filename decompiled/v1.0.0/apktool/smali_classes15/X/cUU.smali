.class public final LX/cUU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cUU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cUU;->A00:LX/13Y;

    const v0, 0xc4dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cUU;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Z)Z
    .locals 99

    const/16 v36, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/3Kv;->A03(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, p0

    iget-object v9, v3, LX/cUU;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/cUU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/cUU;->A01:LX/13Y;

    const/16 v57, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, v1, v2}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    iput-object v0, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    iput v0, v2, LX/9ze;->A0P:I

    iget v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0B:I

    iput v0, v2, LX/9ze;->A0N:I

    iget v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A05:I

    iput v0, v2, LX/9ze;->A04:I

    const/4 v0, 0x2

    iput v0, v2, LX/9ze;->A06:I

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v11, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v2, :cond_3

    iget-object v8, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iget-object v7, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v66, "viewer_rvp"

    if-nez v3, :cond_1

    sget-object v62, LX/9qg;->A06:LX/9qg;

    :goto_0
    sget-object v71, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v2, LX/9qh;->A02:LX/9qh;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v68

    iget-boolean v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    iget-boolean v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    if-eqz v2, :cond_0

    sget-object v61, LX/7Pm;->A02:LX/7Pm;

    :goto_1
    iget v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    const-wide/16 v75, -0x1

    const/4 v2, -0x1

    const-string v67, "UNKNOWN"

    new-instance v16, LX/9qi;

    move-object/from16 v58, v16

    move-object/from16 v59, v8

    move-object/from16 v60, v11

    move-object/from16 v63, v7

    move-object/from16 v64, v3

    move-object/from16 v65, v6

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v4

    move-wide/from16 v77, v75

    move/from16 v79, v36

    move/from16 v80, v36

    move/from16 v81, v36

    move/from16 v82, v36

    move/from16 v83, v36

    move/from16 v84, v5

    invoke-direct/range {v58 .. v84}, LX/9qi;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/7Pm;LX/9qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIJJZZZZZZ)V

    const-string v24, "HeroPlayer"

    sget-object v14, LX/7Pk;->A05:LX/7Pk;

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0f:LX/9qh;

    iget v8, v3, LX/9qh;->mValue:I

    new-instance v15, LX/9qj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-string v25, ""

    sget-object v93, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v13}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    iget v7, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0M:I

    iget v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0K:I

    iget v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A06:I

    iget v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0H:I

    iget v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0I:I

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1S:Z

    xor-int/lit8 v91, v0, 0x1

    const/high16 v32, 0x3f800000    # 1.0f

    const-wide/16 v50, 0x0

    const/high16 v33, -0x40800000    # -1.0f

    const/16 v39, 0x3e8

    new-instance v10, LX/A8D;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v34, v2

    move/from16 v35, v8

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v40, v7

    move/from16 v41, v6

    move/from16 v42, v5

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v4

    move/from16 v46, v2

    move/from16 v47, v3

    move/from16 v48, v36

    move/from16 v49, v2

    move/from16 v52, v36

    move/from16 v53, v36

    move/from16 v54, v36

    move/from16 v55, v36

    move/from16 v56, v36

    move/from16 v58, v36

    move/from16 v59, v36

    move/from16 v60, v36

    move/from16 v61, v36

    move/from16 v62, v36

    move/from16 v63, v36

    move/from16 v64, v36

    move/from16 v65, v36

    move/from16 v66, v36

    move/from16 v67, v36

    move/from16 v68, v36

    move/from16 v69, v36

    move/from16 v70, v36

    move/from16 v71, v36

    move/from16 v72, v36

    move/from16 v73, v36

    move/from16 v74, v36

    move/from16 v75, v36

    move/from16 v76, v36

    move/from16 v77, v36

    move/from16 v78, v36

    move/from16 v84, v36

    move/from16 v85, v36

    move/from16 v86, v36

    move/from16 v87, v36

    move/from16 v88, v36

    move/from16 v89, v36

    move/from16 v90, v36

    move/from16 v92, v36

    invoke-direct/range {v10 .. v92}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v2, v10, LX/A8D;->A1M:I

    goto :goto_2

    :cond_0
    sget-object v61, LX/7Pm;->A03:LX/7Pm;

    goto/16 :goto_1

    :cond_1
    sget-object v62, LX/9qg;->A03:LX/9qg;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sget-object v92, LX/A8E;->A02:LX/A8E;

    new-instance v2, LX/A8F;

    move-object/from16 v94, p2

    move/from16 v95, p3

    move-object/from16 v90, v2

    move-object/from16 v91, v10

    move/from16 v96, v36

    move/from16 v97, v36

    move/from16 v98, v36

    invoke-direct/range {v90 .. v98}, LX/A8F;-><init>(LX/A8D;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/7Oq;->A0W(LX/A8F;)V

    :cond_2
    return v57

    :catch_0
    const-string v1, "FbHeroPlayerUtil"

    const-string v0, "failed to construct VideoPlayRequest"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v36

    :cond_3
    return v36
.end method
