.class public final LX/jiN;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/aVu;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/kTT;

.field public A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A08:LX/jsi;


# direct methods
.method public static final A00(LX/jsi;LX/jiN;)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v6, v0, LX/jsi;->A01:LX/91F;

    iget-object v5, v6, LX/91F;->A00:LX/kXb;

    move-object/from16 v7, p1

    if-eqz v5, :cond_0

    iget-object v2, v7, LX/jiN;->A02:LX/aVu;

    iget-object v9, v0, LX/jsi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/91F;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v2, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/kXb;->A06:LX/jw6;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/jw6;->A08:Z

    if-ne v0, v1, :cond_1

    if-eqz v8, :cond_1

    iget-object v2, v2, LX/aVu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/kXb;->A0I:Z

    move/from16 v28, v0

    iget-boolean v0, v5, LX/kXb;->A0J:Z

    move/from16 v29, v0

    iget-object v0, v5, LX/kXb;->A03:LX/jvx;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/kXb;->A04:LX/jw9;

    move-object/from16 p0, v0

    iget-wide v1, v5, LX/kXb;->A00:J

    iget-object v0, v5, LX/kXb;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v5, LX/kXb;->A0K:Z

    move/from16 v30, v0

    iget-boolean v0, v5, LX/kXb;->A0L:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/kXb;->A0M:Z

    move/from16 v32, v0

    iget-boolean v0, v5, LX/kXb;->A0N:Z

    move/from16 v33, v0

    iget-boolean v0, v5, LX/kXb;->A0O:Z

    move/from16 v34, v0

    iget-boolean v0, v5, LX/kXb;->A0P:Z

    move/from16 v35, v0

    iget-boolean v0, v5, LX/kXb;->A0Q:Z

    move/from16 v36, v0

    iget-boolean v0, v5, LX/kXb;->A0R:Z

    move/from16 v37, v0

    iget-boolean v0, v5, LX/kXb;->A0S:Z

    move/from16 v38, v0

    iget-boolean v0, v5, LX/kXb;->A0T:Z

    move/from16 v39, v0

    iget-object v0, v5, LX/kXb;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/kXb;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/kXb;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/kXb;->A05:LX/jvK;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/kXb;->A07:LX/QxX;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/kXb;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/kXb;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/kXb;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/kXb;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v16, v0

    iget-object v0, v5, LX/kXb;->A01:LX/65u;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/kXb;->A02:LX/65u;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/kXb;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v12, v5, LX/kXb;->A0H:Ljava/lang/String;

    iget-object v14, v3, LX/jw6;->A00:Ljava/lang/String;

    iget-boolean v13, v3, LX/jw6;->A03:Z

    iget-boolean v11, v3, LX/jw6;->A04:Z

    iget-boolean v10, v3, LX/jw6;->A05:Z

    iget-boolean v9, v3, LX/jw6;->A06:Z

    iget-boolean v8, v3, LX/jw6;->A07:Z

    iget-object v0, v3, LX/jw6;->A01:Ljava/lang/String;

    iget-object v15, v3, LX/jw6;->A02:Ljava/lang/String;

    new-instance v3, LX/jw6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/jw6;->A00:Ljava/lang/String;

    iput-boolean v13, v3, LX/jw6;->A03:Z

    iput-boolean v11, v3, LX/jw6;->A04:Z

    iput-boolean v10, v3, LX/jw6;->A05:Z

    iput-boolean v9, v3, LX/jw6;->A06:Z

    iput-boolean v8, v3, LX/jw6;->A07:Z

    const-string v8, "profilePictureUri"

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LX/jw6;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/jw6;->A08:Z

    const-string v0, "userName"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v3, LX/jw6;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/kXb;

    move-object v14, v3

    move-object/from16 v15, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v12

    move-wide/from16 v26, v1

    move-object v8, v0

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v42

    invoke-direct/range {v8 .. v39}, LX/kXb;-><init>(LX/65u;LX/65u;LX/jvx;LX/jw9;LX/jvK;LX/jw6;LX/QxX;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    :goto_0
    if-eq v0, v5, :cond_0

    iget-object v1, v6, LX/91F;->A01:Ljava/lang/String;

    new-instance v6, LX/91F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/91F;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/91F;->A00:LX/kXb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v7, v6}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public A0C()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/jiN;->A02:LX/aVu;

    iget-object v1, v5, LX/jiN;->A06:LX/kTT;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/aVu;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/jiN;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v0, "other_user_id"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/jiN;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/lQw;->A00(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height_measurement_unit"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/BFv;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102520000251fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_vibe_check"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_stories_integration"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "enable_dating_styles"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v8, LX/jXH;

    sget-object v12, LX/kwD;->A00:LX/kwD;

    const v13, -0x16a31b55

    const-wide/32 v15, 0x6d44fb9d

    const-string v9, "GemstoneThreadViewTitleBarQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v3, v5, LX/jiN;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/S4x;

    move-object v11, v4

    move v12, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/S4x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/jiN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A0D()V
    .locals 3

    iget-object v0, p0, LX/jiN;->A02:LX/aVu;

    iget-object v1, p0, LX/jiN;->A06:LX/kTT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aVu;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/jiN;->A08:LX/jsi;

    iget-object v1, p0, LX/jiN;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/jiN;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
