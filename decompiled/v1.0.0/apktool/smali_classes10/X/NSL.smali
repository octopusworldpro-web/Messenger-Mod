.class public final LX/NSL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

.field public A02:LX/UU0;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7721bea3

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/NSL;->A0E:LX/Dvv;

    invoke-static {v2, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nu6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v13, v0, LX/NSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/NSL;->A0A:LX/Dvv;

    iget-object v9, v0, LX/NSL;->A0D:LX/Dvv;

    iget-object v8, v0, LX/NSL;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/NSL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/CJ5;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v13, v7, LX/CJ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v7, LX/CJ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v7, LX/CJ5;->A04:LX/Dvv;

    iput-object v9, v7, LX/CJ5;->A05:LX/Dvv;

    iput-object v8, v7, LX/CJ5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/CJ5;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LP;->A02:LX/2LP;

    const/16 v3, 0x158

    invoke-static {v5, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v3, LX/NaN;->A00:LX/NaN;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v9, v0, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v4, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    invoke-direct {v3, v7, v4, v9, v8}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-instance v4, LX/2LR;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move/from16 v27, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    const/16 v4, 0x40

    invoke-static {v5, v4}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v0, LX/NSL;->A09:LX/Dvv;

    invoke-static {v7}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v7

    xor-int/lit8 v24, v7, 0x1

    const/16 v7, 0x13d

    new-instance v8, LX/Dpl;

    invoke-direct {v8, v0, v7}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v3, v3, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f140407

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPS;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v24}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v9, v3

    move-object v12, v3

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    instance-of v3, v4, LX/NaL;

    if-eqz v3, :cond_2

    check-cast v4, LX/NaL;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v3

    const/16 v26, 0x0

    invoke-static {v5, v7, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v4, LX/NaL;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v4

    iget-object v3, v0, LX/NSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v3, v0, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/2uG;->A0E:LX/2uH;

    invoke-virtual {v4, v3}, LX/2ux;->A29(LX/2uH;)V

    sget-object v9, LX/2uI;->A05:LX/2uI;

    iget-object v3, v4, LX/2ux;->A01:LX/2uw;

    iput-object v9, v3, LX/2uw;->A09:LX/2uI;

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v3}, LX/3G4;->A0V(F)V

    invoke-virtual {v4, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4}, LX/2ux;->A27()LX/2uw;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v3, LX/2LR;

    move-object/from16 v24, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v35, v1

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    const v3, 0x7f140409

    invoke-virtual {v4, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    iget-object v3, v0, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    invoke-virtual {v4, v1}, LX/3G4;->A25(Z)V

    invoke-static {v4, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v35, v3

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v7

    move/from16 v45, v1

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_2
    sget-object v3, LX/NaM;->A00:LX/NaM;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v13, v0, LX/NSL;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v13, :cond_3

    iget-object v3, v0, LX/NSL;->A02:LX/UU0;

    iget-object v12, v0, LX/NSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/2dB;->A06:LX/2dB;

    sget-object v9, LX/2dE;->A09:LX/2dE;

    sget-object v10, LX/2dM;->A08:LX/2dM;

    sget-object v7, LX/2lA;->A1t:LX/2lA;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_3
    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v3

    const/16 v26, 0x0

    invoke-static {v5, v4, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const v3, 0x7f14040a

    invoke-virtual {v7, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2C()V

    iget-object v3, v0, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v1}, LX/3G4;->A25(Z)V

    invoke-static {v7, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v24, v3

    move-object/from16 v27, v26

    move-object/from16 v29, v28

    move-object/from16 v30, v23

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v4

    move/from16 v34, v1

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/NaO;->A00:LX/NaO;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v0, LX/NSL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/NSL;->A0C:LX/Dvv;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/NMj;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v13, v4, LX/NMj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/NMj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/NMj;->A02:LX/Dvv;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/NSL;->A0B:LX/Dvv;

    iget-object v9, v0, LX/NSL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/NSL;->A02:LX/UU0;

    iget-object v7, v0, LX/NSL;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    iget-object v4, v0, LX/NSL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v8}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/NQU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/NQU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/NQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v3, LX/NQU;->A06:LX/Dvv;

    iput-object v9, v3, LX/NQU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/NQU;->A02:LX/UU0;

    iput-object v7, v3, LX/NQU;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    iput-object v4, v3, LX/NQU;->A04:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3, v12, v1}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
