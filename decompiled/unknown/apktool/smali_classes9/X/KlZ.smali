.class public final LX/KlZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1pt;

.field public A02:LX/2uH;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

.field public A05:LX/Li1;

.field public A06:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

.field public A07:Lcom/facebook/user/model/UserKey;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/KlZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81056d004a296eL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    const v1, -0x7ef7cc6b

    invoke-virtual {v6, v1, v5}, LX/2KW;->A0B(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v21, :cond_0

    const/4 v1, 0x0

    :cond_0
    :try_start_0
    invoke-static {v6, v1}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x7ef7cc6a

    invoke-virtual {v6, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x35a

    invoke-static {v6, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x7ef7cc69

    invoke-virtual {v6, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v0, LX/KlZ;->A07:Lcom/facebook/user/model/UserKey;

    const/4 v12, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x15

    new-instance v1, LX/SlH;

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v9

    iget-object v7, v0, LX/KlZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v7}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v0, LX/KlZ;->A07:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v9, v2}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v2, v0, LX/KlZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v0, LX/KlZ;->A02:LX/2uH;

    invoke-virtual {v9, v2}, LX/2ux;->A29(LX/2uH;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v2}, LX/3G4;->A0V(F)V

    invoke-virtual {v9, v4}, LX/3G4;->A1b(LX/2LQ;)V

    iget-boolean v2, v0, LX/KlZ;->A0A:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/KlZ;->A05:LX/Li1;

    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v2

    :goto_0
    iget-object v8, v9, LX/2ux;->A01:LX/2uw;

    iput-object v2, v8, LX/2uw;->A07:LX/2ra;

    iget-object v2, v0, LX/KlZ;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/KlZ;->A08:Ljava/lang/String;

    invoke-virtual {v9, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v2, 0x134

    invoke-static {v0, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v6

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v15, v15, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v8, LX/2uw;->A02:LX/3E7;

    :cond_1
    iget-object v6, v0, LX/KlZ;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v2, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v2}, LX/25h;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v3, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/high16 v2, -0x3d240000    # -110.0f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/high16 v2, 0x43be0000    # 380.0f

    invoke-static {v6, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, LX/KlZ;->A06:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    if-eqz v2, :cond_2

    iget-object v10, v2, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;->A00:Ljava/util/List;

    const/high16 v6, 0x43960000    # 300.0f

    new-instance v2, LX/TOK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/TOK;->A01:Ljava/util/List;

    iput v6, v2, LX/TOK;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/2ux;->A27()LX/2uw;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v20

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move/from16 v35, v5

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/KlZ;->A01:LX/1pt;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-static/range {v13 .. v21}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v0, LX/KlZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v20

    const/high16 v19, 0x41d00000    # 26.0f

    new-instance v1, LX/4eP;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v21, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/4eP;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    invoke-static {v1, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/KlZ;->A01:LX/1pt;

    invoke-static {v0, v7, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v2, v12}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v12, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v35, LX/2Ky;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v11

    move/from16 v45, v5

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_4
    invoke-virtual {v9}, LX/2ux;->A27()LX/2uw;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
