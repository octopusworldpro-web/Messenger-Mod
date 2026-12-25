.class public final LX/f72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logPlaybackSpeedChanged$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/cSa;

.field public final synthetic A03:LX/cSq;

.field public final synthetic A04:LX/A8P;


# direct methods
.method public constructor <init>(LX/cSa;LX/cSq;LX/A8P;FI)V
    .locals 0

    iput-object p1, p0, LX/f72;->A02:LX/cSa;

    iput p4, p0, LX/f72;->A00:F

    iput p5, p0, LX/f72;->A01:I

    iput-object p2, p0, LX/f72;->A03:LX/cSq;

    iput-object p3, p0, LX/f72;->A04:LX/A8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v3, p0

    iget-object v4, v3, LX/f72;->A02:LX/cSa;

    iget-object v11, v4, LX/cSa;->A0c:LX/7OY;

    iget-boolean v0, v11, LX/7OY;->A0k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/cSa;->A0d:LX/cSQ;

    iget v1, v3, LX/f72;->A00:F

    move/from16 v16, v1

    iget v2, v3, LX/f72;->A01:I

    iget-object v5, v3, LX/f72;->A03:LX/cSq;

    iget-object v3, v3, LX/f72;->A04:LX/A8P;

    iget-object v1, v0, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_1

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/8P2;->A0U()Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_2

    sget-object v23, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v1, v4, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v1

    iget-object v10, v4, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v4, LX/cSa;->A0D:LX/78n;

    move-object/from16 v34, v1

    iget-object v1, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v18, v1

    const-string v19, "heroplayer2"

    int-to-long v1, v2

    iget-object v6, v4, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v6}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget v15, v4, LX/cSa;->A0m:I

    iget-object v14, v4, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v4, LX/cSa;->A0E:LX/6eS;

    iget-object v13, v6, LX/6eS;->value:Ljava/lang/String;

    iget-boolean v12, v4, LX/cSa;->A0P:Z

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/cSq;->A03()I

    invoke-virtual {v5}, LX/cSq;->A02()I

    :cond_3
    iget-boolean v9, v4, LX/cSa;->A0R:Z

    iget-boolean v8, v4, LX/cSa;->A0O:Z

    iget-object v7, v4, LX/cSa;->A0I:LX/AEf;

    iget-object v6, v4, LX/cSa;->A0H:LX/AEf;

    iget v5, v3, LX/A8P;->A0B:I

    iget v4, v3, LX/A8P;->A0A:I

    invoke-virtual {v0}, LX/cSQ;->DXs()I

    move-result v28

    iget-object v3, v0, LX/cSQ;->A09:LX/8P2;

    if-nez v3, :cond_4

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    invoke-virtual {v3}, LX/8P2;->A0h()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/A8P;->A1S:Ljava/lang/String;

    :goto_0
    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v5

    move/from16 v27, v4

    move-wide/from16 v29, v1

    move/from16 v31, v12

    move/from16 v32, v9

    move/from16 v33, v8

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    invoke-virtual/range {v11 .. v33}, LX/7OY;->A0r(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIJZZZ)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
