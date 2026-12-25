.class public final Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/4Ha;

.field public A07:Ljava/lang/Object;

.field public A08:LX/0T4;

.field public A09:LX/BqS;


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;)V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v4, p0, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CaL;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v1, 0x5

    new-instance v0, LX/Grt;

    invoke-direct {v0, p0, v4, v5, v1}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v0, v2, v3}, LX/CaL;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(ZLX/4I3;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/DlF;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, LX/DlF;

    iget v0, v2, LX/DlF;->$t:I

    if-ne v0, v3, :cond_3

    iget v4, v2, LX/DlF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v2, LX/DlF;->A00:I

    :goto_0
    iget-object v4, v2, LX/DlF;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/DlF;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yl6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yl6;->DNz()LX/Yl5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yl5;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "enabled"

    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v10, LX/WQv;

    sget-object v15, LX/YWe;->A00:LX/YWe;

    const v16, -0x7faa2b13

    const-wide v18, 0x8d6f8f90L

    const/16 v17, 0x0

    const-string v11, "PhotoBucketSetUserEnabledMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v12, v2, LX/DlF;->A01:Ljava/lang/Object;

    iput-boolean v4, v2, LX/DlF;->A03:Z

    iput v3, v2, LX/DlF;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v2, LX/DlF;

    invoke-direct {v2, v5, v6, v3}, LX/DlF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
