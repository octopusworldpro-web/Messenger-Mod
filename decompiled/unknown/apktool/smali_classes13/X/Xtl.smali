.class public final LX/Xtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/A2y;

.field public final synthetic A03:LX/A2r;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;LX/A2r;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p4, p0, LX/Xtl;->A03:LX/A2r;

    iput-object p2, p0, LX/Xtl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Xtl;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Xtl;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/Xtl;->A02:LX/A2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 3

    iget-object v0, p0, LX/Xtl;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BubblesShortcutsUpdater"

    const-string v0, "Failed to fetch Bitmap for threadKey: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v2, v0, LX/34D;->A04:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, LX/34A;->close()V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Xtl;->A03:LX/A2r;

    iget-object v3, p0, LX/Xtl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xtl;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/Xtl;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/Xtl;->A02:LX/A2y;

    invoke-virtual/range {v0 .. v5}, LX/A2r;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
