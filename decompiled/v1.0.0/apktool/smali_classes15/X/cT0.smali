.class public final LX/cT0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logRequestedPlaying$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cSa;


# direct methods
.method public constructor <init>(LX/cSa;I)V
    .locals 0

    iput-object p1, p0, LX/cT0;->A01:LX/cSa;

    iput p2, p0, LX/cT0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 58

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cT0;->A01:LX/cSa;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/cSa;->A0Q:Z

    iget-object v1, v0, LX/cSa;->A0Y:LX/cPZ;

    invoke-virtual {v1}, LX/cPZ;->A02()V

    iget v2, v2, LX/cT0;->A00:I

    int-to-long v5, v2

    invoke-virtual {v1, v5, v6}, LX/cPZ;->A03(J)V

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v3

    const-string v36, ""

    const/4 v6, 0x1

    const/16 v20, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object/from16 v1, v36

    :cond_0
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "REQUESTED_PLAYING: playerId %s may start stall for vid %s"

    invoke-static {v0, v1, v3}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_2

    invoke-static {v0}, LX/cSa;->A04(LX/cSa;)V

    :cond_2
    iput v2, v0, LX/cSa;->A0m:I

    iget-object v5, v0, LX/cSa;->A0c:LX/7OY;

    iget-object v1, v5, LX/7OY;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iput-boolean v1, v0, LX/cSa;->A0P:Z

    iget-object v1, v0, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    move-object/from16 v19, v3

    iget-object v15, v0, LX/cSa;->A0D:LX/78n;

    iget-object v3, v0, LX/cSa;->A0o:LX/6eS;

    iget-object v14, v3, LX/6eS;->value:Ljava/lang/String;

    sget-object v3, LX/6gn;->A05:LX/6gn;

    iget-object v13, v3, LX/6gn;->value:Ljava/lang/String;

    iget-object v3, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v3}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v12, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v0, LX/cSa;->A0E:LX/6eS;

    iget-object v11, v3, LX/6eS;->value:Ljava/lang/String;

    const-string v26, "heroplayer2"

    iget-object v10, v0, LX/cSa;->A0C:LX/78o;

    iget-object v9, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A11:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    if-nez v6, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v47, v3, 0x1

    iget v8, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    iget-object v3, v0, LX/cSa;->A0d:LX/cSQ;

    move-object/from16 v53, v3

    iget-object v3, v0, LX/cSa;->A0G:LX/e66;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/e66;->A02:LX/A01;

    :goto_0
    iget-boolean v6, v0, LX/cSa;->A0P:Z

    invoke-static {v0}, LX/cSa;->A01(LX/cSa;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v53 .. v53}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v53 .. v53}, LX/cSQ;->CGU()Z

    move-result v50

    invoke-virtual/range {v53 .. v53}, LX/cSQ;->A0B()F

    move-result v43

    invoke-virtual/range {v53 .. v53}, LX/cSQ;->DXs()I

    move-result v46

    invoke-static/range {v53 .. v53}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    const-wide/16 v51, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v25, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v44, v2

    move/from16 v45, v8

    move/from16 v48, v4

    move/from16 v49, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object v12, v5

    move-object/from16 v13, v57

    move-object v14, v10

    invoke-virtual/range {v12 .. v50}, LX/7OY;->A0k(Lcom/facebook/auth/usersession/FbUserSession;LX/78o;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFIIIZZZZ)V

    iget-object v11, v0, LX/cSa;->A0a:LX/6eY;

    invoke-static {v0}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_5

    move-object/from16 v45, v36

    :cond_5
    iget-object v10, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v0, LX/cSa;->A0D:LX/78n;

    iget-object v8, v0, LX/cSa;->A0p:Ljava/lang/Integer;

    iget-object v7, v0, LX/cSa;->A0E:LX/6eS;

    iget-boolean v6, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    iget-boolean v5, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v4, v0, LX/cSa;->A0o:LX/6eS;

    invoke-virtual/range {v53 .. v53}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v49

    const-wide/16 v53, -0x1

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v10

    move-object/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v44, v24

    move-object/from16 v46, v26

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move/from16 v50, v2

    move/from16 v55, v6

    move/from16 v56, v5

    invoke-virtual/range {v37 .. v56}, LX/6eY;->A0D(LX/78n;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, LX/cSa;->A0D:LX/78n;

    invoke-static {v1, v0, v2}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v9

    const-string v8, "live_video_requested_playing"

    move-object v4, v13

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    move-object/from16 v10, v20

    invoke-static/range {v4 .. v10}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v7, v20

    goto/16 :goto_0
.end method
