.class public final LX/f8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logPausedEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/cSa;

.field public final synthetic A04:LX/dye;

.field public final synthetic A05:LX/A8Q;

.field public final synthetic A06:LX/A8P;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cSa;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p1, p0, LX/f8w;->A03:LX/cSa;

    iput-object p5, p0, LX/f8w;->A07:Ljava/lang/Integer;

    iput p10, p0, LX/f8w;->A00:I

    iput-object p6, p0, LX/f8w;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/f8w;->A04:LX/dye;

    iput-object p7, p0, LX/f8w;->A0B:Ljava/lang/String;

    iput-wide p11, p0, LX/f8w;->A02:J

    iput-object p8, p0, LX/f8w;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/f8w;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/f8w;->A06:LX/A8P;

    iput-object p3, p0, LX/f8w;->A05:LX/A8Q;

    iput-wide p13, p0, LX/f8w;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 119

    move-object/from16 v5, p0

    iget-object v2, v5, LX/f8w;->A03:LX/cSa;

    const/4 v13, 0x0

    iput-boolean v13, v2, LX/cSa;->A0Q:Z

    iget-object v0, v2, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/cSq;

    :goto_0
    invoke-static {v2}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v11, v2, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v31, v0

    const-string v16, ""

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAUSED: playerid %s for vid %s"

    invoke-static {v2, v0, v1}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v2, LX/cSa;->A0d:LX/cSQ;

    iget-object v0, v12, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_3

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/8P2;->A0U()Ljava/util/List;

    move-result-object v44

    iget-object v0, v2, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v81, v0

    iget-object v0, v2, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v118, v0

    iget-object v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/cSa;->A0D:LX/78n;

    move-object/from16 v80, v0

    iget-object v0, v5, LX/f8w;->A07:Ljava/lang/Integer;

    move-object/from16 v82, v0

    invoke-static/range {v82 .. v82}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v2, LX/cSa;->A0I:LX/AEf;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v32, v0

    iget v0, v2, LX/cSa;->A02:I

    move/from16 v56, v0

    iget v0, v2, LX/cSa;->A01:I

    move/from16 v55, v0

    iget-object v0, v2, LX/cSa;->A0n:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v0, v5, LX/f8w;->A00:I

    move/from16 v88, v0

    iget v0, v2, LX/cSa;->A0m:I

    move/from16 v54, v0

    iget-object v0, v5, LX/f8w;->A0A:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v79, v0

    iget-object v0, v2, LX/cSa;->A0E:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v34, v0

    const-string v35, "heroplayer2"

    iget-object v4, v5, LX/f8w;->A04:LX/dye;

    if-eqz v4, :cond_11

    iget v9, v4, LX/dye;->A03:I

    iget v8, v4, LX/dye;->A04:I

    :goto_1
    if-eqz v4, :cond_10

    iget-wide v0, v4, LX/dye;->A08:J

    long-to-int v3, v0

    iget-wide v6, v4, LX/dye;->A05:J

    iget v10, v4, LX/dye;->A02:I

    iget-wide v0, v4, LX/dye;->A07:J

    :goto_2
    new-instance v20, LX/7zA;

    move/from16 v21, v9

    move/from16 v22, v8

    move-wide/from16 v23, v6

    move/from16 v25, v3

    move/from16 v26, v10

    move-wide/from16 v27, v0

    invoke-direct/range {v20 .. v28}, LX/7zA;-><init>(IIJIIJ)V

    if-eqz v4, :cond_f

    iget v9, v4, LX/dye;->A00:I

    iget v8, v4, LX/dye;->A01:I

    iget-wide v0, v4, LX/dye;->A06:J

    long-to-int v3, v0

    iget-wide v6, v4, LX/dye;->A05:J

    iget v10, v4, LX/dye;->A02:I

    iget-wide v0, v4, LX/dye;->A07:J

    :goto_3
    new-instance v21, LX/7zA;

    move-object/from16 v45, v21

    move/from16 v46, v9

    move/from16 v47, v8

    move-wide/from16 v48, v6

    move/from16 v50, v3

    move/from16 v51, v10

    move-wide/from16 v52, v0

    invoke-direct/range {v45 .. v53}, LX/7zA;-><init>(IIJIIJ)V

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iget-object v0, v0, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static {v2}, LX/cSa;->A03(LX/cSa;)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v5, LX/f8w;->A0B:Ljava/lang/String;

    move-object/from16 v78, v0

    if-nez v17, :cond_e

    const/16 v49, 0x0

    const/16 v50, 0x0

    :goto_4
    iget-boolean v0, v2, LX/cSa;->A0R:Z

    move/from16 v66, v0

    iget-boolean v0, v2, LX/cSa;->A0O:Z

    move/from16 v67, v0

    iget-wide v0, v5, LX/f8w;->A02:J

    move-wide/from16 v112, v0

    iget-object v0, v5, LX/f8w;->A08:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/f8w;->A09:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v3, v5, LX/f8w;->A06:LX/A8P;

    iget v0, v3, LX/A8P;->A06:I

    move/from16 v25, v0

    iget v0, v3, LX/A8P;->A08:I

    move/from16 v24, v0

    iget v0, v3, LX/A8P;->A0E:I

    move/from16 v23, v0

    iget v0, v3, LX/A8P;->A0C:I

    move/from16 v19, v0

    iget v0, v3, LX/A8P;->A04:I

    move/from16 v18, v0

    iget v15, v3, LX/A8P;->A05:I

    iget-boolean v14, v2, LX/cSa;->A0P:Z

    invoke-static {v2}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v12}, LX/cSQ;->DXs()I

    move-result v59

    iget-wide v0, v3, LX/A8P;->A0J:J

    move-wide/from16 v114, v0

    iget-object v0, v5, LX/f8w;->A05:LX/A8Q;

    iget-wide v0, v0, LX/A8Q;->A02:J

    move-wide/from16 v116, v0

    invoke-virtual {v3}, LX/A8P;->A01()Z

    move-result v70

    iget-boolean v10, v3, LX/A8P;->A1K:Z

    iget-boolean v9, v3, LX/A8P;->A1P:Z

    iget-boolean v8, v3, LX/A8P;->A1M:Z

    iget-boolean v1, v3, LX/A8P;->A1G:Z

    iget-object v0, v3, LX/A8P;->A14:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    :cond_4
    const/16 v22, 0x0

    const-string/jumbo v77, "unknown"

    const-wide/16 v6, -0x1

    const/16 v57, -0x1

    move-object/from16 v26, v33

    move-object/from16 v27, v32

    move-object/from16 v28, v40

    move-object/from16 v32, v84

    move-object/from16 v33, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v0

    move/from16 v45, v56

    move/from16 v46, v55

    move/from16 v47, v88

    move/from16 v48, v54

    move/from16 v51, v25

    move/from16 v52, v24

    move/from16 v53, v23

    move/from16 v54, v19

    move/from16 v55, v18

    move/from16 v56, v15

    move/from16 v58, v13

    move-wide/from16 v60, v112

    move-wide/from16 v62, v114

    move-wide/from16 v64, v116

    move/from16 v68, v13

    move/from16 v69, v14

    move/from16 v71, v13

    move/from16 v72, v10

    move/from16 v73, v9

    move/from16 v74, v8

    move/from16 v75, v13

    move/from16 v76, v1

    move-object/from16 v18, v81

    move-object/from16 v19, v118

    move-object/from16 v23, v80

    move-object/from16 v24, v79

    move-object/from16 v25, v11

    invoke-virtual/range {v18 .. v76}, LX/7OY;->A0l(Lcom/facebook/auth/usersession/FbUserSession;LX/7zA;LX/7zA;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIIIIIJJJZZZZZZZZZZZ)V

    iget-object v0, v2, LX/cSa;->A0a:LX/6eY;

    move-object/from16 v36, v0

    invoke-static {v2}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_5

    move-object/from16 v74, v16

    :cond_5
    iget-object v0, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/cSa;->A0D:LX/78n;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/cSa;->A0I:LX/AEf;

    if-eqz v0, :cond_d

    iget v10, v0, LX/AEf;->bitrate:I

    :goto_5
    if-eqz v0, :cond_c

    iget-object v9, v0, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_6
    iget v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v32, v0

    iget-wide v0, v5, LX/f8w;->A01:J

    move-wide/from16 v29, v0

    iget v0, v2, LX/cSa;->A0m:I

    move/from16 v28, v0

    iget-object v0, v2, LX/cSa;->A0n:LX/6eS;

    move-object/from16 v27, v0

    iget-boolean v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    move/from16 v16, v0

    if-eqz v4, :cond_b

    iget v8, v4, LX/dye;->A03:I

    iget-wide v0, v4, LX/dye;->A08:J

    long-to-int v5, v0

    :goto_7
    iget-wide v0, v2, LX/cSa;->A06:J

    move-wide/from16 v25, v0

    iget-wide v0, v2, LX/cSa;->A07:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/cSa;->A05:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, LX/cSa;->A09:J

    move-wide/from16 v18, v0

    iget-wide v14, v2, LX/cSa;->A0A:J

    iget-wide v12, v2, LX/cSa;->A08:J

    iget-boolean v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move v11, v0

    iget-object v0, v2, LX/cSa;->A0I:LX/AEf;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/AEf;->codecs:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v80

    iget-object v0, v2, LX/cSa;->A0H:LX/AEf;

    invoke-static {v0}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v81

    invoke-static {v2}, LX/cSa;->A00(LX/cSa;)F

    move-result v85

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A03()I

    move-result v92

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A02()I

    move-result v93

    :goto_9
    iget-object v0, v2, LX/cSa;->A0I:LX/AEf;

    if-eqz v0, :cond_8

    iget v1, v0, LX/AEf;->width:I

    iget v0, v0, LX/AEf;->height:I

    :goto_a
    move-object/from16 v68, v36

    move-object/from16 v69, v33

    move-object/from16 v70, v27

    move-object/from16 v71, v34

    move-object/from16 v72, v82

    move-object/from16 v73, v31

    move-object/from16 v75, v35

    move-object/from16 v76, v9

    move-object/from16 v79, v3

    move-object/from16 v82, v38

    move-object/from16 v83, v39

    move/from16 v86, v10

    move/from16 v87, v32

    move/from16 v89, v28

    move/from16 v90, v8

    move/from16 v91, v5

    move/from16 v94, v1

    move/from16 v95, v0

    move-wide/from16 v96, v29

    move-wide/from16 v98, v25

    move-wide/from16 v100, v23

    move-wide/from16 v102, v20

    move-wide/from16 v104, v18

    move-wide/from16 v106, v14

    move-wide/from16 v108, v12

    move-wide/from16 v110, v112

    move-wide/from16 v112, v114

    move-wide/from16 v114, v116

    move/from16 v116, v16

    move/from16 v117, v11

    invoke-virtual/range {v68 .. v117}, LX/6eY;->A0F(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIIJJJJJJJJJJZZ)V

    iget-object v10, v2, LX/cSa;->A0G:LX/e66;

    if-eqz v10, :cond_6

    iget-object v9, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v2, LX/cSa;->A0D:LX/78n;

    if-eqz v4, :cond_7

    iget v5, v4, LX/dye;->A03:I

    iget-wide v3, v4, LX/dye;->A08:J

    long-to-int v1, v3

    :goto_b
    move/from16 v0, v88

    invoke-static {v0, v5, v1}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v16

    const-string v15, "live_video_paused"

    move-object/from16 v11, v118

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v17, v22

    invoke-static/range {v11 .. v17}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    iput-wide v6, v2, LX/cSa;->A06:J

    iput-wide v6, v2, LX/cSa;->A07:J

    iput-wide v6, v2, LX/cSa;->A05:J

    iput-wide v6, v2, LX/cSa;->A09:J

    iput-wide v6, v2, LX/cSa;->A0A:J

    iput-wide v6, v2, LX/cSa;->A08:J

    iput-wide v6, v2, LX/cSa;->A04:J

    return-void

    :cond_7
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto :goto_b

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/16 v92, 0x0

    const/16 v93, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v8, 0x0

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_d
    iget v10, v2, LX/cSa;->A03:I

    goto/16 :goto_5

    :cond_e
    invoke-virtual/range {v17 .. v17}, LX/cSq;->A03()I

    move-result v49

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A02()I

    move-result v50

    goto/16 :goto_4

    :cond_f
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1
.end method
