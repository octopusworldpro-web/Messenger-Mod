.class public final LX/lYQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public A00:LX/lPF;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public EyS()V
    .locals 0

    return-void
.end method

.method public F1e(LX/e22;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e22;->A05:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v0, v1, LX/lYQ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/lYQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/lYQ;->A00:LX/lPF;

    iget-object v0, v3, LX/lPF;->A04:LX/lUH;

    iget-object v1, v3, LX/lPF;->A00:LX/lYQ;

    iget-object v11, v1, LX/lYQ;->A01:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_2

    iget-object v1, v3, LX/lPF;->A03:LX/lYQ;

    iget-object v13, v1, LX/lYQ;->A01:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v1, v3, LX/lPF;->A01:LX/lYQ;

    iget-object v6, v1, LX/lYQ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, v3, LX/lPF;->A02:LX/lYQ;

    iget-object v3, v1, LX/lYQ;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/lUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/lUH;->A03:LX/Wvx;

    iget-object v12, v1, LX/Wvx;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v14, v0, LX/lUH;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v1, LX/Wvx;->A00:I

    iget-object v15, v0, LX/lUH;->A06:Ljava/lang/String;

    new-instance v8, LX/WMI;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "log_file"

    invoke-virtual {v8, v6, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mobile_config_file"

    invoke-virtual {v8, v3, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/Wvx;->A05:Ljava/lang/String;

    const-string v2, "underlying_admin_id_for_additional_profile"

    invoke-virtual {v8, v3, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v2, "jest_is_local_run"

    invoke-virtual {v8, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v9, 0x0

    const-string v2, "jest_test_identifier"

    invoke-virtual {v8, v9, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "jest_session_identifier"

    invoke-virtual {v8, v9, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "jest_step_label"

    invoke-virtual {v8, v9, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "jest_expected_screen_count"

    invoke-virtual {v8, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/lUH;->A04:LX/XGj;

    iget v2, v3, LX/XGj;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "jest_current_screen_index"

    invoke-virtual {v8, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "jest_test_filename"

    invoke-virtual {v8, v9, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_sapienz_run"

    invoke-virtual {v8, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "sapienz_request_id"

    invoke-virtual {v8, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "diff_number"

    invoke-virtual {v8, v9, v2}, LX/WMI;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v10, "input"

    invoke-virtual {v2, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/QNT;

    sget-object v12, LX/SOM;->A00:LX/SOM;

    const v13, -0x4688bf48

    const-wide/32 v15, 0x427e3e4c

    const/16 v14, 0x60

    const-string v8, "UIQRSubmitAnalysisMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v5

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v6}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v2, v2, LX/3Fu;->A0S:LX/1K3;

    check-cast v2, LX/1KF;

    new-instance v5, LX/1M5;

    invoke-direct {v5, v2}, LX/1M5;-><init>(LX/1KF;)V

    const v2, 0x1c01d

    invoke-static {v4, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v0, LX/lUH;->A02:LX/XJY;

    new-instance v2, LX/W4A;

    invoke-direct {v2, v0, v1}, LX/W4A;-><init>(LX/XJY;LX/Wvx;)V

    iget-object v0, v3, LX/XGj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public FAX(LX/7mk;)V
    .locals 2

    iget-object v0, p0, LX/lYQ;->A00:LX/lPF;

    iget-object v0, v0, LX/lPF;->A04:LX/lUH;

    iget-object v1, v0, LX/lUH;->A02:LX/XJY;

    new-instance v0, LX/XEa;

    invoke-direct {v0}, LX/XEa;-><init>()V

    invoke-virtual {v1, v0}, LX/XJY;->A00(LX/XEa;)V

    return-void
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
