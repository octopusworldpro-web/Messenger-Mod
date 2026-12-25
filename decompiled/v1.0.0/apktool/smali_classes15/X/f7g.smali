.class public final LX/f7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logEndBuffering$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/cSa;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSa;IJZZ)V
    .locals 0

    iput-object p2, p0, LX/f7g;->A03:LX/cSa;

    iput p3, p0, LX/f7g;->A00:I

    iput-wide p4, p0, LX/f7g;->A01:J

    iput-boolean p6, p0, LX/f7g;->A04:Z

    iput-boolean p7, p0, LX/f7g;->A05:Z

    iput-object p1, p0, LX/f7g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v4, p0

    iget-object v3, v4, LX/f7g;->A03:LX/cSa;

    iget-object v0, v3, LX/cSa;->A0W:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    invoke-static {v3}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v9, v3, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 v13, 0x0

    iget-object v0, v9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v11, 0x1

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "STOP_BUFFERING: playerId %s for vid %s"

    invoke-static {v3, v0, v1}, LX/cSa;->A06(LX/cSa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v3, LX/cSa;->A06:J

    const-wide/16 v0, -0x1

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    iget v2, v4, LX/f7g;->A00:I

    int-to-long v5, v2

    iput-wide v5, v3, LX/cSa;->A06:J

    iget-wide v5, v3, LX/cSa;->A04:J

    iput-wide v5, v3, LX/cSa;->A07:J

    iput-wide v7, v3, LX/cSa;->A05:J

    :cond_1
    iget v2, v4, LX/f7g;->A00:I

    int-to-long v5, v2

    iput-wide v5, v3, LX/cSa;->A09:J

    iget-wide v5, v3, LX/cSa;->A04:J

    iput-wide v5, v3, LX/cSa;->A0A:J

    iput-wide v7, v3, LX/cSa;->A08:J

    iput-wide v0, v3, LX/cSa;->A04:J

    iget-object v15, v3, LX/cSa;->A0a:LX/6eY;

    iget-object v14, v3, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v12, v3, LX/cSa;->A0D:LX/78n;

    iget-object v8, v3, LX/cSa;->A0p:Ljava/lang/Integer;

    iget-boolean v7, v9, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v9, v3, LX/cSa;->A0I:LX/AEf;

    if-eqz v9, :cond_4

    iget v6, v9, LX/AEf;->bitrate:I

    iget-object v5, v9, LX/AEf;->codecs:Ljava/lang/String;

    :goto_0
    invoke-static {v9}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v22

    iget-object v9, v3, LX/cSa;->A0H:LX/AEf;

    invoke-static {v9}, LX/cHp;->A0y(LX/AEf;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, LX/cSa;->A00(LX/cSa;)F

    move-result v25

    iget-object v9, v3, LX/cSa;->A0d:LX/cSQ;

    invoke-virtual {v9}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v24

    const-wide/16 v28, 0x0

    move/from16 v26, v2

    move/from16 v27, v6

    move-wide/from16 v30, v0

    move/from16 v32, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v32}, LX/6eY;->A0G(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJZ)V

    iget-object v7, v3, LX/cSa;->A0B:LX/2Sn;

    if-eqz v7, :cond_2

    iget-wide v0, v4, LX/f7g;->A01:J

    iget-boolean v6, v4, LX/f7g;->A04:Z

    iget-boolean v5, v4, LX/f7g;->A05:Z

    invoke-static {v7, v0, v1, v6, v5}, LX/A0A;->A00(LX/2Sn;JZZ)V

    iput-object v13, v3, LX/cSa;->A0B:LX/2Sn;

    :cond_2
    iget-object v8, v3, LX/cSa;->A0G:LX/e66;

    if-eqz v8, :cond_3

    iget-object v5, v4, LX/f7g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v3, LX/cSa;->A0D:LX/78n;

    iget-wide v0, v4, LX/f7g;->A01:J

    long-to-int v3, v0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2, v11, v3}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v10

    const-string v9, "live_video_end_buffering"

    move-object v11, v13

    invoke-static/range {v5 .. v11}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    iget v6, v3, LX/cSa;->A03:I

    const/4 v5, 0x0

    goto :goto_0
.end method
