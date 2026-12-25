.class public final LX/cQb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/BVe;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4416

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A03:LX/13Y;

    invoke-static {}, LX/9zq;->A02()LX/BVe;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A05:LX/BVe;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A01:LX/13Y;

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A06:LX/13Y;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A00:LX/13Y;

    const v0, 0x30028

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A04:LX/13Y;

    const v0, 0x301b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cQb;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/cQb;)Lcom/facebook/video/exoserviceclient/FbVpsController;
    .locals 0

    iget-object p0, p0, LX/cQb;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zv;LX/cQb;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)LX/A8F;
    .locals 97

    const/4 v11, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p3

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    return-object v20

    :cond_0
    const/4 v15, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v0, 0x8101a501a311ffL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    const/16 v36, 0x0

    sget-object v0, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v6, LX/fcx;->A08:LX/fcx;

    move-object/from16 v3, v20

    move-object v7, v2

    move-object v8, v3

    move-object v9, v3

    move v10, v11

    invoke-static/range {v3 .. v11}, LX/cPf;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;ZZ)LX/9qi;

    move-result-object v25

    iget-boolean v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move-object/from16 v4, p5

    iget-object v3, v4, LX/cQb;->A05:LX/BVe;

    invoke-static {v5, v3, v1}, LX/AuY;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/BVe;Z)Z

    move-result v6

    invoke-static {v12, v2}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v0

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v9

    move-object/from16 v14, p1

    iget-object v0, v14, LX/78n;->value:Ljava/lang/String;

    move-object/from16 v33, v0

    sget-object v23, LX/7Pk;->A06:LX/7Pk;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0f:LX/9qh;

    iget v0, v0, LX/9qh;->mValue:I

    move/from16 v44, v0

    const/16 v69, 0x0

    const/16 v76, 0x0

    new-instance v24, LX/9qj;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    const-string v34, ""

    new-instance v22, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v22 .. v22}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v89, 0x0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1S:Z

    xor-int/lit8 p3, v0, 0x1

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1d:Z

    move/from16 v64, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1x:Z

    move/from16 v63, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2j:Z

    if-eqz v0, :cond_6

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0O:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v45

    :goto_0
    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0M:I

    move/from16 v49, v0

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0K:I

    move/from16 v50, v0

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0H:I

    move/from16 v54, v0

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0I:I

    move/from16 v56, v0

    iget-object v0, v4, LX/cQb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cOp;

    invoke-static {v0}, LX/cOp;->A00(LX/cOp;)I

    move-result v57

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A23:Z

    move/from16 v73, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2i:Z

    move/from16 p0, v0

    iget-object v0, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/AuX;->A00(LX/BVe;Ljava/lang/String;Z)V

    sget-object v26, LX/cR0;->A01:LX/cPh;

    move-object/from16 v21, p4

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    invoke-virtual/range {v26 .. v31}, LX/cPh;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zv;LX/BVe;LX/9zl;)Z

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/cQb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v79

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A09:I

    move/from16 v46, v0

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A08:I

    move/from16 v47, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2e:Z

    const/16 v75, 0x1

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/BVe;->Gck()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1m:Z

    xor-int/lit8 v75, v0, 0x1

    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A13:Ljava/util/List;

    move-object/from16 v39, v0

    iget v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0J:I

    move/from16 v55, v0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0k:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2f:Z

    move/from16 v78, v0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0p:Ljava/lang/Float;

    move-object/from16 v32, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2S:Z

    move/from16 v80, v0

    iget-wide v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0T:J

    move-wide/from16 v61, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1D:Z

    move/from16 v83, v0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1l:Z

    move/from16 p4, v0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0n:Ljava/lang/Double;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0m:Ljava/lang/Double;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0l:Ljava/lang/Double;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0j:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    if-eqz v6, :cond_3

    const/16 v76, 0x1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x208101a5016811e1L    # 4.058870562082323E-152

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_4

    const-string/jumbo v5, "upstream_player_source"

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    :cond_4
    const-wide v5, 0x10102bb000628cfL

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v85

    iget-object v6, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0s:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const-string v2, "AudioAndPlayerUtil.setAudioLangPreferenceInVideoPlayRequest"

    const v0, 0x353279f9

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    const/16 v75, 0x0

    goto :goto_1

    :cond_6
    const/16 v45, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/7Yy;->A00:LX/7Yy;

    invoke-virtual {v0}, LX/7Yy;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Off"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/BCB;

    invoke-direct {v0, v5, v2}, LX/BCB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v5, 0x0

    iget-object v0, v9, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0y:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A14:Ljava/util/List;

    iget-object v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0s:Ljava/lang/String;

    :goto_3
    const-string/jumbo v13, "original_language"

    const/16 v16, 0x10

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v6, 0x21010042002d074aL

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v9, v5, v10, v2}, LX/6Or;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/dxG;

    move-result-object v0

    iget-object v0, v0, LX/dxG;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_8
    move-object v9, v5

    move-object v2, v5

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, LX/BCB;

    invoke-direct {v2, v5, v0}, LX/BCB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v6, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/BCB;

    invoke-direct {v0, v2, v6}, LX/BCB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_5
    const v0, -0x2984e4c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v2, LX/78n;->A07:LX/78n;

    if-ne v14, v2, :cond_b

    const-wide v5, 0x81019e006011a5L

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v89, 0x1

    :cond_b
    check-cast v3, LX/7A6;

    iget-boolean v0, v3, LX/7A6;->A4x:Z

    if-nez v0, :cond_f

    iget-object v6, v3, LX/7A6;->A6I:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5019611f7L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/7A6;->A4w:Z

    iput-boolean v15, v3, LX/7A6;->A4x:Z

    :goto_6
    if-eqz v0, :cond_c

    iget-object v0, v4, LX/cQb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810052007b0522L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v25 .. v25}, LX/9qi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_c

    if-ne v2, v14, :cond_c

    const/16 v69, 0x1

    :cond_c
    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, -0x40800000    # -1.0f

    const/4 v1, -0x1

    new-instance v0, LX/A8D;

    move-object/from16 v27, v19

    move-object/from16 v31, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v13

    move-object/from16 v38, v17

    move-object/from16 v40, v8

    move/from16 v43, v1

    move/from16 v48, v1

    move/from16 v51, v15

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v58, v1

    move-wide/from16 v59, v61

    move/from16 v61, v64

    move/from16 v62, v63

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v15

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v70, v11

    move/from16 v71, v11

    move/from16 v72, v11

    move/from16 v74, v11

    move/from16 v77, v11

    move/from16 v81, v11

    move/from16 v82, v11

    move/from16 v84, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move/from16 v88, v11

    move/from16 v90, v11

    move/from16 v91, v11

    move/from16 v92, v11

    move/from16 v93, v11

    move/from16 v94, v11

    move/from16 v95, v11

    move/from16 v96, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v101}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v1, v0, LX/A8D;->A1M:I

    if-eqz v18, :cond_e

    iget-object v1, v4, LX/cQb;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6bW;

    invoke-static {v1}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a502c51291L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, LX/A8D;->A17:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v1, LX/9qi;->A0A:LX/9qg;

    sget-object v1, LX/9qg;->A03:LX/9qg;

    if-eq v2, v1, :cond_e

    :cond_d
    const/16 v22, 0x1

    :goto_7
    new-instance v5, LX/A8F;

    move-object/from16 v18, p6

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    move/from16 v23, p9

    move/from16 v24, p11

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v21, v15

    invoke-direct/range {v16 .. v24}, LX/A8F;-><init>(LX/A8D;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f401531492L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/cQb;->A00(LX/cQb;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v0

    invoke-virtual {v0, v12, v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/A8F;)V

    return-object v5

    :cond_e
    const/16 v22, 0x0

    goto :goto_7

    :cond_f
    iget-boolean v0, v3, LX/7A6;->A4w:Z

    goto/16 :goto_6

    :cond_10
    new-instance v6, LX/cQc;

    invoke-direct {v6, v12, v4, v5}, LX/cQc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cQb;LX/A8F;)V

    if-nez p10, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f40118147dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/cQb;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZA;

    new-instance v2, LX/cQd;

    invoke-direct {v2, v4, v6}, LX/cQd;-><init>(LX/cQb;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-interface {v3, v2, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    return-object v5

    :cond_11
    iget-object v0, v4, LX/cQb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fRt;

    sget-object v4, LX/fRt;->A00:LX/2Mf;

    new-array v0, v11, [Ljava/lang/Object;

    const-string v1, "FeedPlayerWarmup"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2Mf;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/2Mf;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/2Mf;->A03:Ljava/lang/Runnable;

    sget-object v3, LX/2ML;->A0A:LX/2ML;

    sget-object v2, LX/2ML;->A0J:LX/2ML;

    sget-object v1, LX/2ML;->A0Q:LX/2ML;

    sget-object v0, LX/2ML;->A0E:LX/2ML;

    filled-new-array {v3, v2, v1, v0}, [LX/2ML;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Mf;->A01([LX/2ML;)V

    invoke-virtual {v4}, LX/2Mf;->A00()LX/2Mk;

    move-result-object v0

    check-cast v7, LX/2M7;

    invoke-static {v0, v7, v15}, LX/2M7;->A00(LX/2Mk;LX/2M7;Z)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x4dde890d    # 4.6669046E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
