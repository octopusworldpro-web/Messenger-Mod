.class public final LX/SAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageRefreshExponentialBackoffManager$1"


# instance fields
.field public final synthetic A00:LX/Rf2;


# direct methods
.method public constructor <init>(LX/Rf2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/SAm;->A00:LX/Rf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v3, p0, LX/SAm;->A00:LX/Rf2;

    sget-object v0, LX/Rf2;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/Rf2;->A0A:Ljava/util/concurrent/Future;

    iget-object v0, v3, LX/Rf2;->A06:LX/R9l;

    iget v2, v3, LX/Rf2;->A00:I

    iget-object v1, v0, LX/R9l;->A00:LX/RJF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/RJF;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v3, LX/Rf2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3ad

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7w;

    iget-object v0, v3, LX/Rf2;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v3, LX/Rf2;->A03:Landroid/os/Bundle;

    sget-object v6, LX/Rf2;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    const v9, -0x11a3b20b

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    move-result-object v2

    iput-object v2, v3, LX/Rf2;->A05:LX/IhC;

    const/4 v0, 0x0

    new-instance v1, LX/Q8l;

    invoke-direct {v1, v3, v0}, LX/Q8l;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Rf2;->A07:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
