.class public final Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A02:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;)V
    .locals 10

    const-string v1, "ThreadWarningInboxLifecycleImplementation.maybeShowWarningDialog"

    const v0, -0x4e10aad0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x43c2

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Gr;

    iget-object v8, v3, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, LX/2Gr;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    new-instance v4, LX/6ou;

    invoke-direct {v4}, LX/6ou;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, p2, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v4 .. v9}, LX/6ou;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    const/4 v0, 0x4

    if-ne v9, v0, :cond_0

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc01e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RN;

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string/jumbo v0, "thread_warning"

    invoke-virtual {v2, v7, v1, v0}, LX/5RN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v3, LX/2Gr;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xe2c87d0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6cdd70fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
