.class public final LX/TRc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/U7Y;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/TRc;->A03:LX/U7Y;

    iget-object v0, v4, LX/U7Y;->A00:LX/Qle;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6

    iget-object v7, v3, LX/TRc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v7

    return-object v7

    :cond_0
    iget-object v0, v4, LX/U7Y;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/U7Y;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_0
    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iget-object v0, v3, LX/TRc;->A03:LX/U7Y;

    iget-object v0, v0, LX/U7Y;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v6

    iget-object v4, v3, LX/TRc;->A04:Ljava/lang/String;

    iget v1, v3, LX/TRc;->A00:I

    const-string v0, "_carousel_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/9ze;->A10:Ljava/lang/String;

    iget-boolean v9, v3, LX/TRc;->A05:Z

    iput-boolean v9, v6, LX/9ze;->A13:Z

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v6}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {v7, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v4

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v4, LX/9zk;->A00:D

    :cond_1
    invoke-virtual {v4}, LX/9zk;->A00()LX/9zl;

    move-result-object v13

    sget-object v1, LX/78m;->A0f:LX/78m;

    const-string v0, "cross_app_saves_carousel"

    new-instance v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v4, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v0, v10

    if-gez v6, :cond_3

    sget-object v11, LX/78n;->A0C:LX/78n;

    double-to-float v6, v0

    iget-object v8, v3, LX/TRc;->A02:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v7, LX/TYm;

    move-object v9, v7

    move-object v12, v4

    move-object v14, v1

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/TYm;-><init>(LX/1Yw;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/util/List;FZZZZ)V

    return-object v7

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    iget-object v1, v3, LX/TRc;->A02:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    if-nez v9, :cond_4

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_4
    invoke-static {v0, v7}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    sget-object v11, LX/78n;->A0C:LX/78n;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_1
    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v9, LX/TYm;

    move-object v12, v4

    move-object v14, v6

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/TYm;-><init>(LX/1Yw;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/util/List;FZZZZ)V

    invoke-static {v9, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v28

    new-instance v7, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/U7Y;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/U7Y;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v7

    :cond_7
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    iget-object v1, v3, LX/TRc;->A02:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v6}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    iget-object v0, v3, LX/TRc;->A03:LX/U7Y;

    iget-object v0, v0, LX/U7Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v1, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    if-eqz v7, :cond_8

    invoke-virtual {v1, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    :goto_2
    invoke-static {v1, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_8
    invoke-virtual {v1, v5}, LX/3G4;->A0k(F)V

    goto :goto_2
.end method
