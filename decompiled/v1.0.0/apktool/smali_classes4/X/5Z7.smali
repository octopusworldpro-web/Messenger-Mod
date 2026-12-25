.class public final LX/5Z7;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830"
.end annotation


# static fields
.field public static volatile A02:LX/5Z7;


# instance fields
.field public A00:LX/5Z5;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/a88;
    .locals 3

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A01:LX/0cF;

    const-string v0, "AppInfo Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a88;

    return-object v0
.end method

.method public static A01()LX/X1Q;
    .locals 3

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A0B:LX/0cF;

    const-string v0, "ResourcesManager Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A0B:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1Q;

    return-object v0
.end method

.method public static A02()LX/LKz;
    .locals 3

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A0C:LX/0cF;

    const-string v0, "Theme Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKz;

    return-object v0
.end method

.method public static A03()LX/a8B;
    .locals 3

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A0E:LX/0cF;

    const-string v0, "UserSessionManager Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A0E:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8B;

    return-object v0
.end method

.method public static A04()LX/aar;
    .locals 3

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A08:LX/0cF;

    const-string v0, "FBPayHubManager Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aar;

    return-object v0
.end method

.method public static A05()LX/7re;
    .locals 3

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A05:LX/0cF;

    const-string v0, "ECPManager Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7re;

    return-object v0
.end method

.method public static A06()LX/5Z7;
    .locals 2

    sget-object v0, LX/5Z7;->A02:LX/5Z7;

    if-nez v0, :cond_1

    const-class v1, LX/5Z7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/5Z7;->A02:LX/5Z7;

    if-nez v0, :cond_0

    new-instance v0, LX/5Z7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Z7;->A02:LX/5Z7;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/5Z7;->A02:LX/5Z7;

    return-object v0
.end method

.method public static A07()LX/aD3;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
        since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830"
    .end annotation

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v2

    invoke-static {v2}, LX/5Z7;->A0A(LX/5Z7;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v1, v0, LX/5Z5;->A0A:LX/0cF;

    const-string v0, "PttManager Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Z7;->A00:LX/5Z5;

    iget-object v0, v0, LX/5Z5;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aD3;

    return-object v0
.end method

.method public static A08()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
        since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D73825776"
    .end annotation

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    invoke-static {v0}, LX/5Z7;->A0A(LX/5Z7;)V

    const/4 v1, 0x0

    const-string v0, "FBPayCoroutines Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A09()V
    .locals 2

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    invoke-static {v0}, LX/5Z7;->A0A(LX/5Z7;)V

    const/4 v1, 0x0

    const-string v0, "FbPayUIHelper Factory is not provided!"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0A(LX/5Z7;)V
    .locals 2

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-boolean v0, v0, LX/5Z7;->A01:Z

    const-string v1, "FBPay SDK has not been initialized"

    invoke-static {v0, v1}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/5Z7;->A00:LX/5Z5;

    invoke-static {v0, v1}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized A0B(Ljava/util/concurrent/Executor;)V
    .locals 4

    const-class v3, LX/5Z7;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-boolean v0, v0, LX/5Z7;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-object v0, v0, LX/5Z7;->A00:LX/5Z5;

    new-instance v2, LX/YCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YCF;->A00:LX/5Z5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/5Z7;->A00:LX/5Z5;

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5Z7;->A01:Z

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
