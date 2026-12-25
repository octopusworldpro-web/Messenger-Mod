.class public final Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:LX/0T4;

.field public final A0C:LX/3F1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0C:LX/3F1;

    const v1, 0x104f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A07:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x10087

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A08:LX/13Y;

    const v0, 0x10153

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x26

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0B:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p2

    move/from16 v11, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/ARZ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/ARZ;

    iget v3, v4, LX/ARZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/ARZ;->label:I

    :goto_0
    iget-object v1, v4, LX/ARZ;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ARZ;->label:I

    const/4 v9, 0x2

    const v8, 0xb792bee

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v9, :cond_1

    iget v6, v4, LX/ARZ;->I$0:I

    iget-object v15, v4, LX/ARZ;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_0
    new-instance v4, LX/ARZ;

    invoke-direct {v4, v5, v6}, LX/ARZ;-><init>(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v6, v4, LX/ARZ;->I$0:I

    iget-boolean v11, v4, LX/ARZ;->Z$0:Z

    iget-object v2, v4, LX/ARZ;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iput-object v2, v4, LX/ARZ;->L$0:Ljava/lang/Object;

    iput-boolean v11, v4, LX/ARZ;->Z$0:Z

    iput v7, v4, LX/ARZ;->I$0:I

    iput v3, v4, LX/ARZ;->label:I

    invoke-virtual {v0, v4}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_c

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v1, v1, LX/0BS;->value:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, LX/04R;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v1, v14

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_5

    iget-object v3, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const-string v0, "fetch_avatar_status"

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/9kj;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v13, v14

    :goto_3
    if-nez v13, :cond_7

    const-string v13, ""

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v12, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10202870000068dL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v15, LX/1Jn;

    invoke-direct {v15, v1, v2, v0, v11}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v2, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "input_data"

    invoke-virtual {v0, v15, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "avatar_config_hash"

    invoke-virtual {v0, v1, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/ARa;

    sget-object v20, LX/ARb;->A00:LX/ARb;

    const v21, 0x3106f5f9

    const-wide v23, 0xbebb3877L

    const-string v17, "ContextualSuggestionsQuery"

    const-string v19, "fbandroid"

    new-instance v15, LX/1K3;

    move/from16 v22, v7

    move-wide/from16 p1, v23

    move/from16 p3, v7

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v13

    const-wide/32 v0, 0xa4cb800

    invoke-virtual {v13, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v13, LX/3Fu;->A03:J

    new-instance v15, LX/Ypj;

    invoke-direct {v15, v5, v3}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    const-wide/16 v0, 0x2710

    if-eqz v16, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v12, LX/7Xm;

    invoke-direct {v12, v13, v5, v14, v3}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v4, LX/ARZ;->L$0:Ljava/lang/Object;

    iput-object v2, v4, LX/ARZ;->L$1:Ljava/lang/Object;

    iput-object v2, v4, LX/ARZ;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/ARZ;->L$3:Ljava/lang/Object;

    iput-object v2, v4, LX/ARZ;->L$4:Ljava/lang/Object;

    iput-object v15, v4, LX/ARZ;->L$5:Ljava/lang/Object;

    iput-boolean v11, v4, LX/ARZ;->Z$0:Z

    iput v6, v4, LX/ARZ;->I$0:I

    iput v9, v4, LX/ARZ;->label:I

    invoke-static {v4, v12, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/Jnt;

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BWp;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BWp;->E1n()LX/BWo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BWo;->DWX()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_6

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    invoke-interface {v2, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    invoke-static {v13, v12, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Jnt;

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BWp;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BWp;->E1n()LX/BWo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BWo;->DWX()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_5
    invoke-virtual {v15, v0}, LX/Ypj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_3
    move-exception v0

    invoke-virtual {v15, v0}, LX/Ypj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :goto_6
    const/4 v6, 0x1

    :goto_7
    iget-object v0, v5, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v6, :cond_d

    const/4 v7, 0x1

    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method private final A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BZq;

    new-instance v0, LX/9vG;

    invoke-direct {v0}, LX/9vG;-><init>()V

    invoke-interface {v6}, LX/BZq;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-interface {v6}, LX/BZq;->CAO()LX/BWn;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/BWn;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iput-object v2, v0, LX/9vG;->A0F:Ljava/lang/String;

    invoke-interface {v6}, LX/BZq;->DWV()LX/9i9;

    move-result-object v2

    iput-object v2, v0, LX/9vG;->A0B:LX/9i9;

    invoke-interface {v6}, LX/BZq;->BES()LX/BYh;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/BYh;->getName()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-interface {v6}, LX/BZq;->BES()LX/BYh;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/BYh;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_3
    const/16 v16, 0x1

    const/4 v5, 0x0

    new-instance v10, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v5

    invoke-direct/range {v10 .. v17}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v10, v0, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    invoke-interface {v6}, LX/BZq;->CIX()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v1, v0, LX/9vG;->A09:Landroid/net/Uri;

    invoke-interface {v6}, LX/BZq;->B7x()LX/BWl;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/BWl;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_4
    iput-object v1, v0, LX/9vG;->A02:Landroid/net/Uri;

    invoke-interface {v6}, LX/BZq;->DWV()LX/9i9;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, -0x1

    :goto_5
    const/4 v4, 0x7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    invoke-interface {v6}, LX/BZq;->Cq5()LX/BZp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BZp;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/AuA;->A00:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_2
    const-string v1, "2191329907595522"

    :cond_3
    :goto_6
    iput-object v1, v0, LX/9vG;->A0H:Ljava/lang/String;

    invoke-interface {v6}, LX/BZq;->DWV()LX/9i9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_7

    if-eq v2, v4, :cond_6

    const/16 v1, 0x8

    if-ne v2, v1, :cond_0

    invoke-interface {v6}, LX/BZq;->Cq5()LX/BZp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/BZq;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/BZp;->EPG()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v12

    invoke-interface {v2}, LX/BZp;->EPR()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v13

    invoke-interface {v2}, LX/BZp;->EVc()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v14

    invoke-interface {v2}, LX/BZp;->EZs()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v18

    invoke-interface {v2}, LX/BZp;->EXl()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v17

    invoke-interface {v2}, LX/BZp;->EW6()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v16

    invoke-interface {v2}, LX/BZp;->EVe()Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v15

    invoke-static/range {v12 .. v18}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v1

    :goto_7
    invoke-static {v11, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_8
    iget-object v7, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/stickers/model/StickerCapabilities;

    if-eqz v7, :cond_0

    invoke-virtual {v0, v1}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v8

    iget-object v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARj;

    iget-object v5, v0, LX/ARj;->A00:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/7Uu;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_9
    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v0}, LX/7Uu;->A00(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_9

    :cond_6
    invoke-interface {v6}, LX/BZq;->getId()Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    sget-object v4, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v1, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    goto :goto_7

    :cond_7
    invoke-interface {v6}, LX/BZq;->BEF()LX/BWm;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/BWm;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/9i9;->A03:LX/9i9;

    iput-object v1, v0, LX/9vG;->A0B:LX/9i9;

    sget-object v11, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v10, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v17}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_8

    :cond_8
    invoke-interface {v6}, LX/BZq;->BES()LX/BYh;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/BYh;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_9
    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v1, Lcom/facebook/stickers/model/StickerCapabilities;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v13, v11

    goto/16 :goto_3

    :cond_d
    move-object v12, v11

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    return-void
.end method


# virtual methods
.method public A03(LX/4I3;Z)Ljava/io/Serializable;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/Dl9;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dl9;

    iget v0, v4, LX/Dl9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dl9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dl9;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dl9;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dl9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202870000068dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "messenger_smart_avatars"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00:Z

    iput-boolean p2, v4, LX/Dl9;->A02:Z

    iput v0, v4, LX/Dl9;->A00:I

    const-string v0, "ONLY_HINTS"

    invoke-static {p0, v0, v4, p2}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A01(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/Dl9;

    invoke-direct {v4, p0, p1, v3}, LX/Dl9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(ZLX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/BxB;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/BxB;

    iget v0, v4, LX/BxB;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/BxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/BxB;->A00:I

    :goto_0
    iget-object v3, v4, LX/BxB;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/BxB;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v1, v4, LX/BxB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02:Z

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/BxB;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/BxB;->A02:Ljava/lang/Object;

    iput-boolean p1, v4, LX/BxB;->A04:Z

    iput v1, v4, LX/BxB;->A00:I

    const-string v0, "EXCLUDE_HINTS"

    invoke-static {p0, v0, v4, p1}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A01(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_3
    new-instance v4, LX/BxB;

    invoke-direct {v4, p0, p2, v3}, LX/BxB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(ZLX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/Dl9;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/Dl9;

    iget v0, v3, LX/Dl9;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/Dl9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dl9;->A00:I

    :goto_0
    iget-object v2, v3, LX/Dl9;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dl9;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A02:Z

    iput-boolean p1, v3, LX/Dl9;->A02:Z

    iput v4, v3, LX/Dl9;->A00:I

    invoke-virtual {p0, v3, p1}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A03(LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/Dl9;

    invoke-direct {v3, p0, p2, v4}, LX/Dl9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
