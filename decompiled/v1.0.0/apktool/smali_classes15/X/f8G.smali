.class public final LX/f8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logCompleteEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/cSa;

.field public final synthetic A03:LX/dye;

.field public final synthetic A04:LX/A8P;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSa;LX/dye;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/f8G;->A02:LX/cSa;

    iput-object p1, p0, LX/f8G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/f8G;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/f8G;->A00:I

    iput-object p6, p0, LX/f8G;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/f8G;->A03:LX/dye;

    iput-object p4, p0, LX/f8G;->A04:LX/A8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 72

    move-object/from16 v5, p0

    iget-object v0, v5, LX/f8G;->A02:LX/cSa;

    const/4 v10, 0x0

    iput-boolean v10, v0, LX/cSa;->A0Q:Z

    iget-object v1, v0, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/cSq;

    :goto_0
    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v1, v0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v30, v2

    const-string v16, ""

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    :cond_1
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "COMPLETED: playerid %s for vid %s"

    invoke-static {v0, v2, v3}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/cSa;->A0d:LX/cSQ;

    iget-object v2, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v2, :cond_3

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/8P2;->A0U()Ljava/util/List;

    move-result-object v40

    iget-object v2, v0, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v71, v2

    iget-object v2, v5, LX/f8G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v70, v2

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/cSa;->A0D:LX/78n;

    move-object/from16 v69, v2

    iget-object v2, v5, LX/f8G;->A05:Ljava/lang/Integer;

    move-object/from16 v68, v2

    invoke-static/range {v68 .. v68}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/cSa;->A0I:LX/AEf;

    move-object/from16 v67, v2

    iget-object v2, v0, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v31, v2

    iget v2, v0, LX/cSa;->A02:I

    move/from16 v52, v2

    iget v2, v0, LX/cSa;->A01:I

    move/from16 v51, v2

    iget v2, v5, LX/f8G;->A00:I

    move/from16 v66, v2

    iget v2, v0, LX/cSa;->A0m:I

    move/from16 v50, v2

    iget-object v2, v5, LX/f8G;->A06:Ljava/lang/String;

    move-object/from16 v65, v2

    iget-object v2, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v64, v2

    iget-object v2, v0, LX/cSa;->A0E:LX/6eS;

    iget-object v2, v2, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v19, v2

    const-string v34, "heroplayer2"

    iget-object v11, v5, LX/f8G;->A03:LX/dye;

    iget v2, v11, LX/dye;->A03:I

    move/from16 v63, v2

    iget v12, v11, LX/dye;->A04:I

    iget-wide v2, v11, LX/dye;->A08:J

    long-to-int v6, v2

    move/from16 v62, v6

    iget-wide v8, v11, LX/dye;->A05:J

    iget v14, v11, LX/dye;->A02:I

    iget-wide v6, v11, LX/dye;->A07:J

    new-instance v20, LX/7zA;

    move/from16 v21, v63

    move/from16 v22, v12

    move-wide/from16 v23, v8

    move/from16 v25, v62

    move/from16 v26, v14

    move-wide/from16 v27, v6

    invoke-direct/range {v20 .. v28}, LX/7zA;-><init>(IIJIIJ)V

    iget v13, v11, LX/dye;->A00:I

    iget v12, v11, LX/dye;->A01:I

    iget-wide v2, v11, LX/dye;->A06:J

    long-to-int v11, v2

    new-instance v21, LX/7zA;

    move-object/from16 v41, v21

    move/from16 v42, v13

    move/from16 v43, v12

    move-wide/from16 v44, v8

    move/from16 v46, v11

    move/from16 v47, v14

    move-wide/from16 v48, v6

    invoke-direct/range {v41 .. v49}, LX/7zA;-><init>(IIJIIJ)V

    sget-object v2, LX/6gn;->A05:LX/6gn;

    iget-object v2, v2, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-static {v0}, LX/cSa;->A03(LX/cSa;)Ljava/lang/String;

    move-result-object v36

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A03()I

    move-result v45

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A02()I

    move-result v46

    :goto_1
    iget-boolean v15, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    iget-boolean v14, v0, LX/cSa;->A0R:Z

    iget-boolean v13, v0, LX/cSa;->A0O:Z

    iget-object v2, v5, LX/f8G;->A04:LX/A8P;

    iget v12, v2, LX/A8P;->A06:I

    iget v11, v2, LX/A8P;->A08:I

    iget v9, v2, LX/A8P;->A0E:I

    iget v8, v2, LX/A8P;->A0C:I

    iget v7, v2, LX/A8P;->A04:I

    iget v6, v2, LX/A8P;->A05:I

    iget-boolean v5, v0, LX/cSa;->A0P:Z

    invoke-static {v0}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v4}, LX/cSQ;->DXs()I

    move-result v53

    invoke-virtual {v2}, LX/A8P;->A01()Z

    move-result v59

    iget-boolean v4, v2, LX/A8P;->A1K:Z

    iget-boolean v3, v2, LX/A8P;->A1P:Z

    iget-object v2, v2, LX/A8P;->A14:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v22, 0x0

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v31, v65

    move-object/from16 v32, v22

    move-object/from16 v33, v19

    move-object/from16 v35, v18

    move-object/from16 v37, v22

    move-object/from16 v39, v2

    move/from16 v41, v52

    move/from16 v42, v51

    move/from16 v43, v66

    move/from16 v44, v50

    move/from16 v47, v12

    move/from16 v48, v11

    move/from16 v49, v9

    move/from16 v50, v8

    move/from16 v51, v7

    move/from16 v52, v6

    move/from16 v54, v15

    move/from16 v55, v14

    move/from16 v56, v13

    move/from16 v57, v10

    move/from16 v58, v5

    move/from16 v60, v4

    move/from16 v61, v3

    move-object/from16 v18, v71

    move-object/from16 v19, v70

    move-object/from16 v23, v69

    move-object/from16 v24, v64

    move-object/from16 v25, v1

    move-object/from16 v26, v67

    invoke-virtual/range {v18 .. v61}, LX/7OY;->A0m(Lcom/facebook/auth/usersession/FbUserSession;LX/7zA;LX/7zA;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIIIZZZZZZZZ)V

    iget-object v2, v0, LX/cSa;->A0a:LX/6eY;

    move-object/from16 v23, v2

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_4

    move-object/from16 v28, v16

    :cond_4
    iget-object v2, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/cSa;->A0D:LX/78n;

    move-object/from16 v24, v2

    iget-object v6, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v6, :cond_a

    iget v5, v6, LX/AEf;->bitrate:I

    :goto_2
    if-eqz v6, :cond_9

    iget-object v4, v6, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_3
    iget v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v21, v2

    iget-boolean v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    move/from16 v20, v2

    iget-wide v2, v0, LX/cSa;->A06:J

    move-wide/from16 v18, v2

    iget-wide v14, v0, LX/cSa;->A07:J

    iget-wide v12, v0, LX/cSa;->A05:J

    iget-wide v10, v0, LX/cSa;->A09:J

    iget-wide v8, v0, LX/cSa;->A0A:J

    iget-wide v2, v0, LX/cSa;->A08:J

    iget-boolean v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v16, v1

    if-eqz v6, :cond_8

    iget-object v7, v6, LX/AEf;->codecs:Ljava/lang/String;

    :goto_4
    invoke-static {v6}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/cSa;->A0H:LX/AEf;

    invoke-static {v1}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/cSa;->A00(LX/cSa;)F

    move-result v35

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A03()I

    move-result v40

    invoke-virtual/range {v17 .. v17}, LX/cSq;->A02()I

    move-result v41

    :goto_5
    iget-object v1, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v1, :cond_6

    iget v6, v1, LX/AEf;->width:I

    iget v1, v1, LX/AEf;->height:I

    :goto_6
    move-object/from16 v26, v68

    move-object/from16 v27, v30

    move-object/from16 v29, v34

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v34, v65

    move/from16 v36, v5

    move/from16 v37, v21

    move/from16 v38, v63

    move/from16 v39, v62

    move/from16 v42, v6

    move/from16 v43, v1

    move-wide/from16 v44, v18

    move-wide/from16 v46, v14

    move-wide/from16 v48, v12

    move-wide/from16 v50, v10

    move-wide/from16 v52, v8

    move-wide/from16 v54, v2

    move/from16 v56, v20

    move/from16 v57, v16

    invoke-virtual/range {v23 .. v57}, LX/6eY;->A0H(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIJJJJJJZZ)V

    iget-object v6, v0, LX/cSa;->A0G:LX/e66;

    if-eqz v6, :cond_5

    iget-object v5, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v0, LX/cSa;->A0D:LX/78n;

    move/from16 v3, v66

    move/from16 v2, v63

    move/from16 v1, v62

    invoke-static {v3, v2, v1}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v8

    const-string v7, "live_video_finished_playing"

    move-object/from16 v3, v70

    move-object/from16 v9, v22

    invoke-static/range {v3 .. v9}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_5
    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/cSa;->A06:J

    iput-wide v1, v0, LX/cSa;->A07:J

    iput-wide v1, v0, LX/cSa;->A05:J

    iput-wide v1, v0, LX/cSa;->A09:J

    iput-wide v1, v0, LX/cSa;->A0A:J

    iput-wide v1, v0, LX/cSa;->A08:J

    iput-wide v1, v0, LX/cSa;->A04:J

    return-void

    :cond_6
    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/16 v40, 0x0

    const/16 v41, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    iget v5, v0, LX/cSa;->A03:I

    goto/16 :goto_2

    :cond_b
    const/16 v45, 0x0

    const/16 v46, 0x0

    goto/16 :goto_1
.end method
