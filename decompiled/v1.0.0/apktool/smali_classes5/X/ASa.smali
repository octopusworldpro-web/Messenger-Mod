.class public final LX/ASa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningMsysThreadViewLifecycleHandler$scheduleTriggerCheck$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Un;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Un;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/ASa;->A01:LX/9Un;

    iput-object p1, p0, LX/ASa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/ASa;->A01:LX/9Un;

    iget-object v3, p0, LX/ASa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/9Un;->A05:LX/9Uo;

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    iput-boolean v6, v5, LX/9Uo;->A02:Z

    iget-object v2, v5, LX/9Uo;->A00:LX/5f2;

    const/4 v1, 0x0

    iput-object v1, v5, LX/9Uo;->A00:LX/5f2;

    iget-boolean v0, v5, LX/9Uo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/9Un;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/9Un;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9Ws;

    iget-object v0, v4, LX/9Un;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/9Ws;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f2;)LX/A3Z;

    move-result-object v2

    if-eqz v2, :cond_3

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/9Uo;->A01:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/9Un;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/9Un;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A3a;

    invoke-virtual {v0, v3, v2}, LX/A3a;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/A3Z;)V

    invoke-static {v4}, LX/9Un;->A00(LX/9Un;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
