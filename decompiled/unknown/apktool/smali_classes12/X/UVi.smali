.class public final LX/UVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)LX/U74;
    .locals 3

    invoke-static {p0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    new-instance v1, LX/U74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U74;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/U74;->A02:Z

    iput-wide p1, v1, LX/U74;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UVi;Ljava/lang/String;IJJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    iget-object v0, p1, LX/UVi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "thread_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v4, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TJC;

    sget-object v9, LX/VKq;->A00:LX/VKq;

    const v10, 0x18a333d2

    const-wide/32 v12, 0x3e7c19f0

    const-string v6, "MsgrThreadThemeForThreadQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide p0, v12

    move/from16 p2, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-wide/from16 v3, p6

    invoke-virtual {v1, v3, v4}, LX/1K5;->A0E(J)V

    invoke-virtual {v1, v3, v4}, LX/1K5;->A0F(J)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1K5;->A0I(Z)V

    iput-boolean v0, v1, LX/3Fu;->A0G:Z

    move/from16 v0, p3

    iput v0, v1, LX/3Fu;->A01:I

    invoke-static {v2, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const-wide/16 v1, 0x0

    move-wide v9, p3

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/38g;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/UVi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUE;

    invoke-static {p1, v9, v10}, LX/UVi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)LX/U74;

    move-result-object v2

    const/16 v8, 0x9

    new-instance v7, LX/Srz;

    move-object v11, p2

    invoke-direct/range {v7 .. v13}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/UUE;->A00:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ty4;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget v0, v4, LX/Ty4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/Ty4;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    new-instance v4, LX/Ty4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Ty4;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput v5, v4, LX/Ty4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/Ty4;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/VCg;

    invoke-direct {v0, v4, v2, v3}, LX/VCg;-><init>(LX/Ty4;LX/U74;LX/UUE;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v6

    if-eqz v5, :cond_2

    :try_start_2
    iget-object v1, v4, LX/Ty4;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v7}, LX/Srz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/Ty4;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_2
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v4, LX/Ty4;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    new-instance v0, LX/VDn;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VDn;-><init>(LX/Ty4;LX/U74;LX/UUE;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
