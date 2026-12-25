.class public final LX/KHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningDataLoader$startRequestForWarningData$1"


# instance fields
.field public final synthetic A00:LX/ANF;

.field public final synthetic A01:LX/ANG;

.field public final synthetic A02:LX/AvZ;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/ANF;LX/ANG;LX/AvZ;Z)V
    .locals 0

    iput-object p1, p0, LX/KHI;->A00:LX/ANF;

    iput-object p2, p0, LX/KHI;->A01:LX/ANG;

    iput-object p3, p0, LX/KHI;->A02:LX/AvZ;

    iput-boolean p4, p0, LX/KHI;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/KHI;->A00:LX/ANF;

    iget-object v3, v0, LX/KHI;->A01:LX/ANG;

    iget-object v8, v0, LX/KHI;->A02:LX/AvZ;

    iget-boolean v0, v0, LX/KHI;->A03:Z

    monitor-enter v4

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/ANF;->A01:LX/AMr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AMr;->A02()V

    :cond_0
    iget-object v0, v4, LX/ANF;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Laj;

    iget-object v7, v4, LX/ANF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    iget-object v0, v2, LX/Laj;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8102d400071abdL

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/ANG;->A00:LX/9zE;

    iget-object v6, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v0, v3, LX/ANG;->A02:LX/9zB;

    iget-object v5, v0, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "suspect_id"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_location"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v0, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/I6j;

    sget-object v14, LX/JiE;->A00:LX/JiE;

    const v15, 0x11113d9

    const-wide v17, 0xc8b59f21L

    const-string v11, "ProactiveWarningEPDCompliantQuery"

    :goto_0
    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v2, LX/Laj;->A02:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v5, 0x5a0

    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0F(J)V

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0E(J)V

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v11, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v11, v7}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v1, LX/JVD;

    invoke-direct {v1, v0, v4, v3, v2}, LX/JVD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/Laj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {v1, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v1, LX/KNy;

    invoke-direct {v1, v3, v4, v0}, LX/KNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Laj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {v4, v8}, LX/ANF;->A04(LX/ANF;LX/AvZ;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/ANG;->A00:LX/9zE;

    iget-object v6, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v0, v3, LX/ANG;->A02:LX/9zB;

    iget-object v5, v0, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "thread_id"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_location"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v0, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, LX/I6k;

    sget-object v14, LX/JiF;->A00:LX/JiF;

    const v15, -0x6fb7a734

    const-wide v17, 0xad7f0323L

    const-string v11, "ProactiveWarningQuery"

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
