.class public final LX/eoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrGrootPlayerImpl$prepare$1"


# instance fields
.field public final synthetic A00:LX/eeM;


# direct methods
.method public constructor <init>(LX/eeM;)V
    .locals 0

    iput-object p1, p0, LX/eoq;->A00:LX/eeM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 87

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eoq;->A00:LX/eeM;

    iget-object v10, v0, LX/eeM;->A06:LX/9qi;

    if-eqz v10, :cond_0

    sget-object v8, LX/7Pk;->A01:LX/7Pk;

    sget-object v1, LX/9qh;->A01:LX/9qh;

    const-string v18, "audio_message_player"

    const/4 v5, 0x0

    new-instance v9, LX/9qj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v19, ""

    new-instance v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v7}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    const/4 v2, 0x1

    iget v3, v1, LX/9qh;->mValue:I

    const/16 v30, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const-wide/16 v44, 0x0

    const/4 v1, -0x1

    new-instance v4, LX/A8D;

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v27, v26

    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v2

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v30

    move/from16 v43, v1

    move/from16 v46, v30

    move/from16 v47, v30

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v30

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v2

    move/from16 v56, v30

    move/from16 v57, v2

    move/from16 v58, v30

    move/from16 v59, v30

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    move/from16 v65, v30

    move/from16 v66, v30

    move/from16 v67, v2

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v30

    move/from16 v71, v30

    move/from16 v72, v30

    move/from16 v73, v30

    move/from16 v74, v30

    move/from16 v75, v30

    move/from16 v76, v30

    move/from16 v77, v30

    move/from16 v78, v30

    move/from16 v79, v30

    move/from16 v80, v30

    move/from16 v81, v30

    move/from16 v82, v30

    move/from16 v83, v30

    move/from16 v84, v30

    move/from16 v85, v2

    move/from16 v86, v30

    invoke-direct/range {v4 .. v86}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v1, v4, LX/A8D;->A1M:I

    :try_start_0
    iget-object v1, v0, LX/eeM;->A05:LX/cMo;

    invoke-virtual {v1, v4}, LX/cMo;->GXX(LX/A8D;)V

    iget-object v5, v1, LX/cMo;->A09:LX/8P2;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "enableVideoTrack %b"

    invoke-static {v5, v1, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v1, 0x1d

    invoke-static {v3, v5, v4, v1}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/eeM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error preparing player"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
