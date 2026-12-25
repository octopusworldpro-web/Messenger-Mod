.class public final LX/cTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logStartedOrUnpausedPlaying$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/cSa;

.field public final synthetic A04:LX/A8Q;

.field public final synthetic A05:LX/A8P;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/cSa;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V
    .locals 0

    iput-object p1, p0, LX/cTi;->A03:LX/cSa;

    iput-object p3, p0, LX/cTi;->A05:LX/A8P;

    iput-boolean p14, p0, LX/cTi;->A0C:Z

    iput-boolean p15, p0, LX/cTi;->A0B:Z

    iput-object p4, p0, LX/cTi;->A09:Ljava/lang/String;

    iput p9, p0, LX/cTi;->A00:I

    iput-object p5, p0, LX/cTi;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/cTi;->A04:LX/A8Q;

    iput-object p6, p0, LX/cTi;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/cTi;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/cTi;->A0A:Ljava/lang/String;

    iput-wide p10, p0, LX/cTi;->A01:J

    iput-wide p12, p0, LX/cTi;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 79

    move-object/from16 v1, p0

    iget-object v0, v1, LX/cTi;->A03:LX/cSa;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/cSa;->A0Q:Z

    iget-object v2, v0, LX/cSa;->A0Y:LX/cPZ;

    move-object/from16 v78, v2

    const/16 v33, 0x0

    invoke-static/range {v78 .. v78}, LX/cPZ;->A00(LX/cPZ;)V

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v6

    const-string v47, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v47

    :cond_0
    iget-object v5, v0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v7, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v31, v7

    if-nez v7, :cond_1

    move-object/from16 v7, v47

    :cond_1
    invoke-virtual/range {v78 .. v78}, LX/cPZ;->A01()LX/cTf;

    move-result-object v2

    iget v2, v2, LX/cTf;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual/range {v78 .. v78}, LX/cPZ;->A01()LX/cTf;

    move-result-object v2

    iget v2, v2, LX/cTf;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object/from16 v10, v47

    if-nez v2, :cond_3

    iget v2, v0, LX/cSa;->A03:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x0

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "STARTED_OR_UNPAUSED_PLAYING: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls with quality: %s, bitrate: %d"

    invoke-static {v0, v2, v3}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget v2, v2, LX/AEf;->bitrate:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v1, LX/cTi;->A05:LX/A8P;

    iget-object v3, v2, LX/A8P;->A1E:Ljava/lang/String;

    invoke-static {v3}, LX/ACq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v1, LX/cTi;->A05:LX/A8P;

    iget-object v4, v2, LX/A8P;->A1E:Ljava/lang/String;

    const-string v3, "Invalid Streaming Format in STARTED_OR_UNPAUSED_PLAYING of "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v3, v16

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v3}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, LX/cSa;->A0e:LX/9Xc;

    const-string v4, "InvalidStreamingFormatOnLogPlay"

    move-object/from16 v3, v31

    invoke-virtual {v6, v4, v7, v3}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean v10, v1, LX/cTi;->A0C:Z

    iput-boolean v10, v0, LX/cSa;->A0R:Z

    iget-boolean v9, v1, LX/cTi;->A0B:Z

    iput-boolean v9, v0, LX/cSa;->A0O:Z

    invoke-virtual {v2}, LX/A8P;->A00()J

    move-result-wide v3

    long-to-int v6, v3

    iput v6, v0, LX/cSa;->A0m:I

    iget-object v3, v0, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v77, v3

    iget-object v3, v0, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v76, v3

    iget-object v3, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    move-object/from16 v75, v3

    iget-object v3, v0, LX/cSa;->A0D:LX/78n;

    move-object/from16 v74, v3

    iget-object v3, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v3}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    iget v14, v2, LX/A8P;->A0B:I

    iget v13, v2, LX/A8P;->A0A:I

    iget-object v3, v0, LX/cSa;->A0I:LX/AEf;

    move-object/from16 v73, v3

    iget-object v3, v0, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v72, v3

    iget-object v3, v0, LX/cSa;->A0o:LX/6eS;

    iget-object v3, v3, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v29, v3

    iget v3, v0, LX/cSa;->A0m:I

    move/from16 v27, v3

    sget-object v3, LX/6gn;->A05:LX/6gn;

    iget-object v3, v3, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v1, LX/cTi;->A09:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/cSa;->A0E:LX/6eS;

    iget-object v3, v3, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v25, v3

    const-string v35, "heroplayer2"

    iget-object v3, v0, LX/cSa;->A0C:LX/78o;

    move-object/from16 v24, v3

    invoke-virtual/range {v78 .. v78}, LX/cPZ;->A01()LX/cTf;

    move-result-object v20

    iget v3, v1, LX/cTi;->A00:I

    move/from16 v23, v3

    iget v3, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v22, v3

    iget-object v4, v0, LX/cSa;->A0d:LX/cSQ;

    iget-object v3, v0, LX/cSa;->A0G:LX/e66;

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/e66;->A02:LX/A01;

    :goto_3
    iget-object v6, v1, LX/cTi;->A06:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v8, v1, LX/cTi;->A04:LX/A8Q;

    iget-boolean v6, v8, LX/A8Q;->A0B:Z

    move/from16 v19, v6

    iget-boolean v6, v0, LX/cSa;->A0P:Z

    move/from16 v18, v6

    iget-object v6, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v6, :cond_5

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/8P2;->A0k()Z

    move-result v64

    invoke-static {v0}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v37

    iget-object v6, v0, LX/cSa;->A0M:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v1, LX/cTi;->A07:Ljava/lang/String;

    move-object/from16 v39, v6

    iget-object v6, v1, LX/cTi;->A08:Ljava/lang/String;

    move-object/from16 v40, v6

    invoke-virtual {v4}, LX/cSQ;->A0B()F

    move-result v50

    invoke-virtual {v4}, LX/cSQ;->DXs()I

    move-result v56

    iget-object v6, v1, LX/cTi;->A0A:Ljava/lang/String;

    move-object/from16 v42, v6

    iget-object v15, v8, LX/A8Q;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/A8P;->A1S:Ljava/lang/String;

    iget-boolean v11, v2, LX/A8P;->A1M:Z

    iget-boolean v6, v2, LX/A8P;->A1K:Z

    invoke-static {v4}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    const-wide/16 v70, 0x0

    const/16 v57, -0x1

    move-object/from16 v34, v25

    move-object/from16 v36, v21

    move-object/from16 v38, v17

    move-object/from16 v41, v33

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move-object/from16 v45, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move/from16 v51, v14

    move/from16 v52, v13

    move/from16 v53, v27

    move/from16 v54, v23

    move/from16 v55, v22

    move/from16 v58, v57

    move/from16 v59, v10

    move/from16 v60, v9

    move/from16 v61, v16

    move/from16 v62, v19

    move/from16 v63, v18

    move/from16 v65, v16

    move/from16 v66, v11

    move/from16 v67, v16

    move/from16 v68, v6

    move/from16 v69, v16

    move-object/from16 v17, v77

    move-object/from16 v18, v76

    move-object/from16 v19, v24

    move-object/from16 v21, v74

    move-object/from16 v22, v26

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v73

    move-object/from16 v26, v72

    move-object/from16 v27, v75

    invoke-virtual/range {v17 .. v69}, LX/7OY;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/78o;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIZZZZZZZZZZZ)V

    iget-object v6, v0, LX/cSa;->A0a:LX/6eY;

    move-object/from16 v22, v6

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_6

    move-object/from16 v56, v47

    :cond_6
    iget-object v6, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v21, v6

    iget-object v6, v0, LX/cSa;->A0D:LX/78n;

    move-object/from16 v20, v6

    iget-object v6, v0, LX/cSa;->A0Z:LX/6gn;

    move-object/from16 v19, v6

    iget-object v6, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    move-object/from16 v18, v6

    iget-object v6, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v6, :cond_8

    iget v7, v6, LX/AEf;->bitrate:I

    iget-object v6, v6, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_4
    iget v9, v0, LX/cSa;->A0m:I

    move/from16 v17, v9

    iget-wide v10, v1, LX/cTi;->A01:J

    iget-object v15, v0, LX/cSa;->A0o:LX/6eS;

    iget-boolean v12, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v9, v0, LX/cSa;->A0I:LX/AEf;

    if-eqz v9, :cond_7

    iget-object v5, v9, LX/AEf;->codecs:Ljava/lang/String;

    :goto_5
    invoke-static {v9}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v59

    iget-object v9, v0, LX/cSa;->A0H:LX/AEf;

    invoke-static {v9}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v60

    invoke-static {v0}, LX/cSa;->A00(LX/cSa;)F

    move-result v65

    iget-object v4, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v4, :cond_9

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    iget v7, v0, LX/cSa;->A03:I

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LX/8P2;->A0k()Z

    move-result v75

    const-wide/16 v72, -0x1

    move-object/from16 v48, v22

    move-object/from16 v49, v78

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v15

    move-object/from16 v53, v21

    move-object/from16 v54, v18

    move-object/from16 v55, v31

    move-object/from16 v57, v6

    move-object/from16 v58, v5

    move-object/from16 v61, v42

    move-object/from16 v62, v39

    move-object/from16 v63, v40

    move-object/from16 v64, v32

    move/from16 v66, v7

    move/from16 v67, v17

    move-wide/from16 v68, v10

    move/from16 v74, v12

    invoke-virtual/range {v48 .. v75}, LX/6eY;->A0B(LX/cPZ;LX/78n;LX/6gn;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJZZ)V

    iget-wide v4, v1, LX/cTi;->A02:J

    move-object/from16 v17, v0

    move-object/from16 v18, v78

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v42

    move-wide/from16 v22, v4

    move/from16 v24, v16

    invoke-virtual/range {v17 .. v24}, LX/cSa;->A08(LX/cPZ;LX/A8Q;LX/A8P;Ljava/lang/String;JZ)V

    invoke-virtual/range {v78 .. v78}, LX/cPZ;->A02()V

    iput v14, v0, LX/cSa;->A02:I

    iput v13, v0, LX/cSa;->A01:I

    if-eqz v3, :cond_a

    iget v2, v0, LX/cSa;->A0m:I

    iget-object v1, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, LX/cSa;->A0D:LX/78n;

    invoke-static {v1, v0, v2}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v9

    const-string v8, "live_video_started_playing"

    move-object/from16 v4, v76

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    move-object/from16 v10, v33

    invoke-static/range {v4 .. v10}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_a
    return-void
.end method
