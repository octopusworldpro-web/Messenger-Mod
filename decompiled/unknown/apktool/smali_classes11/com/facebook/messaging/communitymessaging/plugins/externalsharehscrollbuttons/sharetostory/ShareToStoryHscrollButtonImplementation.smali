.class public final Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "community_id"

    move-object/from16 v3, p3

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/QKx;

    sget-object v9, LX/SNF;->A00:LX/SNF;

    const v10, -0x47663b6b

    const-wide v12, 0x8cd7a843L

    const-string v6, "CommunityDisplayInfoQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    new-instance v4, LX/S5A;

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v10, v3

    invoke-direct/range {v4 .. v12}, LX/S5A;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
