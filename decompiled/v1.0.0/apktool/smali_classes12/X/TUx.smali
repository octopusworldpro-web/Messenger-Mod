.class public final LX/TUx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0Wk;

.field public A06:Landroidx/lifecycle/LifecycleOwner;

.field public A07:LX/VmJ;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/2rC;

.field public A0A:LX/4KD;

.field public A0B:LX/2Ev;

.field public A0C:LX/UN8;

.field public A0D:LX/Tqb;

.field public A0E:LX/Uku;

.field public A0F:LX/Vct;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/util/Map;

.field public A0J:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x23d80b2a

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v13, v7, LX/TUx;->A05:LX/0Wk;

    iget-object v11, v7, LX/TUx;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/TUx;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v7, LX/TUx;->A0J:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x1

    const/16 v19, 0x2

    const/16 v18, 0x3

    filled-new-array {v13, v11, v9, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v10, v7, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/4uo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x23d80b29

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v7, LX/TUx;->A09:LX/2rC;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x24

    new-instance v1, LX/Sjd;

    move/from16 v0, v17

    invoke-direct {v1, v7, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2rC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v12}, LX/002;->A0y(II)Z

    move-result v3

    const v0, -0x23d80b28

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, v7, LX/TUx;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xc

    new-instance v0, LX/MoP;

    invoke-direct {v0, v5, v7, v3}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8fp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x23d80b27

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v10, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/8fs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x23d80b26

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v7, LX/TUx;->A07:LX/VmJ;

    move-object/from16 v16, v0

    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v4, v7, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8g4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x23d80b25

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8g5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x23d80b24

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v2, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v0, v8, v7, v2}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x23d80b23

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v7, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/OQb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v0, v7, LX/TUx;->A0D:LX/Tqb;

    move-object/from16 v29, v0

    iget-object v15, v7, LX/TUx;->A0E:LX/Uku;

    iget-object v14, v7, LX/TUx;->A0B:LX/2Ev;

    iget-object v0, v7, LX/TUx;->A0A:LX/4KD;

    move-object/from16 v28, v0

    if-nez v3, :cond_0

    move-object/from16 v3, v16

    :cond_0
    iget v0, v7, LX/TUx;->A03:I

    move/from16 v27, v0

    iget v0, v7, LX/TUx;->A02:I

    move/from16 v26, v0

    iget v0, v7, LX/TUx;->A01:I

    move/from16 v25, v0

    iget-object v13, v7, LX/TUx;->A0I:Ljava/util/Map;

    iget-object v2, v7, LX/TUx;->A0F:LX/Vct;

    iget-object v1, v7, LX/TUx;->A0C:LX/UN8;

    iget v0, v7, LX/TUx;->A00:F

    move/from16 v24, v0

    iget-object v0, v7, LX/TUx;->A0H:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TUa;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/TUa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v5, v29

    iput-object v5, v0, LX/TUa;->A0A:LX/Tqb;

    iput-object v15, v0, LX/TUa;->A0B:LX/Uku;

    iput-object v14, v0, LX/TUa;->A08:LX/2Ev;

    iput-object v8, v0, LX/TUa;->A06:LX/2rC;

    move-object/from16 v5, v28

    iput-object v5, v0, LX/TUa;->A07:LX/4KD;

    iput-object v3, v0, LX/TUa;->A04:LX/VmJ;

    move/from16 v3, v27

    iput v3, v0, LX/TUa;->A03:I

    move/from16 v3, v26

    iput v3, v0, LX/TUa;->A02:I

    move/from16 v3, v25

    iput v3, v0, LX/TUa;->A01:I

    iput-object v13, v0, LX/TUa;->A0F:Ljava/util/Map;

    iput-object v2, v0, LX/TUa;->A0C:LX/Vct;

    iput-object v1, v0, LX/TUa;->A09:LX/UN8;

    iput-object v11, v0, LX/TUa;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v24

    iput v1, v0, LX/TUa;->A00:F

    move-object/from16 v1, v16

    iput-object v1, v0, LX/TUa;->A0E:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_2

    sget-object v3, LX/8fi;->A09:LX/8fi;

    const/16 v2, 0x73

    const v1, -0x23d80b22

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/Moc;

    move/from16 v1, v17

    invoke-direct {v2, v1}, LX/Moc;-><init>(I)V

    invoke-static {v10, v2, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x23d80b21

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x25

    new-instance v1, LX/Moc;

    invoke-direct {v1, v2}, LX/Moc;-><init>(I)V

    invoke-static {v10, v1, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v27

    if-eqz v16, :cond_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v30

    invoke-virtual {v3, v1, v2}, LX/8fi;->A03(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v28

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v28

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/VVB;

    move-object/from16 v20, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v29}, LX/VVB;-><init>(LX/TUa;LX/OQb;LX/4uo;LX/8fs;LX/8fp;LX/TUx;IIJ)V

    invoke-static {v2, v1}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
