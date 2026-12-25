.class public final Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xddc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "limited_personalization_mode_config"

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A03:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 18

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A01:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A03:Z

    if-nez v0, :cond_2

    iget v2, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A00:I

    const/4 v0, 0x3

    if-ge v2, v0, :cond_2

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A00:I

    iput-boolean v1, v4, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A03:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/WPg;

    sget-object v10, LX/VJ6;->A00:LX/VJ6;

    const v11, 0x27df2dcc

    const-wide v13, 0x9d3b9b19L

    const/4 v12, 0x0

    const-string v7, "LimitedPersonalizationModeQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/1K5;->A0I(Z)V

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/W4A;

    invoke-direct {v0, v3, v4, v1}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
