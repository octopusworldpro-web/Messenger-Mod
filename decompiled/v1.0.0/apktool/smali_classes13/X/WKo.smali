.class public final LX/WKo;
.super LX/PlS;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const v0, 0x30186

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    const v0, 0x30189

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WKo;->A00:LX/13X;

    const v0, 0x3005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cF;

    iput-object v0, p0, LX/WKo;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/WKo;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WyE;

    iget-object v1, v3, LX/WyE;->A02:LX/Wu1;

    if-nez v1, :cond_1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v1, "ixt"

    const-string v0, "Failed to trigger enrollment experience from IXTBroadcaster due to missing information in IXTInMemoryStore"

    invoke-interface {v3, v2, v1, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p1

    invoke-static {v4}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v8, LX/WKo;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XDZ;

    iget-object v12, v1, LX/Wu1;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/Wu1;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/Wu1;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/Wu1;->A00:LX/Tru;

    new-instance v2, LX/XFD;

    invoke-direct {v2, v4, v8, v3}, LX/XFD;-><init>(Landroid/content/Context;LX/WKo;LX/WyE;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/XDZ;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WxF;

    new-instance v4, LX/Xrt;

    invoke-direct {v4, v2, v7}, LX/Xrt;-><init>(LX/XFD;LX/XDZ;)V

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v12, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v9, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v9, :cond_3

    instance-of v0, v3, LX/WSd;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/YfX;->FAU()V

    return-void

    :cond_2
    iget-object v0, v7, LX/XDZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WxF;

    new-instance v4, LX/Xru;

    invoke-direct {v4, v2, v7}, LX/Xru;-><init>(LX/XFD;LX/XDZ;)V

    goto :goto_0

    :cond_3
    iget-object v11, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/WxF;->A00()LX/XNe;

    move-result-object v7

    const-string v10, "actor_id"

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const-string v1, "enrollment_id"

    invoke-static {v1, v6, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/XNe;->A04:Ljava/util/Map;

    invoke-virtual {v3}, LX/WxF;->A00()LX/XNe;

    move-result-object v0

    iput-object v12, v0, LX/XNe;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/WxF;->A00()LX/XNe;

    move-result-object v0

    iput-object v13, v0, LX/XNe;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/WxF;->A00()LX/XNe;

    move-result-object v7

    sget-object v0, LX/Wn8;->A05:LX/Wn8;

    invoke-virtual {v7, v0, v5}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    instance-of v7, v3, LX/WSd;

    if-eqz v7, :cond_6

    move-object v0, v3

    check-cast v0, LX/WSd;

    iget-object v0, v0, LX/WSd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    :goto_1
    if-eqz v7, :cond_4

    move-object v14, v3

    check-cast v14, LX/WSd;

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {v9, v11, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v10, "client_mutation_id"

    invoke-static {v9, v15, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trigger_event_type"

    invoke-static {v9, v12, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trigger_session_id"

    invoke-static {v9, v13, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v14, LX/WSd;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MF;

    invoke-virtual {v1}, LX/1MF;->A00()LX/1Jn;

    move-result-object v6

    const-string v1, "nt_context"

    invoke-static {v9, v6, v1}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v9, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/WQe;

    sget-object v15, LX/YWV;->A00:LX/YWV;

    const v16, 0x5c8f0d29

    const-wide v18, 0xa2a4dcffL

    const/16 v17, 0x60

    const-string v11, "IXTEnrolmentTriggerMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v6

    move-wide/from16 v20, v18

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v9}, LX/Vlp;->A0j(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v1

    invoke-static {v1}, LX/Vlo;->A1N(LX/1FV;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v9}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v7, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    :goto_2
    new-instance v1, LX/W5w;

    invoke-direct {v1, v8, v4, v3, v5}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/cMU;

    invoke-direct {v3, v1, v2}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FETCH_IXT_ENROLMENT_ACTION_FROM_GRAPHQL"

    invoke-virtual {v0, v3, v6, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v10, v3

    check-cast v10, LX/WSe;

    new-instance v11, LX/W08;

    invoke-direct {v11}, LX/W08;-><init>()V

    const-string v7, "session_id"

    invoke-static {v7, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "trigger_event_type"

    invoke-static {v1, v12, v7, v6}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "com.bloks.www.fb.ixt.trigger.enrollment"

    invoke-static {v1}, LX/Vlo;->A0W(Ljava/lang/String;)LX/1Jn;

    move-result-object v6

    const-string v1, "params"

    invoke-virtual {v6, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, LX/W08;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v7, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/1MT;->A00()LX/1Jn;

    move-result-object v6

    const-string v1, "nt_context"

    invoke-virtual {v7, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/W08;->AXg()LX/4Kl;

    move-result-object v6

    check-cast v6, LX/1K5;

    invoke-virtual {v6}, LX/3Fu;->A03()V

    invoke-virtual {v6, v2}, LX/1K5;->A0I(Z)V

    if-nez v9, :cond_5

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    goto :goto_2

    :cond_5
    iget-object v1, v10, LX/WSe;->A01:LX/7CA;

    invoke-static {v1, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v0, v3

    check-cast v0, LX/WSe;

    iget-object v0, v0, LX/WSe;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    goto/16 :goto_1
.end method
