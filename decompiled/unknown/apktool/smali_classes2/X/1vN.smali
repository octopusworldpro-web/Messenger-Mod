.class public final LX/1vN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1vL;


# direct methods
.method public constructor <init>(LX/1vL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vN;->A00:LX/1vL;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v0, p0, LX/1vN;->A00:LX/1vL;

    iget-object v4, v0, LX/1vL;->A00:LX/1vM;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/1vM;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.secondarydata.TabToolbarSecondaryDataInterfaceSpec"

    const-string/jumbo v1, "subscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/1vM;->A01(LX/1vM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/1vM;->A00:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    iget-object v4, v0, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A02:LX/3aP;

    iget-object v0, v4, LX/3aP;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q7G;

    new-instance v0, LX/3P9;

    invoke-direct {v0, v4}, LX/3P9;-><init>(LX/3aP;)V

    iput-object v0, v1, LX/cIB;->A01:LX/SYm;

    iget-object v0, v4, LX/3aP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v4}, LX/4Kj;->A8G(Ljava/lang/Object;)V

    iget-object v0, v4, LX/3aP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v4, LX/3aP;->A04:LX/3SA;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    iget-object v0, v4, LX/3aP;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    iget-object v1, v4, LX/3aP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/3aP;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/3aP;->A07:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01()V
    .locals 5

    iget-object v0, p0, LX/1vN;->A00:LX/1vL;

    iget-object v4, v0, LX/1vL;->A00:LX/1vM;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/1vM;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.secondarydata.TabToolbarSecondaryDataInterfaceSpec"

    const-string/jumbo v1, "unsubscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/1vM;->A01(LX/1vM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/1vM;->A00:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    iget-object v2, v0, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A02:LX/3aP;

    iget-object v0, v2, LX/3aP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v2, LX/3aP;->A04:LX/3SA;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    iget-object v0, v2, LX/3aP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v2}, LX/4Kj;->G5b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/3aP;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q7G;

    iget-object v0, v2, LX/3aP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
