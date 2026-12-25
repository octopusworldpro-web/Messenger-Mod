.class public final LX/TU2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v14

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TU2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    iget-object v0, v8, LX/TU2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v7, v7}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v8, LX/TU2;->A03:Ljava/util/List;

    iget-boolean v12, v8, LX/TU2;->A0A:Z

    iget-object v11, v8, LX/TU2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/TU2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, v8, LX/TU2;->A0B:Z

    iget-object v6, v8, LX/TU2;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/TU2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v6, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TSN;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v13, v5, LX/TSN;->A02:Ljava/util/List;

    iput-boolean v12, v5, LX/TSN;->A05:Z

    iput-object v11, v5, LX/TSN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v5, LX/TSN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v5, LX/TSN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/TSN;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v5, LX/TSN;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/TU2;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v11, v6, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/TU2;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/TU2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v7, v7}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
