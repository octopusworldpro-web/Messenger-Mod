.class public final LX/CKi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/235;

.field public A03:LX/6jN;

.field public A04:LX/Bq2;

.field public A05:LX/DvZ;

.field public A06:LX/DvR;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/CKi;->A03:LX/6jN;

    move-object/from16 v26, v0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v15, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v2, LX/04Z;->A0U:Z

    iget-boolean v13, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v9

    iget-object v7, v11, LX/CKi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v11, LX/CKi;->A06:LX/DvR;

    iget-object v5, v11, LX/CKi;->A05:LX/DvZ;

    iget-object v4, v11, LX/CKi;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v11, LX/CKi;->A02:LX/235;

    iget-object v3, v11, LX/CKi;->A00:LX/0Wk;

    sget-object v2, LX/COs;->A08:Landroid/graphics/Typeface;

    invoke-static {v7, v6, v5, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/COs;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/COs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/COs;->A04:LX/DvR;

    iput-object v5, v2, LX/COs;->A03:LX/DvZ;

    iput-object v4, v2, LX/COs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v2, LX/COs;->A02:LX/235;

    iput-object v3, v2, LX/COs;->A00:LX/0Wk;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "header"

    invoke-virtual {v9, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    new-instance v2, LX/CQ8;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/CQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/CQ8;->A01:LX/DvR;

    iput-object v4, v2, LX/CQ8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "detailed_view"

    invoke-virtual {v9, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v3, v11, LX/CKi;->A04:LX/Bq2;

    sget-wide v11, LX/CNp;->A04:J

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/CNp;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/CNp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/CNp;->A02:LX/DvZ;

    iput-object v4, v2, LX/CNp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/CNp;->A01:LX/Bq2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "comment"

    invoke-virtual {v9, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v2, v10, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    const/16 v45, 0x1

    invoke-static {v10, v15, v0, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v9, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v8

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15
.end method
