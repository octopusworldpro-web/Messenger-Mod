.class public final LX/Kkv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/NotePrompt;

.field public A03:LX/4ee;

.field public A04:LX/Li1;

.field public A05:LX/Mfr;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x80df972

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x170

    invoke-static {v4, v2, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/WFr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, -0x80df971

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x8

    new-instance v1, LX/PPY;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, LX/PPY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x80df970

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/MpL;

    invoke-direct {v1, v3, v2}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static {v6, v15}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v8, v3, LX/Kkv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/16 v18, 0x1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v3, LX/Kkv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/Kkv;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v1, v5, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    const-wide/16 v12, 0x3e8

    mul-long/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v1, v5, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    mul-long/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v3, LX/Kkv;->A04:LX/Li1;

    iget-object v9, v3, LX/Kkv;->A05:LX/Mfr;

    const/16 v17, 0x0

    invoke-static {v7, v8, v12}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/Knl;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/Knl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/Knl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/Knl;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v10, v2, LX/Knl;->A06:Ljava/lang/Long;

    iput-object v13, v2, LX/Knl;->A05:Ljava/lang/Long;

    iput-object v12, v2, LX/Knl;->A03:LX/Li1;

    iput-object v9, v2, LX/Knl;->A04:LX/Mfr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/Kp3;

    invoke-direct {v1, v7, v8, v5, v2}, LX/Kp3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/NotePrompt;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/Kkv;->A06:Ljava/util/List;

    if-eqz v10, :cond_0

    const/16 v1, 0x19

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    const/16 v1, 0x6c

    new-instance v2, LX/Shm;

    invoke-direct {v2, v3, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/7ZT;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v21, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v25, v1

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v24, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v23, v1

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/OhS;

    invoke-direct {v7, v8}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v1, 0x74

    new-instance v9, LX/SgT;

    invoke-direct {v9, v1}, LX/SgT;-><init>(I)V

    const/4 v12, 0x2

    new-instance v2, LX/Mbb;

    move-object/from16 v1, v20

    invoke-direct {v2, v12, v1, v10, v3}, LX/Mbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10, v9, v2}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v29

    const/16 v30, 0x3

    move-object/from16 v27, v8

    move-object/from16 v28, v24

    move/from16 v31, v25

    move/from16 v32, v23

    invoke-static/range {v27 .. v32}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v29

    iget-object v2, v7, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v2

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v0

    move-object/from16 v20, v1

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v6, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    move-object/from16 v2, v19

    move/from16 v1, v18

    invoke-static {v2, v7, v5, v1}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v2, v3, LX/Kkv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v19

    const v1, 0x7f144284

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v1, 0x3a

    invoke-static {v3, v1}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v21

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move/from16 v27, v18

    move-object/from16 v23, v2

    move-object/from16 v26, v17

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v11

    move/from16 v64, v0

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
