.class public final LX/CLe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/DC7;

.field public A05:LX/D2R;

.field public A06:LX/D3z;

.field public A07:LX/DE2;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v36, v0

    iget-object v15, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/RL1;

    invoke-direct {v0, v15}, LX/RL1;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/CLe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/6wh;

    invoke-direct {v14, v10}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v1, LX/CLe;->A06:LX/D3z;

    iget-object v8, v9, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v34, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_3

    iget-object v6, v1, LX/CLe;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/CLe;->A04:LX/DC7;

    invoke-virtual {v0, v10, v8}, LX/RL1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/COK;->A05:I

    const/16 v0, 0x6b

    invoke-static {v5, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/COK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/COK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/COK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, LX/COK;->A03:LX/Dtc;

    iput-object v3, v2, LX/COK;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/COK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v1, LX/CLe;->A0A:Z

    const/16 v0, 0xa2

    invoke-static {v5, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    new-instance v2, LX/CFk;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/CFk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/CFk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v2, LX/CFk;->A03:Z

    iput-object v0, v2, LX/CFk;->A00:Landroid/view/View$OnClickListener;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/D3z;->A00:LX/D2G;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v9, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, LX/CLe;->A05:LX/D2R;

    iget-object v11, v1, LX/CLe;->A07:LX/DE2;

    iget v3, v1, LX/CLe;->A00:I

    iget-object v0, v1, LX/CLe;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/CLe;->A02:LX/0Wk;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/CLe;->A01:LX/0Wk;

    move-object/from16 v18, v0

    new-instance v2, LX/CWi;

    invoke-direct {v2, v5}, LX/CWi;-><init>(LX/DC7;)V

    new-instance v1, LX/DC8;

    invoke-direct {v1, v5}, LX/DC8;-><init>(LX/DC7;)V

    new-instance v0, LX/DC9;

    invoke-direct {v0, v5}, LX/DC9;-><init>(LX/DC7;)V

    iget-object v13, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v29, LX/DZw;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/Da7;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/84a;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v33}, LX/Bj1;->A01(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/8GL;LX/6wh;LX/Dve;LX/Dsb;LX/Dro;LX/73r;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bj1;

    move-result-object v13

    invoke-static/range {v36 .. v36}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v8, LX/CSU;

    invoke-direct {v8}, LX/CSU;-><init>()V

    iput-object v10, v8, LX/CSU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/CSU;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v4, LX/D2R;->A04:LX/6wp;

    if-nez v12, :cond_1

    const-string v0, "_messageListComponentBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v12, v8, LX/CSU;->A07:LX/6wp;

    iput-object v13, v8, LX/CSU;->A08:LX/Bj1;

    iput-object v2, v8, LX/CSU;->A06:LX/Dvd;

    iget-object v2, v4, LX/D2R;->A03:LX/Bq2;

    iput-object v2, v8, LX/CSU;->A02:LX/Bq2;

    iput-object v6, v8, LX/CSU;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x1

    iput-object v1, v8, LX/CSU;->A04:LX/DC8;

    move-object/from16 v1, v35

    iput-object v1, v8, LX/CSU;->A03:LX/D2G;

    iput v3, v8, LX/CSU;->A00:I

    iput-object v0, v8, LX/CSU;->A05:LX/DC9;

    invoke-static/range {v36 .. v36}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1, v2}, LX/2qm;->A2I(Z)V

    new-instance v0, LX/Byn;

    invoke-direct {v0, v5, v11}, LX/Byn;-><init>(LX/DC7;LX/DE2;)V

    invoke-virtual {v1, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v1, v8}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v1}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v3

    iget-boolean v0, v9, LX/D3z;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v9}, LX/D3z;->A00()I

    move-result v0

    new-instance v1, LX/CHo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CHo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v1, LX/CHo;->A04:Z

    iput-object v6, v1, LX/CHo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CHo;->A02:LX/Vds;

    iput v0, v1, LX/CHo;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v33, LX/2Ky;

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v7

    move/from16 v43, v17

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
