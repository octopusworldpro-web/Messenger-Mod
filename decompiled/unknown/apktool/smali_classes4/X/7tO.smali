.class public abstract LX/7tO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6ZJ;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    new-instance v3, LX/6ZF;

    invoke-direct {v3}, LX/6ZF;-><init>()V

    iput-boolean v4, v3, LX/6ZF;->A07:Z

    const-wide v0, 0x8108aa002b3d97L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/6ZF;->A06:Z

    :cond_0
    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    const-string/jumbo v1, "user_id"

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingWorker;

    new-instance v1, LX/8Ox;

    invoke-direct {v1, v0}, LX/7YW;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, LX/6ZF;->A00()LX/4nl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v1, v2}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    const-string/jumbo v1, "m4a_psi_indexing"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0, v1}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    return-void
.end method
