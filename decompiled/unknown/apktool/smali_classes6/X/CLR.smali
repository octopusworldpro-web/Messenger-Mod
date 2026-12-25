.class public final LX/CLR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v12, v0, LX/CLR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f142b67

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/1pr;->A03:LX/1pr;

    const/16 v1, 0x70

    invoke-static {v0, v1}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v22, 0x1

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget v21, LX/BsO;->A0J:I

    new-instance v10, LX/CPu;

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v22

    invoke-direct/range {v10 .. v25}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/CLR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/CLR;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/CLR;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/CLR;->A05:Ljava/lang/String;

    iget-boolean v6, v0, LX/CLR;->A09:Z

    iget-object v5, v0, LX/CLR;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/CLR;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CLR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/CLB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CLB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/CLB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CLB;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/CLB;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/CLB;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/CLB;->A08:Z

    iput-object v5, v1, LX/CLB;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/CLB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CLB;->A06:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
