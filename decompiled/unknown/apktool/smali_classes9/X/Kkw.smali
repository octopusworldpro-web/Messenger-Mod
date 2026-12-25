.class public final LX/Kkw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A03:LX/Li1;

.field public A04:LX/VdX;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v22

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-object v12, v4, LX/Kkw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/Kkw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v4, LX/Kkw;->A02:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v5, v8, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-wide v0, v8, Lcom/facebook/presence/api/model/NotePromptResponse;->A00:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v0, v4, LX/Kkw;->A07:Z

    move/from16 v21, v0

    iget-object v1, v4, LX/Kkw;->A04:LX/VdX;

    invoke-static {v12, v7, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/Kjx;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v12, v6, LX/Kjx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, LX/Kjx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v6, LX/Kjx;->A03:Lcom/facebook/user/model/User;

    iput-object v9, v6, LX/Kjx;->A04:Ljava/lang/Long;

    iput-boolean v0, v6, LX/Kjx;->A05:Z

    iput-object v1, v6, LX/Kjx;->A02:LX/VdX;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-boolean v9, v4, LX/Kkw;->A06:Z

    new-instance v20, LX/Kp3;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v7, v1, v9}, LX/Kp3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/NotePrompt;Z)V

    iget-object v0, v4, LX/Kkw;->A03:LX/Li1;

    move-object/from16 v44, v0

    const/16 v41, 0x1

    const v38, 0x7fffffff

    new-instance v19, LX/Kpy;

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v42, v15

    invoke-direct/range {v23 .. v42}, LX/Kpy;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Li1;LX/Mfr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    if-eqz v9, :cond_0

    const v0, 0x7f144299

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-wide v0, v1, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    mul-long/2addr v0, v10

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/Kjy;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v12, v5, LX/Kjy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/Kjy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v0, v5, LX/Kjy;->A00:J

    iput-object v8, v5, LX/Kjy;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/Kjy;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/Kjy;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144296

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x47

    new-instance v0, LX/VmS;

    invoke-direct {v0, v4, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const-string v18, "self_consumption_fade_animation_key"

    new-instance v9, LX/KiJ;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/KiJ;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/KiJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/KiJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/KiJ;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x3d0217b4

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v8, LX/1XH;->A04:LX/2mj;

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v10

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v10, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v1, 0xb4

    invoke-static {v10, v1}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LX/2mk;->A01(F)V

    invoke-virtual {v10, v11}, LX/2mk;->A02(F)V

    invoke-static {v3, v10}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x3d0217b3

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v17, "self_consumption_translation_animation"

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/KDB;->A0c(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {v3, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v0

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/Lss;->A01(LX/1HM;LX/1Wa;)I

    move-result v14

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/Lss;->A01(LX/1HM;LX/1Wa;)I

    move-result v16

    const/high16 v10, 0x41f00000    # 30.0f

    if-eqz v21, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    div-int/lit8 v0, v16, 0x2

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-static {v3, v10}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    int-to-float v0, v14

    sub-float/2addr v13, v0

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    sub-float v11, v13, v0

    :cond_1
    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v43

    invoke-static {v3, v10}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    add-int v43, v43, v0

    add-int v43, v43, v14

    add-int v43, v43, v16

    iget-object v0, v4, LX/Kkw;->A05:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lcom/facebook/presence/note/ui/consumption/reactions/ReactionsUtils;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v15}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v13

    const/4 v10, 0x5

    new-instance v1, LX/VRM;

    invoke-direct {v1, v4, v10}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v17

    invoke-static {v8, v3, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    float-to-int v10, v11

    invoke-static {v10}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v10

    invoke-static {v1, v10}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v20 .. v20}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v1, v19

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move/from16 v33, v15

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-static {v8, v3, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v22 .. v22}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10100bb006e1160L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x46

    new-instance v1, LX/VmS;

    invoke-direct {v1, v4, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/KkX;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v7, v4, LX/KkX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v4, LX/KkX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/KkX;->A04:Ljava/util/List;

    iput-object v14, v4, LX/KkX;->A05:Ljava/util/List;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/KkX;->A03:LX/Li1;

    iput-object v2, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v1, v4, LX/KkX;->A06:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v26, v8

    move/from16 v27, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move/from16 v43, v15

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_4
    const/4 v0, 0x6

    new-instance v3, LX/VRM;

    invoke-direct {v3, v4, v0}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/VRM;

    invoke-direct {v1, v4, v0}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Ko1;

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v44

    move-object/from16 v40, v16

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    invoke-direct/range {v35 .. v43}, LX/Ko1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
