.class public final LX/Kld;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/Note;

.field public A03:LX/Li1;

.field public A04:LX/VdX;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const-string v23, "self_note_fade_animation"

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v22

    const/16 v21, 0x1

    move/from16 v2, v21

    move-object/from16 v0, v22

    iput-boolean v2, v0, LX/1Wa;->A09:Z

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-boolean v2, v3, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v2, :cond_0

    iget-boolean v2, v3, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v2, :cond_0

    const/16 v21, 0x0

    :cond_0
    const/4 v14, 0x1

    if-nez v21, :cond_1

    invoke-static/range {v20 .. v20}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v2, v0, LX/Kld;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v2, v3, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v3, v3, Lcom/facebook/presence/api/model/Note;->A09:J

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    const/16 v68, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v68, 0x0

    :cond_2
    iget-object v2, v0, LX/Kld;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v83, v2

    const v3, 0x80d7

    invoke-static {v2, v14, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v19

    const/4 v5, 0x0

    iget-object v2, v0, LX/Kld;->A08:Ljava/util/List;

    move-object/from16 v82, v2

    invoke-static/range {v82 .. v82}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    const v2, -0x446674c2

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0xe

    new-instance v3, LX/MZb;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v0, v4}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/Kld;->A03:LX/Li1;

    move-object/from16 v81, v2

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-string v15, "self_note_animation"

    move-object/from16 v2, v22

    invoke-static {v2, v7, v15}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v0, LX/Kld;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Kld;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v11, v0, LX/Kld;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v81

    invoke-static {v14, v8, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v3, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v2, :cond_4

    iget-boolean v2, v3, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v2, :cond_4

    const v66, 0x7fffffff

    new-instance v2, LX/Kpy;

    move-object/from16 v51, v2

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v8

    move-object/from16 v57, v3

    move-object/from16 v58, v5

    move-object/from16 v59, v81

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move/from16 v67, v14

    move/from16 v69, v14

    move/from16 v70, v6

    invoke-direct/range {v51 .. v70}, LX/Kpy;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Li1;LX/Mfr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    :goto_0
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v3, Lcom/facebook/presence/api/model/Note;->A04:J

    iget-object v10, v0, LX/Kld;->A05:Lcom/facebook/user/model/User;

    invoke-static {v10}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v0, LX/Kld;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/Kld;->A06:Ljava/lang/String;

    new-instance v10, LX/Kjy;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/Kjy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v10, LX/Kjy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v2, v10, LX/Kjy;->A00:J

    iput-object v13, v10, LX/Kjy;->A04:Ljava/lang/String;

    iput-object v12, v10, LX/Kjy;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/Kjy;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v70, v17

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move-object/from16 v79, v9

    move/from16 v80, v6

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/Lss;->A01(LX/1HM;LX/1Wa;)I

    move-result v44

    invoke-static/range {v22 .. v22}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v2

    iget-boolean v8, v0, LX/Kld;->A0B:Z

    if-eqz v8, :cond_3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v10, v2

    div-int/lit8 v2, v44, 0x2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, LX/KDA;->A01(LX/PTC;F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v10, v2

    :goto_1
    const v2, -0x446674c1

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v2, v81

    iget-object v10, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v4, v3, v5}, LX/hVX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;

    move-result-object v29

    const v62, 0x1ffff

    const/16 v60, 0x0

    const/16 v61, -0x2010

    new-instance v2, LX/TbB;

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v11

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v67}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    sget-object v3, LX/1XH;->A04:LX/2mj;

    invoke-static {v3, v15}, LX/KDB;->A0c(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    const/16 v4, 0xb4

    invoke-static {v2, v4}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v1, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x446674c0

    invoke-virtual {v1, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v3, v4}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/2mk;->A01(F)V

    invoke-virtual {v3, v11}, LX/2mk;->A02(F)V

    invoke-static {v1, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v7, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/high16 v16, 0x42c80000    # 100.0f

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v3}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-object v3, v0, LX/Kld;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    const/4 v9, 0x5

    new-instance v4, LX/Mac;

    move-object/from16 v2, v19

    invoke-direct {v4, v2, v0, v9}, LX/Mac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v4, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v0, LX/Kld;->A05:Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v15, v4, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-object v13, v0, LX/Kld;->A04:LX/VdX;

    move-object/from16 v9, v83

    invoke-static {v9, v3, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/Kjx;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v9, v11, LX/Kjx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v11, LX/Kjx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v11, LX/Kjx;->A03:Lcom/facebook/user/model/User;

    iput-object v15, v11, LX/Kjx;->A04:Ljava/lang/Long;

    iput-boolean v8, v11, LX/Kjx;->A05:Z

    iput-object v13, v11, LX/Kjx;->A02:LX/VdX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    float-to-int v9, v10

    invoke-static {v9}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v9

    invoke-static {v7, v9}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v17 .. v17}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v9, LX/2Ky;

    move-object/from16 v24, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v68, :cond_5

    iget-wide v9, v4, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget-object v15, v4, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    iget-wide v11, v4, Lcom/facebook/presence/api/model/Note;->A08:J

    new-instance v10, LX/L25;

    move-object/from16 v9, v19

    invoke-direct {v10, v9, v0, v14}, LX/L25;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v9, LX/TYR;

    move-object/from16 v25, v83

    move-object/from16 v27, v10

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-wide/from16 v31, v11

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v32}, LX/TYR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7Wq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v8, :cond_a

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7, v5, v10, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v8, LX/2Ky;

    move-object/from16 v24, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v23

    move-object/from16 v8, v22

    invoke-static {v8, v7, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    move/from16 v8, v16

    invoke-static {v9, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v8, v0, LX/Kld;->A0A:Z

    if-nez v8, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static/range {v20 .. v20}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v11, 0x10100bb006e1160L

    invoke-static {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const/16 v11, 0x48

    new-instance v13, LX/VmS;

    invoke-direct {v13, v0, v11}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v82 .. v82}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/KkX;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v3, v12, LX/KkX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v11, v83

    iput-object v11, v12, LX/KkX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v11, v82

    iput-object v11, v12, LX/KkX;->A04:Ljava/util/List;

    move-object/from16 v11, v18

    iput-object v11, v12, LX/KkX;->A05:Ljava/util/List;

    move-object/from16 v11, v81

    iput-object v11, v12, LX/KkX;->A03:LX/Li1;

    iput-object v4, v12, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v13, v12, LX/KkX;->A06:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v7, v5, v10, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v4, LX/2Ky;

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_9

    const v4, 0x7f144ecf

    if-eqz v21, :cond_8

    const v4, 0x7f144ed0

    :cond_8
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x49

    new-instance v4, LX/VmS;

    invoke-direct {v4, v0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/KiJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KiJ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/KiJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/KiJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/KiJ;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/2LR;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v34, LX/2Ky;

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move/from16 v44, v6

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_a
    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    add-int v44, v44, v1

    const/16 v1, 0x9

    new-instance v8, LX/VRM;

    invoke-direct {v8, v0, v1}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v1, LX/VRM;

    invoke-direct {v1, v0, v7}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Ko1;

    move-object/from16 v36, v0

    move-object/from16 v37, v83

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v81

    move-object/from16 v41, v82

    move-object/from16 v42, v8

    move-object/from16 v43, v1

    invoke-direct/range {v36 .. v44}, LX/Ko1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
