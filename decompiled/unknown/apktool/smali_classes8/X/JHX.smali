.class public final LX/JHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenCountFetchRunner"


# instance fields
.field public A00:LX/IhC;

.field public final A01:LX/13Y;

.field public final A02:LX/7Vv;

.field public final A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A04:LX/2j5;

.field public final A05:Ljava/util/concurrent/ExecutorService;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/JHX;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/JHX;->A05:Ljava/util/concurrent/ExecutorService;

    const v0, 0xc4e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    iput-object v0, p0, LX/JHX;->A02:LX/7Vv;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iput-object v0, p0, LX/JHX;->A04:LX/2j5;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JHX;->A06:Z

    const v0, 0xc0e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHX;->A01:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/IhC;LX/JHX;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/JHX;->A00:LX/IhC;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/JHX;->A00:LX/IhC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHX;->A00:LX/IhC;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/JHX;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v6, "update_unseen_counts"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, LX/JHX;

    const-string v0, "UnseenCountFetchRunner"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const v7, -0x5a7ac1e1

    const/4 v1, 0x1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/JHX;->A00:LX/IhC;

    const/4 v0, 0x2

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v2, p0, p1}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHX;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
