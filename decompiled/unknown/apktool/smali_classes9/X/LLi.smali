.class public abstract LX/LLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const v0, 0x20253

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/L9f;

    const/4 v14, 0x0

    new-instance v3, LX/ShA;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v14}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "bot_feedback_kind"

    invoke-static {v2, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const/4 v0, 0x7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "input"

    invoke-static {v6, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/KXp;

    sget-object v12, LX/MXf;->A00:LX/MXf;

    const v13, 0x7a8e3552

    const-wide/32 v15, 0x7915d975

    const-string v8, "GemstoneGenAIMatchmakerSubmitFeedbackMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 p1, v15

    move/from16 p3, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    iget-object v0, v5, LX/L9f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v0}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/MOB;

    invoke-direct {v1, v4, v3, v14}, LX/MOB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
