.class public final LX/dxe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J50;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c36c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J50;

    iput-object v0, p0, LX/dxe;->A00:LX/J50;

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/dxe;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/Name;)Lcom/facebook/messaging/service/model/EditDisplayNameResult;
    .locals 19

    const/16 v18, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v3, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "first_name"

    invoke-static {v1, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "last_name"

    invoke-static {v1, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v1, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/cq2;

    sget-object v11, LX/fE5;->A00:LX/fE5;

    const v12, -0x1410b9f5

    const-wide/32 v14, 0x740ae897

    const/16 v13, 0x180

    const-string v7, "EditDisplayNameMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fVI;->CYd()LX/fVH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fVH;->Dpz()LX/fXk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fXk;->ByT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/fXk;->CJ0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/service/model/EditDisplayNameResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/service/model/EditDisplayNameResult;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/EditDisplayNameResult;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
