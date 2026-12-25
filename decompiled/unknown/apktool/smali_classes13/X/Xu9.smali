.class public final LX/Xu9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XuB;

.field public final synthetic A03:LX/Yhl;

.field public final synthetic A04:LX/Yhl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/Yhl;)V
    .locals 0

    iput-object p4, p0, LX/Xu9;->A03:LX/Yhl;

    iput-object p2, p0, LX/Xu9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Xu9;->A02:LX/XuB;

    iput-object p1, p0, LX/Xu9;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Xu9;->A04:LX/Yhl;

    return-void
.end method


# virtual methods
.method public AY8(Z)Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/Xu9;->A04:LX/Yhl;

    invoke-interface {v0, p1}, LX/Yhl;->AY8(Z)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public Ezj(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Xu9;->A04:LX/Yhl;

    invoke-interface {v0, p1}, LX/Yhl;->Ezj(Ljava/lang/Integer;)V

    return-void
.end method

.method public Ezk(ZLjava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/Xu9;->A03:LX/Yhl;

    invoke-interface {v0, p1, p2}, LX/Yhl;->Ezk(ZLjava/lang/Integer;)V

    iget-object v3, p0, LX/Xu9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object v1, p0, LX/Xu9;->A02:LX/XuB;

    invoke-static {v3, v1}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xu9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xu9;->A02:LX/XuB;

    iget-object v2, v0, LX/XuB;->A08:LX/Yia;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/YK2;

    invoke-direct {v0, v3, v2}, LX/YK2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yia;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public F3W()V
    .locals 1

    iget-object v0, p0, LX/Xu9;->A04:LX/Yhl;

    invoke-interface {v0}, LX/Yhl;->F3W()V

    return-void
.end method

.method public FSe(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Xu9;->A04:LX/Yhl;

    invoke-interface {v0, p1}, LX/Yhl;->FSe(Ljava/lang/Integer;)V

    return-void
.end method

.method public FbG()V
    .locals 1

    iget-object v0, p0, LX/Xu9;->A04:LX/Yhl;

    invoke-interface {v0}, LX/Yhl;->FbG()V

    return-void
.end method
