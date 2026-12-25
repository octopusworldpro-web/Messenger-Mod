.class public final LX/3tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa1;


# instance fields
.field public A00:LX/1uO;


# virtual methods
.method public AcG()V
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A1u()V

    invoke-virtual {v0}, LX/75a;->A1t()V

    :cond_0
    return-void
.end method

.method public Acs(LX/4wT;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/3tq;->A00:LX/1uO;

    iget-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1uO;->A0S:LX/4wT;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1uO;->A0S:LX/4wT;

    iget-object v0, v1, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/7Zs;->A04(LX/4wT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/1uO;->A0P:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v0, v1, LX/1uO;->A0O:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iput-object v0, v1, LX/1uO;->A0E:LX/Bk2;

    const-string/jumbo v0, "thread_view_clear"

    invoke-static {v1, v0}, LX/1uO;->A0M(LX/1uO;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/1uO;->A0q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1uO;->A1r()V

    :cond_1
    iget-object v1, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/6vw;->A24(ZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public Dgi()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    return-object v0
.end method

.method public EJz()V
    .locals 3

    iget-object v2, p0, LX/3tq;->A00:LX/1uO;

    :try_start_0
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1uO;->A0t:Z

    iput-boolean v0, v2, LX/1uO;->A0v:Z

    invoke-virtual {v1}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public EPQ()Z
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/75a;->A2O()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    invoke-virtual {v0}, LX/1uO;->Evl()Z

    move-result v0

    return v0
.end method

.method public Fg6()V
    .locals 3

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6vw;->A0J(LX/6vw;)LX/745;

    move-result-object v2

    iget-object v1, v0, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/745;->A06(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FkM()V
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    invoke-virtual {v0}, LX/1uO;->A1r()V

    return-void
.end method

.method public Fkd()V
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    invoke-virtual {v0}, LX/1uO;->A1s()V

    return-void
.end method

.method public GIJ(LX/RGt;)V
    .locals 2

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    iput-object p1, v0, LX/1uO;->A0H:LX/RGt;

    iget-object v0, v0, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/6vw;->A0U:LX/RGt;

    iget-object v1, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/75a;->A04:LX/76j;

    if-nez v0, :cond_0

    new-instance v0, LX/76j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/75a;->A04:LX/76j;

    :cond_0
    iput-object p1, v0, LX/76j;->A00:LX/RGt;

    :cond_1
    return-void
.end method

.method public GOF(LX/RGu;)V
    .locals 3

    iget-object v2, p0, LX/3tq;->A00:LX/1uO;

    const/4 v1, 0x2

    new-instance v0, LX/W5h;

    invoke-direct {v0, p1, v1}, LX/W5h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1uO;->A0V:LX/7Zs;

    return-void
.end method

.method public GQt(LX/PSx;)V
    .locals 0

    return-void
.end method

.method public GUZ()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    invoke-virtual {v0, v1}, LX/1uO;->A1w(Z)V

    return-void
.end method

.method public GWB(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    invoke-virtual {v0, p1}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public GqR(Z)V
    .locals 1

    iget-object v0, p0, LX/3tq;->A00:LX/1uO;

    iput-boolean p1, v0, LX/1uO;->A0v:Z

    invoke-static {v0}, LX/1uO;->A0G(LX/1uO;)V

    return-void
.end method
