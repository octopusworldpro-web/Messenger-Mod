.class public final LX/Q6O;
.super LX/Vn5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Q6O;->$t:I

    iput-object p1, p0, LX/Q6O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Evm(Landroid/app/Activity;)Z
    .locals 10

    iget v0, p0, LX/Q6O;->$t:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/Q6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/QUF;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QUF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJl;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RJl;->A01(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    iget-object v2, p0, LX/Q6O;->A00:Ljava/lang/Object;

    check-cast v2, LX/PxX;

    instance-of v0, v2, LX/QUH;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/QUH;

    sget-object v0, LX/Qlw;->A2B:LX/Qlw;

    invoke-static {v1, v0}, LX/QUH;->A02(LX/QUH;LX/Qlw;)V

    :cond_3
    const/4 v5, 0x1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v5, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v6, v2, LX/PxX;->A04:LX/SSE;

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    check-cast v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/RRa;->A00(LX/RRa;)V

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A05:LX/QpS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/QpS;->A00:LX/R5m;

    iget-object v3, v0, LX/R5m;->A00:LX/Qsi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v4, v3, LX/Qsi;->A02:LX/1lm;

    const-string v0, "messaging.accountlogin.interactions.AccountLoginExitSpec"

    const-string v2, "onExit"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_0

    check-cast v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v0, v6, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A04:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/Qsi;->A03:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v3, LX/Qsi;->A02:LX/1lm;

    const-string v8, "com.facebook.messaging.accountlogin.plugins.interactions.mobile.AccountloginInteractionsMobileKillSwitch"

    const-string v1, "com.facebook.messaging.accountlogin.plugins.interactions.mobile.impl.FinishOnExitImpl"

    const-string v0, "messaging.accountlogin.interactions.mobile.impl.FinishOnExitImpl"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/Qsi;->A01:LX/1ll;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/Qsi;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Qsi;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/Qsi;->A00:LX/Dr9;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_8
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/Qos;->A00:I

    if-ne v1, v8, :cond_9

    sget-object v0, LX/Qos;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_9
    sget-object v0, LX/Qos;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    if-eq v1, v8, :cond_b

    :cond_a
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountlogin.interactions.mobile.AccountloginInteractionsMobileKillSwitch"

    invoke-virtual {v7, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Qos;->A01:Ljava/lang/Boolean;

    sput v8, LX/Qos;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_b
    sget-object v0, LX/Qos;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_c

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/Qsi;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Qsi;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/Qsi;->A03:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v1, v3, LX/Qsi;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_f

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.accountlogin.interactions.mobile.impl.FinishOnExitImpl"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_f
    :goto_5
    invoke-virtual {v4}, LX/1lm;->A00()V

    return v5

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
