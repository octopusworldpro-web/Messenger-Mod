.class public final LX/QR7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/ROX;

.field public A01:LX/8P1;

.field public A02:LX/Vmz;

.field public A03:LX/c4N;

.field public A04:LX/c4N;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    const v2, 0x806c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v24

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v27

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v26

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v25

    const v2, -0x4b24567c

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x25

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4b24567b

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/fbd;

    invoke-direct {v2, v3}, LX/fbd;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v37, v2

    iget-object v15, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v8, v2

    const v2, -0x4b24567a

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Moe;

    invoke-direct {v2, v8, v0}, LX/Moe;-><init>(FI)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MsS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x4b245679

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v2, p0

    iget-object v4, v2, LX/QR7;->A0A:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/VNd;

    invoke-direct {v4, v2, v8, v0}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2jn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x4b245678

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v4, v2, LX/QR7;->A04:LX/c4N;

    iget-object v9, v2, LX/QR7;->A01:LX/8P1;

    iget-object v8, v2, LX/QR7;->A02:LX/Vmz;

    const/16 v16, 0x2

    const/4 v12, 0x3

    filled-new-array {v4, v9, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v4, LX/cNg;

    invoke-direct {v4, v2, v10}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x4b245677

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v4, v2, LX/QR7;->A03:LX/c4N;

    filled-new-array {v4, v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/cNg;

    invoke-direct {v4, v2, v12}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x4b245676

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v12, v2, LX/QR7;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/QR7;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/QR7;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/QR7;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/QR7;->A07:Ljava/lang/String;

    iget-boolean v4, v2, LX/QR7;->A0C:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v4, v2, LX/QR7;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v35, v20

    move-object/from16 v36, v22

    filled-new-array/range {v28 .. v36}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/VPV;

    move-object/from16 v23, v2

    move-object/from16 v17, v4

    move/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v27}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v8, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qo6;

    instance-of v12, v9, LX/Sy6;

    if-eqz v12, :cond_0

    invoke-static {v8, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xd

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const v2, 0x7f141cd9

    invoke-static {v3, v1, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/9Ww;

    invoke-direct {v1, v4, v2, v0, v0}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v33, v0

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v14

    move/from16 v43, v0

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_0
    instance-of v1, v9, LX/Q2h;

    if-eqz v1, :cond_1

    invoke-static {v8, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v0

    move-object v3, v4

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    instance-of v1, v9, LX/Q2g;

    if-eqz v1, :cond_4

    invoke-static {v6, v8}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    check-cast v9, LX/Q2g;

    iget-object v5, v9, LX/Q2g;->A01:Ljava/io/File;

    iget v9, v9, LX/Q2g;->A00:F

    const v1, 0x1808c

    invoke-static {v15, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v12

    iget-object v10, v2, LX/QR7;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/QR7;->A07:Ljava/lang/String;

    move/from16 v1, v16

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v10, :cond_2

    if-nez v6, :cond_3

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    move-object v6, v10

    :cond_3
    new-instance v1, LX/9zk;

    invoke-direct {v1, v13}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v10, LX/9ze;

    invoke-direct {v10}, LX/9ze;-><init>()V

    invoke-virtual {v10, v6}, LX/9ze;->A03(Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v6, LX/9zc;

    invoke-direct {v6}, LX/9zc;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    :try_start_8
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    iput-object v5, v6, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v5, LX/6gn;->A03:LX/6gn;

    iput-object v5, v6, LX/9zc;->A04:LX/6gn;

    new-instance v5, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v5, v6}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v5, v10, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-boolean v3, v10, LX/9ze;->A1r:Z

    iput-boolean v3, v10, LX/9ze;->A13:Z

    iget-boolean v5, v2, LX/QR7;->A0C:Z

    iput-boolean v5, v10, LX/9ze;->A2W:Z

    new-instance v5, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v5, v10}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v5, v1, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    float-to-double v5, v9

    iput-wide v5, v1, LX/9zk;->A00:D

    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v10

    new-instance v6, LX/Pua;

    invoke-direct {v6}, LX/Pt0;-><init>()V

    sget-object v5, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v6, v5, v3}, LX/Pt0;->A03(LX/6eS;Z)V

    iget-boolean v11, v2, LX/QR7;->A0D:Z

    const-string v2, "unknown"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v5, v2, v2}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v11}, LX/Pt0;->A04(LX/7ZH;Z)V

    iput-boolean v3, v6, LX/Pt0;->A04:Z

    invoke-static/range {v37 .. v37}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v6}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v12}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/9zn;->A2E(Ljava/util/List;)V

    invoke-virtual {v2, v7}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v1, LX/78n;->A07:LX/78n;

    invoke-virtual {v2, v1}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v2, v10}, LX/9zn;->A2D(LX/9zl;)V

    invoke-virtual {v2, v9}, LX/9zn;->A28(F)V

    invoke-virtual {v2, v0}, LX/9zn;->A2G(Z)V

    iget-object v1, v2, LX/9zn;->A01:LX/9zm;

    iput-boolean v3, v1, LX/9zm;->A0T:Z

    invoke-virtual {v2}, LX/9zn;->A27()LX/9zm;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v27, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v9, LX/Q2f;

    if-eqz v1, :cond_5

    invoke-static/range {v37 .. v37}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    check-cast v9, LX/Q2f;

    iget-object v1, v9, LX/Q2f;->A00:Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v2, v5}, LX/8UI;->A2A(LX/2jn;)V

    const-string v1, "SpectraPamVideoComponent"

    invoke-virtual {v2, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/3G4;->A0U(F)V

    sget-object v1, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v2, v1}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
