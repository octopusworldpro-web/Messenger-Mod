.class public final LX/TUD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x75a79f7e

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v8, v7, LX/TUD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v6, v7, v2, v1}, LX/Sj0;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/montage/viewer/activenowmidcard/component/ActiveNowFooterColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v1, 0x75a79f7f

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x40

    invoke-static {v6, v7, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x75a79f80

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x41

    invoke-static {v6, v7, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x75a79f81

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x21

    new-instance v1, LX/Sju;

    invoke-direct {v1, v7, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v7, LX/TUD;->A02:LX/1Yw;

    invoke-static {v1, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v12, v2, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v25

    const/16 v2, 0x9

    new-instance v9, LX/MoS;

    invoke-direct {v9, v7, v2}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v2, LX/VS3;

    invoke-direct {v2, v11, v7, v10}, LX/VS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v28

    move-object/from16 v24, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-wide/from16 v30, v28

    invoke-static/range {v24 .. v31}, LX/OaE;->A08(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JJ)LX/1Ys;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v7, LX/TUD;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {v3, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v10, v9, v8, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v8, 0x7f1435fa

    invoke-static {v6, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v7, LX/TUD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v12, v12, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-object v16, LX/8UT;->A02:LX/8UT;

    const/high16 v21, -0x80000000

    sget-object v15, LX/9q9;->A03:LX/9q9;

    new-instance v10, LX/CPo;

    move-object/from16 v19, v12

    move/from16 v22, v5

    invoke-direct/range {v10 .. v22}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v22, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
