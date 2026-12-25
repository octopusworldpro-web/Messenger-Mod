.class public final LX/6lF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6l9;

.field public final synthetic A02:LX/6lA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6l9;LX/6lA;)V
    .locals 0

    iput-object p1, p0, LX/6lF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6lF;->A02:LX/6lA;

    iput-object p2, p0, LX/6lF;->A01:LX/6l9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6lF;->A01:LX/6l9;

    iget-object v0, v3, LX/6l9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c02218

    const-string/jumbo v0, "message_requests_snippet_id_result"

    invoke-static {v2, v0, p1, v1}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LX/6lF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/6l9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6l9;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/6lF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/6lF;->A02:LX/6lA;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/6lA;->A03:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/6lA;->A03:LX/2Rw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/6lF;->A01:LX/6l9;

    invoke-static {v3, v0}, LX/6l9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6l9;)V

    return-void
.end method
