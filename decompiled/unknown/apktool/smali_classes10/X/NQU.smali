.class public final LX/NQU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

.field public A02:LX/UU0;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1c3fae74

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1c3fae73

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/NQU;->A06:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    iget-object v0, v6, LX/NQU;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/7ZT;

    invoke-direct {v10, v1, v0}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    sget-object v14, LX/6jY;->A0T:LX/Vm4;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v13, v0, LX/04Z;->A0U:Z

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v0, LX/04Z;->A0r:Z

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/OhS;

    invoke-direct {v2, v3}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v9

    const/4 v4, 0x2

    new-instance v0, LX/PPd;

    invoke-direct {v0, v6, v4}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v2, v5, v9, v0}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v3, v7, v8}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    const/16 v43, 0x1

    const/4 v6, 0x3

    move-object v4, v12

    move v7, v13

    move v8, v11

    invoke-static/range {v3 .. v8}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v22

    iget-object v0, v2, LX/OhS;->A01:LX/6jQ;

    new-instance v13, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v1

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
