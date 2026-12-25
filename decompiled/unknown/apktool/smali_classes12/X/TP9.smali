.class public final LX/TP9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TP9;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A02:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v0

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/9ze;->A13:Z

    iput-boolean v12, v0, LX/9ze;->A2W:Z

    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v0, v4, LX/TP9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    iget v9, v4, LX/TP9;->A00:F

    float-to-double v0, v9

    iput-wide v0, v2, LX/9zk;->A00:D

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v7

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x38047

    invoke-static {v1, v12, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    sget-object v1, LX/78m;->A0f:LX/78m;

    const-string v0, "contribution_viewer"

    new-instance v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v6, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sget-object v5, LX/78n;->A0C:LX/78n;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/TYm;

    move v11, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/TYm;-><init>(LX/1Yw;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/util/List;FZZZZ)V

    invoke-static {v3, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method
