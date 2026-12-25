.class public final LX/M2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M2x;->A0R:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M2x;->A0A:LX/1lm;

    const/16 v0, 0x10

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.aiagent.plugins.core.threadsettings.row.disconnect.HatchDisconnectRow"

    const-string v0, "messaging.aiagent.core.threadsettings.row.disconnect.HatchDisconnectRow"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2x;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2x;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M2x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M2x;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M2x;->A0Q:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2x;->A0R:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M2x;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/5qO;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M2x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M2x;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/M2x;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object v1

    sget-object v0, LX/2U4;->A06:LX/2U4;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001a383eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M2x;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2x;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M2x;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M2x;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M2x;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M2x;->A00()Z

    move-result v1

    iput v1, p0, LX/M2x;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M2x;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "hatch_disconnect_row"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M2x;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2x;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0g(LX/1lm;)LX/Mdy;

    move-result-object v0

    return-object v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2x;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M2x;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    :try_start_0
    const-string v9, "hatch_disconnect_row"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M2x;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.core.threadsettings.row.disconnect.HatchDisconnectRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M2x;->A0Q:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v5}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/1pt;->A4d:LX/1pt;

    iget-object v3, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;->A00:Landroid/content/Context;

    const v1, 0x7f1404a6

    const/4 v13, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/Lg9;->A01:LX/2Ri;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Lg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Lg9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    sget-object v5, LX/L6q;->A0x:LX/L6q;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v4}, LX/9EX;-><init>(LX/1pt;)V

    new-instance v4, LX/MN5;

    move-object v12, v11

    invoke-direct/range {v4 .. v13}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/row/disconnect/HatchDisconnectRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/URh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v4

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

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v11

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
