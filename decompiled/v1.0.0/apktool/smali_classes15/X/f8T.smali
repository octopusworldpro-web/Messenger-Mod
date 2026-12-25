.class public final LX/f8T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logStartBuffering$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/cSa;

.field public final synthetic A03:LX/A8Q;

.field public final synthetic A04:LX/A8P;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/cSa;LX/A8Q;LX/A8P;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p1, p0, LX/f8T;->A02:LX/cSa;

    iput p5, p0, LX/f8T;->A00:I

    iput-boolean p8, p0, LX/f8T;->A06:Z

    iput-object p2, p0, LX/f8T;->A03:LX/A8Q;

    iput-object p3, p0, LX/f8T;->A04:LX/A8P;

    iput-boolean p9, p0, LX/f8T;->A07:Z

    iput-wide p6, p0, LX/f8T;->A01:J

    iput-object p4, p0, LX/f8T;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 60

    move-object/from16 v3, p0

    iget-object v2, v3, LX/f8T;->A02:LX/cSa;

    iget-object v0, v2, LX/cSa;->A0W:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/cSa;->A04:J

    invoke-static {v2}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, v2, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v15, ""

    if-nez v0, :cond_0

    move-object v0, v15

    :cond_0
    const/16 v49, 0x0

    const/16 v50, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "START_BUFFERING: playerId %s for vid %s"

    invoke-static {v2, v0, v4}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v2, LX/cSa;->A0a:LX/6eY;

    iget-object v0, v2, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v59, v0

    iget-object v12, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v11, v2, LX/cSa;->A0D:LX/78n;

    iget-object v10, v2, LX/cSa;->A0p:Ljava/lang/Integer;

    iget v0, v3, LX/f8T;->A00:I

    move/from16 v58, v0

    iget-boolean v9, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v4, v2, LX/cSa;->A0I:LX/AEf;

    if-eqz v4, :cond_5

    iget v5, v4, LX/AEf;->bitrate:I

    iget-object v0, v4, LX/AEf;->codecs:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v2, LX/cSa;->A0H:LX/AEf;

    invoke-static {v4}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/cSa;->A00(LX/cSa;)F

    move-result v29

    iget-boolean v6, v3, LX/f8T;->A06:Z

    if-eqz v6, :cond_4

    sget-object v20, LX/6eS;->A0e:LX/6eS;

    :goto_1
    iget-object v4, v2, LX/cSa;->A0d:LX/cSQ;

    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v28

    iget-object v4, v3, LX/f8T;->A03:LX/A8Q;

    iget v8, v4, LX/A8Q;->A00:I

    const-wide/16 v33, 0x0

    const-wide/16 v42, -0x1

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v30, v58

    move/from16 v31, v5

    move/from16 v32, v8

    move-wide/from16 v35, v42

    move/from16 v37, v9

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v37}, LX/6eY;->A0E(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJZ)V

    iget-object v0, v2, LX/cSa;->A0X:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x81078c002236b0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/cSa;->A0D:LX/78n;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/cSa;->A0I:LX/AEf;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v54, v0

    iget v0, v2, LX/cSa;->A02:I

    move/from16 v26, v0

    iget-object v5, v3, LX/f8T;->A04:LX/A8P;

    iget-wide v0, v5, LX/A8P;->A0F:J

    move-wide/from16 v30, v0

    iget v0, v2, LX/cSa;->A0m:I

    move/from16 v27, v0

    iget-object v0, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/cSa;->A0E:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v52, v0

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iget-object v0, v0, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v2}, LX/cSa;->A03(LX/cSa;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v0, v2, LX/cSa;->A0R:Z

    move/from16 v46, v0

    iget-boolean v0, v2, LX/cSa;->A0O:Z

    move/from16 v47, v0

    iget-wide v0, v4, LX/A8Q;->A02:J

    move-wide/from16 v32, v0

    iget-wide v0, v4, LX/A8Q;->A06:J

    move-wide/from16 v34, v0

    int-to-long v12, v8

    iget-wide v10, v4, LX/A8Q;->A01:J

    iget-boolean v0, v3, LX/f8T;->A07:Z

    move/from16 v18, v0

    iget-wide v8, v5, LX/A8P;->A0a:J

    iget-wide v4, v5, LX/A8P;->A0H:J

    invoke-static {v2}, LX/cSa;->A00(LX/cSa;)F

    move-result v25

    iget-object v14, v2, LX/cSa;->A0K:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v0, LX/6eS;->A0e:LX/6eS;

    iget-object v15, v0, LX/6eS;->value:Ljava/lang/String;

    :cond_1
    iget-boolean v6, v2, LX/cSa;->A0P:Z

    iget-wide v0, v3, LX/f8T;->A01:J

    iget-object v3, v3, LX/f8T;->A05:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v12

    move-wide/from16 v36, v10

    move-wide/from16 v38, v8

    move-wide/from16 v40, v4

    move-wide/from16 v44, v0

    move/from16 v48, v18

    move/from16 v51, v6

    move-object/from16 v10, v57

    move-object/from16 v11, v56

    move-object/from16 v12, v53

    move-object v13, v7

    move-object/from16 v14, v55

    move-object/from16 v15, v54

    move-object/from16 v18, v52

    invoke-virtual/range {v10 .. v51}, LX/7OY;->A0h(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJJJJJJJZZZZZZ)LX/2Sn;

    move-result-object v0

    iput-object v0, v2, LX/cSa;->A0B:LX/2Sn;

    :cond_2
    iget-object v4, v2, LX/cSa;->A0G:LX/e66;

    if-eqz v4, :cond_3

    iget-object v3, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, v2, LX/cSa;->A0D:LX/78n;

    move/from16 v0, v58

    invoke-static {v3, v1, v0}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v10

    const/4 v11, 0x0

    const-string v9, "live_video_start_buffering"

    move-object/from16 v5, v59

    move-object v6, v1

    move-object v7, v3

    move-object v8, v4

    invoke-static/range {v5 .. v11}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    sget-object v20, LX/6eS;->A0j:LX/6eS;

    goto/16 :goto_1

    :cond_5
    iget v5, v2, LX/cSa;->A03:I

    const/4 v0, 0x0

    goto/16 :goto_0
.end method
