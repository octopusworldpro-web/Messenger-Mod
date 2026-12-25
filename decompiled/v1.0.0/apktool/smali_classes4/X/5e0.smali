.class public final LX/5e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final synthetic A00:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)V
    .locals 0

    iput-object p1, p0, LX/5e0;->A00:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 6

    iget-object v3, p0, LX/5e0;->A00:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v1, LX/5dH;->A05:Z

    iget v0, v1, LX/5dH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5dH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0N:LX/DxS;

    invoke-static {v5, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v1, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A08:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v2, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A06:LX/7os;

    if-eqz v2, :cond_1

    sget-object v1, LX/4XR;->A00:LX/4XR;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/4XR;->A01:LX/7os;

    if-ne v0, v2, :cond_0

    sput-object v5, LX/4XR;->A01:LX/7os;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3iO;

    iget-object v0, v2, LX/3iO;->A00:LX/1f4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1f4;->A00()V

    :cond_2
    iget-object v0, v2, LX/3iO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wp;

    iget-object v0, v2, LX/3iO;->A02:LX/OiS;

    invoke-virtual {v1, v0}, LX/1Wp;->A03(LX/4Jn;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[MSGR_CASPER]"

    const-string v0, "channel unwatch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Zv;->A03:LX/1Zv;

    invoke-virtual {v0}, LX/1Zv;->A01()V

    :try_start_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrCasperPrewarmJobService;->A00(Landroid/content/Context;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "[MSGR_CASPER]"

    const-string/jumbo v0, "wake cancel failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqA;

    sget-object v2, LX/MqA;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iput-boolean v4, v0, LX/MqA;->A01:Z

    iget-object v0, v0, LX/MqA;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "msgr_casper_recording"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string/jumbo v0, "msgr_casper_sessions"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80D;

    sget-object v1, LX/80D;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iput-boolean v4, v0, LX/80D;->A01:Z

    iget-object v0, v0, LX/80D;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-virtual {v0}, LX/05u;->A06()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a2;

    invoke-virtual {v0}, LX/1a2;->A00()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/5e0;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
