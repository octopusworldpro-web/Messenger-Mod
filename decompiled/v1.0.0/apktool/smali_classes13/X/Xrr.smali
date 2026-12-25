.class public final LX/Xrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xrr;->A03:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xrr;->A02:LX/13Y;

    const v0, 0x202c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xrr;->A00:LX/13Y;

    const v0, 0x300f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xrr;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/Wlr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v8, p6

    invoke-static {v1, v4, v8}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "location"

    move-object/from16 v10, p4

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    move-object/from16 v7, p7

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Xrr;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNe;

    new-instance v3, LX/2gO;

    invoke-direct {v3, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v6, LX/XNe;->A04:Ljava/util/Map;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNe;

    iput-object v8, v3, LX/XNe;->A01:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNe;

    move-object/from16 v9, p5

    iput-object v9, v3, LX/XNe;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNe;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/XNe;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/Xrr;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LwG;

    move-object/from16 v11, p2

    invoke-virtual {v3, v4, v11, v0}, LX/LwG;->A01(Landroid/content/Context;LX/Wlr;LX/Md4;)V

    move-object v3, v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNe;

    iget-object v3, v3, LX/XNe;->A03:Ljava/lang/String;

    new-instance v14, LX/WMI;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Xrr;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1MF;

    invoke-virtual {v3}, LX/1MF;->A00()LX/1Jn;

    move-result-object v7

    const-string v3, "nt_context"

    invoke-virtual {v14, v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "additional_data"

    invoke-virtual {v14, v3, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v13, "input"

    invoke-virtual {v3, v14, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/WQV;

    sget-object v15, LX/YWT;->A00:LX/YWT;

    const v16, -0x7a91088b

    const-wide v18, 0xc5262765L

    const/16 v17, 0x60

    const-string v11, "IXTContentTriggerMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v9}, LX/Vlp;->A0j(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v3

    invoke-static {v3}, LX/Vlo;->A1N(LX/1FV;)V

    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v8, LX/1M5;

    invoke-direct {v8, v9}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iput-object v3, v8, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XNe;

    sget-object v3, LX/Wn8;->A05:LX/Wn8;

    invoke-virtual {v7, v3, v1}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v0, LX/Xrr;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4yD;

    invoke-static {v8, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XNe;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LwG;

    new-instance v8, LX/WSb;

    move-object v9, v4

    move-object v10, v1

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/WSb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LwG;LX/XNe;LX/Xrr;)V

    new-instance v1, LX/cMU;

    invoke-direct {v1, v8, v2}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FETCH_IXT_CONTENT_NT_ACTION"

    invoke-virtual {v7, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public EAq()V
    .locals 2

    iget-object v0, p0, LX/Xrr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    const-string v0, "FETCH_IXT_CONTENT_NT_ACTION"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    return-void
.end method
