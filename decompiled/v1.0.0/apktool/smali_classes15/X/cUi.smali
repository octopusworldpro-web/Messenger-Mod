.class public final LX/cUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logCancelledEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/cSa;

.field public final synthetic A04:LX/A8Q;

.field public final synthetic A05:LX/A8P;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSa;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p2, p0, LX/cUi;->A03:LX/cSa;

    iput-object p1, p0, LX/cUi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/cUi;->A05:LX/A8P;

    iput-object p5, p0, LX/cUi;->A09:Ljava/lang/String;

    iput p9, p0, LX/cUi;->A00:I

    iput-object p6, p0, LX/cUi;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/cUi;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/cUi;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/cUi;->A04:LX/A8Q;

    iput-wide p10, p0, LX/cUi;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 56

    move-object/from16 v2, p0

    iget-object v1, v2, LX/cUi;->A03:LX/cSa;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/cSa;->A0Q:Z

    iget-object v0, v1, LX/cSa;->A0Y:LX/cPZ;

    move-object/from16 v55, v0

    const/16 v39, 0x0

    invoke-static/range {v55 .. v55}, LX/cPZ;->A00(LX/cPZ;)V

    invoke-static {v1}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v7

    const-string v16, ""

    if-nez v7, :cond_0

    move-object/from16 v7, v16

    :cond_0
    iget-object v0, v1, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v28, v6

    if-nez v6, :cond_1

    move-object/from16 v6, v16

    :cond_1
    invoke-virtual/range {v55 .. v55}, LX/cPZ;->A01()LX/cTf;

    move-result-object v3

    iget v3, v3, LX/cTf;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v55 .. v55}, LX/cPZ;->A01()LX/cTf;

    move-result-object v3

    iget v3, v3, LX/cTf;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v6, v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "CANCELLED: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls"

    invoke-static {v1, v3, v4}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/cUi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v54, v3

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    move-object/from16 v24, v3

    iget-object v3, v1, LX/cSa;->A0D:LX/78n;

    move-object/from16 v20, v3

    iget-object v3, v1, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v3}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/cSa;->A0o:LX/6eS;

    iget-object v3, v3, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, LX/cUi;->A05:LX/A8P;

    move-object/from16 v53, v3

    invoke-virtual/range {v53 .. v53}, LX/A8P;->A00()J

    move-result-wide v3

    long-to-int v6, v3

    move/from16 v17, v6

    sget-object v3, LX/6gn;->A05:LX/6gn;

    iget-object v15, v3, LX/6gn;->value:Ljava/lang/String;

    iget-object v3, v2, LX/cUi;->A09:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v14, v1, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v1, LX/cSa;->A0E:LX/6eS;

    iget-object v12, v3, LX/6eS;->value:Ljava/lang/String;

    const-string v31, "heroplayer2"

    invoke-virtual/range {v55 .. v55}, LX/cPZ;->A01()LX/cTf;

    move-result-object v19

    iget v11, v2, LX/cUi;->A00:I

    invoke-static {v1}, LX/cSa;->A03(LX/cSa;)Ljava/lang/String;

    move-result-object v32

    iget v10, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    iget-object v8, v1, LX/cSa;->A0d:LX/cSQ;

    iget-object v3, v1, LX/cSa;->A0G:LX/e66;

    if-eqz v3, :cond_4

    iget-object v9, v3, LX/e66;->A02:LX/A01;

    :goto_0
    iget-object v4, v2, LX/cUi;->A07:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v13, v2, LX/cUi;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/cUi;->A06:Ljava/lang/String;

    iget-boolean v6, v1, LX/cSa;->A0P:Z

    invoke-static {v1}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v36

    iget-object v4, v1, LX/cSa;->A0M:Ljava/lang/String;

    invoke-virtual {v8}, LX/cSQ;->DXs()I

    move-result v44

    invoke-static {v8}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    const-wide/16 v45, 0x0

    const-wide/16 v47, -0x1

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v7

    move-object/from16 v37, v4

    move-object/from16 v40, v39

    move/from16 v41, v17

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v49, v5

    move/from16 v50, v6

    move/from16 v51, v5

    move/from16 v52, v5

    move-object/from16 v17, v18

    move-object/from16 v18, v54

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v27, v15

    invoke-virtual/range {v17 .. v52}, LX/7OY;->A0n(Lcom/facebook/auth/usersession/FbUserSession;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJZZZZ)V

    iget-object v7, v1, LX/cSa;->A0a:LX/6eY;

    invoke-static {v1}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    move-object/from16 v21, v16

    :cond_2
    iget-object v6, v1, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, v1, LX/cSa;->A0D:LX/78n;

    iget-object v4, v1, LX/cSa;->A0p:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v1, LX/cSa;->A0o:LX/6eS;

    move-object v14, v7

    move-object/from16 v15, v55

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v28

    move-object/from16 v22, v33

    move-object/from16 v23, v13

    move-object/from16 v24, v29

    move-wide/from16 v25, v45

    move-wide/from16 v27, v47

    move/from16 v29, v8

    invoke-virtual/range {v14 .. v29}, LX/6eY;->A0C(LX/cPZ;LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v0, v2, LX/cUi;->A04:LX/A8Q;

    iget-wide v4, v2, LX/cUi;->A01:J

    const/4 v13, 0x1

    move-object v6, v1

    move-object v7, v15

    move-object v8, v0

    move-object/from16 v9, v53

    move-object/from16 v10, v39

    move-wide v11, v4

    invoke-virtual/range {v6 .. v13}, LX/cSa;->A08(LX/cPZ;LX/A8Q;LX/A8P;Ljava/lang/String;JZ)V

    if-eqz v3, :cond_3

    invoke-virtual/range {v53 .. v53}, LX/A8P;->A00()J

    move-result-wide v5

    long-to-int v4, v5

    iget-object v2, v1, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v1, LX/cSa;->A0D:LX/78n;

    invoke-static {v2, v0, v4}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v9

    const-string v8, "live_video_cancelled"

    move-object/from16 v4, v54

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    invoke-virtual/range {v55 .. v55}, LX/cPZ;->A02()V

    return-void

    :cond_4
    move-object/from16 v9, v39

    goto/16 :goto_0
.end method
