.class public final LX/CLd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:LX/0Wk;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/D2R;

.field public A06:LX/D2G;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v9, p0

    iget-object v8, v9, LX/CLd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/6wh;

    invoke-direct {v7, v8}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0E:LX/1Wc;

    iget-boolean v5, v9, LX/CLd;->A0A:Z

    const v0, 0x7f145359

    if-eqz v5, :cond_0

    const v0, 0x7f1430e7

    :cond_0
    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1

    const-string v31, ""

    :cond_1
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v9, LX/CLd;->A00:Landroid/view/View$OnClickListener;

    iget-object v3, v9, LX/CLd;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CDW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CDW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CDW;->A02:LX/Dtc;

    iput-object v3, v1, LX/CDW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/CLd;->A05:LX/D2R;

    iget-object v1, v9, LX/CLd;->A06:LX/D2G;

    iget-object v0, v9, LX/CLd;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v9, LX/CLd;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v17, v12

    iget-object v15, v9, LX/CLd;->A03:LX/0Wk;

    iget-object v14, v9, LX/CLd;->A02:LX/0Wk;

    iget-object v13, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v26, LX/DZw;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/Da7;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/84a;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v25, LX/DZs;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v24, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v17, v15

    move-object v15, v13

    invoke-static/range {v15 .. v30}, LX/Bj1;->A01(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/8GL;LX/6wh;LX/Dve;LX/Dsb;LX/Dro;LX/73r;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bj1;

    move-result-object v12

    invoke-static {v6}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v7, LX/lGv;

    invoke-direct {v7}, LX/lGv;-><init>()V

    iput-object v8, v7, LX/lGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x1

    iput-object v1, v7, LX/lGv;->A02:LX/D2G;

    iget-object v0, v4, LX/D2R;->A04:LX/6wp;

    if-nez v0, :cond_2

    const-string v0, "_messageListComponentBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v7, LX/lGv;->A03:LX/6wp;

    iput-object v12, v7, LX/lGv;->A04:LX/Bj1;

    iget-object v0, v4, LX/D2R;->A03:LX/Bq2;

    iput-object v0, v7, LX/lGv;->A01:LX/Bq2;

    iput-object v3, v7, LX/lGv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-virtual {v0, v8}, LX/2qm;->A2I(Z)V

    invoke-virtual {v0, v7}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v0}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v4, v5, 0x1

    const/16 v0, 0x2d

    invoke-static {v9, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v28

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v26

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v29, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object/from16 v30, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v16

    move/from16 v34, v4

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v13, v10

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
