.class public final LX/CLO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:LX/1Yw;

.field public A05:LX/DAj;

.field public A06:LX/DJC;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Dtc;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x68b26fae

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb5

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68b26faf

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x15

    new-instance v0, LX/Skf;

    invoke-direct {v0, v5, v4, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v7, p0

    iget-object v2, v7, LX/CLO;->A04:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v7, LX/CLO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1X4;

    iget-object v14, v7, LX/CLO;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, v7, LX/CLO;->A00:I

    iget-object v6, v7, LX/CLO;->A08:LX/Dtc;

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v0, v3}, LX/9wK;->A2L(Z)V

    invoke-virtual {v0, v14}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v9}, LX/9wK;->A2B(I)V

    invoke-virtual {v0}, LX/9wK;->A28()V

    invoke-virtual {v0, v6}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v0, v3}, LX/9wK;->A2J(Z)V

    invoke-static {v0, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v7, LX/CLO;->A09:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2Km;->A02:LX/2Km;

    new-instance v11, LX/Kn4;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    :goto_0
    invoke-static {v2, v11, v1, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v7, LX/CLO;->A06:LX/DJC;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/DJC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/DJC;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/CLO;->A05:LX/DAj;

    const/4 v6, 0x0

    const v0, 0x7f140d07

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1b

    new-instance v5, LX/LzE;

    invoke-direct {v5, v4, v0}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    const v12, 0x7f140d08

    const v13, 0x7f140d09

    new-instance v4, LX/DKE;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v13}, LX/DKE;-><init>(Landroid/view/View$OnClickListener;LX/2Kv;LX/23I;LX/23I;Lcom/facebook/messaging/inboxfolders/model/FoldersEmptyStateDecorImage;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v11, LX/Bsi;

    invoke-direct {v11, v0, v4, v14}, LX/Bsi;-><init>(LX/1Yw;LX/DKE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/2Dl;

    invoke-direct {v0, v4}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v5, v9}, LX/3G4;->A0T(F)V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v5, v0}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-static {v4}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/CSQ;

    invoke-direct {v4}, LX/CSQ;-><init>()V

    iput-object v8, v4, LX/CSQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v4, LX/CSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/CLO;->A05:LX/DAj;

    iput-object v0, v4, LX/CSQ;->A03:LX/DAj;

    iget-object v0, v7, LX/CLO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v4, LX/CSQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v7, LX/CLO;->A01:LX/0Wk;

    iput-object v0, v4, LX/CSQ;->A00:LX/0Wk;

    iput-object v6, v4, LX/CSQ;->A04:LX/DJC;

    invoke-virtual {v5, v4}, LX/2qm;->A2E(LX/3GE;)V

    const v4, 0x7f0b03b1

    iget-object v0, v5, LX/2qm;->A01:LX/2qd;

    iput v4, v0, LX/2qd;->A03:I

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
