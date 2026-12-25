.class public final LX/f8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logError$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/cSa;

.field public final synthetic A03:LX/dye;

.field public final synthetic A04:LX/e79;

.field public final synthetic A05:LX/A8Q;

.field public final synthetic A06:LX/A8P;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cSa;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/f8S;->A01:I

    iput-object p1, p0, LX/f8S;->A02:LX/cSa;

    iput-object p5, p0, LX/f8S;->A06:LX/A8P;

    iput-object p4, p0, LX/f8S;->A05:LX/A8Q;

    iput-object p2, p0, LX/f8S;->A03:LX/dye;

    iput p8, p0, LX/f8S;->A00:I

    iput-object p3, p0, LX/f8S;->A04:LX/e79;

    iput-object p6, p0, LX/f8S;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 51

    move-object/from16 v0, p0

    iget v13, v0, LX/f8S;->A01:I

    if-ltz v13, :cond_0

    iget-object v15, v0, LX/f8S;->A02:LX/cSa;

    iget-boolean v1, v15, LX/cSa;->A0Q:Z

    if-eqz v1, :cond_0

    invoke-virtual {v15}, LX/cSa;->A07()V

    iget-object v8, v0, LX/f8S;->A06:LX/A8P;

    iget-object v7, v0, LX/f8S;->A05:LX/A8Q;

    iget-object v6, v0, LX/f8S;->A03:LX/dye;

    iget v1, v0, LX/f8S;->A00:I

    int-to-long v1, v1

    iget-object v5, v15, LX/cSa;->A0p:Ljava/lang/Integer;

    iget-object v3, v0, LX/f8S;->A04:LX/e79;

    iget-object v4, v3, LX/e79;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v3, v0, LX/f8S;->A07:Ljava/lang/String;

    const-wide/16 v25, 0x0

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/f8w;

    move-object/from16 v23, v21

    move/from16 v24, v13

    move-wide/from16 v27, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v28}, LX/f8w;-><init>(LX/cSa;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v15, v14}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v6, v0, LX/f8S;->A02:LX/cSa;

    const/4 v12, 0x0

    iput-boolean v12, v6, LX/cSa;->A0Q:Z

    const-string v11, "FbHeroPlayerLogger"

    iget-object v3, v0, LX/f8S;->A04:LX/e79;

    iget-object v5, v3, LX/e79;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/cSa;->A0D:LX/78n;

    iget-object v4, v6, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v10, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    filled-new-array {v5, v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HeroPlayer error[%s] playerType[%s] videoId[%s]"

    invoke-static {v11, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "HeroPlayer error:"

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v6, LX/cSa;->A0c:LX/7OY;

    move-object/from16 v50, v1

    iget-object v1, v6, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v49, v1

    iget-object v1, v6, LX/cSa;->A0D:LX/78n;

    move-object/from16 v48, v1

    iget-object v1, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_0
    iget-object v2, v6, LX/cSa;->A0E:LX/6eS;

    iget-object v2, v2, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v6, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v23, v2

    iget-object v9, v3, LX/e79;->A03:LX/cTn;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v3, LX/e79;->A02:LX/cV6;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v3, LX/e79;->A05:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v29, "heroplayer2"

    iget-object v2, v6, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v2}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v0, LX/f8S;->A06:LX/A8P;

    iget v2, v3, LX/A8P;->A0B:I

    move/from16 v19, v2

    iget v2, v3, LX/A8P;->A0A:I

    move/from16 v18, v2

    iget-object v2, v6, LX/cSa;->A0I:LX/AEf;

    move-object/from16 v20, v2

    iget-object v2, v6, LX/cSa;->A0H:LX/AEf;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/f8S;->A05:LX/A8Q;

    iget-boolean v2, v2, LX/A8Q;->A0B:Z

    move/from16 v17, v2

    iget-boolean v2, v6, LX/cSa;->A0P:Z

    move/from16 v16, v2

    invoke-static {v6}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v31

    iget-object v15, v0, LX/f8S;->A07:Ljava/lang/String;

    iget-object v14, v6, LX/cSa;->A0M:Ljava/lang/String;

    const/16 v24, 0x0

    iget-object v0, v6, LX/cSa;->A0I:LX/AEf;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/AEf;->codecs:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/cSa;->A0H:LX/AEf;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/AEf;->codecs:Ljava/lang/String;

    :goto_2
    const-wide/16 v40, 0x0

    const-wide/16 v42, -0x1

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v0, LX/9zc;

    invoke-direct {v0}, LX/9zc;-><init>()V

    iput-object v1, v0, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v2, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v2, v0}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v9}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v8}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    move-object/from16 v26, v10

    move-object/from16 v28, v22

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v24

    move-object/from16 v35, v7

    move-object/from16 v36, v3

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v13

    move/from16 v44, v17

    move/from16 v45, v16

    move/from16 v46, v12

    move/from16 v47, v12

    move-object/from16 v14, v50

    move-object/from16 v15, v49

    move-object/from16 v16, v48

    move-object/from16 v17, v23

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-virtual/range {v14 .. v47}, LX/7OY;->A0p(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoDataSource;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZ)V

    iget-object v0, v6, LX/cSa;->A0e:LX/9Xc;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v25

    invoke-virtual/range {v14 .. v19}, LX/9Xc;->A05(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/cSa;->A0G:LX/e66;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v6, LX/cSa;->A0D:LX/78n;

    move-object v6, v2

    move-object/from16 v7, v49

    move-object v8, v0

    move-object v9, v1

    move-object v10, v5

    move v11, v13

    invoke-virtual/range {v6 .. v11}, LX/e66;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
