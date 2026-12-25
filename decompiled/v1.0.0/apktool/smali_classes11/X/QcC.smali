.class public final LX/QcC;
.super LX/80t;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Semaphore;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/80t;-><init>()V

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QcC;->A01:LX/13X;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/QcC;->A00:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "NO_LAUNCH_HOLD_ON_CLIENT"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Jnt;)V
    .locals 9

    const v0, 0x283c0

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QsT;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/8Jf;

    invoke-interface {v1}, LX/8Jf;->Dwj()LX/8Je;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/8Jf;->Dwj()LX/8Je;

    move-result-object v0

    invoke-interface {v0}, LX/8Je;->D28()LX/8N9;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/80t;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/QsT;->A00:LX/13X;

    invoke-static {p1, v2, v0}, LX/5kK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/RES;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/RES;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/8N9;->Dln()LX/5kN;

    move-result-object v0

    iput-object v0, v8, LX/RES;->A01:LX/5kN;

    invoke-interface {v2}, LX/8N9;->CbL()Ljava/lang/String;

    invoke-interface {v2}, LX/8N9;->CbN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/RES;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/8N9;->EJ5()Z

    move-result v0

    iput-boolean v0, v8, LX/RES;->A04:Z

    invoke-interface {v2}, LX/8N9;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/8N9;->Dm5()I

    move-result v0

    iput v0, v8, LX/RES;->A00:I

    :cond_0
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/QrI;

    iget-object v0, v3, LX/QsT;->A02:Ljava/lang/String;

    sget-object v6, LX/5eV;->A00:LX/1Aa;

    invoke-static {v6, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v5, v7, LX/QrI;->A00:LX/13X;

    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, LX/RA9;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RA9;

    if-nez v4, :cond_1

    new-instance v4, LX/RA9;

    invoke-direct {v4}, LX/RA9;-><init>()V

    :cond_1
    iget-object v3, v4, LX/RA9;->A00:Ljava/util/List;

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/RA9;->A00:Ljava/util/List;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RES;

    iget-object v1, v0, LX/RES;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/RES;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    iget-object v0, p0, LX/QcC;->A00:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/QrI;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v5}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/TimeUnit;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/QcC;->A00:Ljava/util/concurrent/Semaphore;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/QcC;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/SES;

    invoke-direct {v0, p1, p0}, LX/SES;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QcC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v2

    const-string v1, "DelayedLaunchPrivacyFlowTriggerFetcher"

    const-string v0, "Thread interrupted when it\'s waiting for PFT response: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method
