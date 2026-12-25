.class public final LX/9Uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningMsysThreadViewLifecycleHandler$onThreadUpdate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Un;

.field public final synthetic A02:LX/5f2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Un;LX/5f2;)V
    .locals 0

    iput-object p2, p0, LX/9Uq;->A01:LX/9Un;

    iput-object p1, p0, LX/9Uq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Uq;->A02:LX/5f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/9Uq;->A01:LX/9Un;

    iget-object v1, v4, LX/9Un;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/9Un;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9Ws;

    iget-object v2, p0, LX/9Uq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9Uq;->A02:LX/5f2;

    iget-object v0, v4, LX/9Un;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v1}, LX/9Ws;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5f2;)LX/A3Z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/9Un;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A3a;

    invoke-virtual {v0, v2, v1}, LX/A3a;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/A3Z;)V

    invoke-static {v4}, LX/9Un;->A00(LX/9Un;)V

    :cond_0
    return-void
.end method
