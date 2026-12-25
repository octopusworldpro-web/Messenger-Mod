.class public final LX/2QS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KJ;


# instance fields
.field public A00:LX/2JQ;

.field public A01:LX/2JR;

.field public A02:LX/2JQ;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/1Wp;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/HashSet;

.field public final A0E:Ljava/util/HashSet;

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QS;->A0B:LX/13Y;

    const v2, 0x28003

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2QS;->A06:LX/13Y;

    const v2, 0x28004

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2QS;->A05:LX/13Y;

    const v1, 0x813e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QS;->A07:LX/13Y;

    const v2, 0x2803a

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_2
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/2QS;->A03:LX/13Y;

    const/16 v1, 0x4602

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QS;->A0C:LX/13Y;

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v0

    iput-object v0, p0, LX/2QS;->A08:LX/1Wp;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2QS;->A04:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2QS;->A0D:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2QS;->A0E:Ljava/util/HashSet;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2QS;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LX/2QS;->A09:Ljava/util/HashMap;

    sget-object v3, LX/2JQ;->A02:LX/2JQ;

    iput-object v3, p0, LX/2QS;->A00:LX/2JQ;

    sget-object v0, LX/2JR;->A08:LX/2JR;

    iput-object v0, p0, LX/2QS;->A01:LX/2JR;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2QS;->A02:LX/2JQ;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_3
    new-instance v0, LX/2QQ;

    invoke-direct {v0, v2, v1}, LX/2QQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8006913baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/2QS;->A0F:Z

    sget-object v0, LX/2QT;->A02:LX/2QT;

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2QT;->A03:LX/2QT;

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/2QS;)LX/4Kh;
    .locals 0

    iget-object p0, p0, LX/2QS;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/4Kh;

    return-object p0
.end method

.method public static final A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, LX/2QS;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JR;LX/2JQ;Z)V
    .locals 2

    invoke-static {p1}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LX/7JN;

    invoke-direct/range {v1 .. v7}, LX/7JN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JR;LX/2JQ;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V
    .locals 6

    sget-object v2, LX/2QT;->A02:LX/2QT;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/2QS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JR;LX/2JQ;Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V
    .locals 6

    move-object v1, p1

    iget-object v0, p1, LX/2QS;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/2QT;->A03:LX/2QT;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/2QS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JR;LX/2JQ;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/2QS;LX/2QT;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, LX/2QS;->A0E:Ljava/util/HashSet;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EP;

    invoke-interface {v0}, LX/4EP;->EzN()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, LX/2QS;->A0D:Ljava/util/HashSet;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EP;

    invoke-interface {v0}, LX/4EP;->EzN()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(LX/2QS;LX/2JR;LX/2JQ;)V
    .locals 2

    iget-object v0, p0, LX/2QS;->A02:LX/2JQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2QS;->A00:LX/2JQ;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/2JR;->A02:LX/2JR;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/2QS;->A00:LX/2JQ;

    iput-object v0, p0, LX/2QS;->A02:LX/2JQ;

    iput-object p2, p0, LX/2QS;->A00:LX/2JQ;

    iput-object p1, p0, LX/2QS;->A01:LX/2JR;

    const-string v0, "com.facebook.orca.BANNER_CONNECTIVITY_CHANGED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.NEW_CONNECTION_STATUS"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.CONNECTION_STATUS_SOURCE"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, LX/2QS;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public BQ9(LX/2QT;)LX/2JQ;
    .locals 1

    iget-object v0, p0, LX/2QS;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JQ;

    if-nez v0, :cond_0

    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    :cond_0
    return-object v0
.end method

.method public BWG()LX/2JQ;
    .locals 2

    iget-object v1, p0, LX/2QS;->A00:LX/2JQ;

    sget-object v0, LX/2JQ;->A04:LX/2JQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/2QS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v1, v0, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v0, LX/4t0;->A02:LX/4t0;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2QS;->A00:LX/2JQ;

    return-object v0
.end method

.method public BWH()LX/2JR;
    .locals 1

    iget-object v0, p0, LX/2QS;->A01:LX/2JR;

    return-object v0
.end method

.method public EL0(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2QS;->A06:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/3Jp;

    invoke-direct {v1, p1, p0, v0}, LX/3Jp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v4, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v3, p0, LX/2QS;->A08:LX/1Wp;

    new-instance v0, LX/7JK;

    invoke-direct {v0, p1, p0}, LX/7JK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;)V

    invoke-virtual {v3, v0}, LX/1Wp;->A02(LX/4Jn;)V

    const-string v2, "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED"

    const/4 v1, 0x0

    new-instance v0, LX/3Jp;

    invoke-direct {v0, p1, p0, v1}, LX/3Jp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;I)V

    invoke-static {v4, v0, v2}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    iget-object v0, p0, LX/2QS;->A05:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/3Jp;

    invoke-direct {v1, p1, p0, v0}, LX/3Jp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;I)V

    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    invoke-static {p0}, LX/2QS;->A00(LX/2QS;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/2JQ;->A05:LX/2JQ;

    sget-object v0, LX/2JR;->A06:LX/2JR;

    :goto_0
    invoke-static {p0, v0, v1}, LX/2QS;->A06(LX/2QS;LX/2JR;LX/2JQ;)V

    sget-object v0, LX/2JR;->A04:LX/2JR;

    invoke-static {p1, p0, v0}, LX/2QS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1Wp;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    :goto_1
    sget-object v1, LX/2JQ;->A02:LX/2JQ;

    if-eq v0, v1, :cond_1

    sget-object v1, LX/2JQ;->A06:LX/2JQ;

    :cond_1
    sget-object v0, LX/2JR;->A04:LX/2JR;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2JQ;->A06:LX/2JQ;

    goto :goto_1
.end method

.method public ENT()Z
    .locals 3

    iget-object v0, p0, LX/2QS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/ContentResolver;

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public G2P(Lcom/facebook/auth/usersession/FbUserSession;LX/4EP;LX/2QT;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v4, p0

    move-object v3, p1

    if-eq v0, v8, :cond_0

    iget-object v0, p0, LX/2QS;->A0E:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/2QS;->A0D:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-boolean v0, p0, LX/2QS;->A0F:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/42v;

    invoke-direct {v1, p1, p0, p2}, LX/42v;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/4EP;)V

    goto :goto_1

    :goto_0
    monitor-exit v0

    iget-object v0, p0, LX/2QS;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2QS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    new-instance v1, LX/3r3;

    invoke-direct {v1, p1, p0}, LX/3r3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    :cond_1
    sget-object v5, LX/2QT;->A03:LX/2QT;

    sget-object v6, LX/2JR;->A04:LX/2JR;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/2QS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JR;LX/2JQ;Z)V

    iget-boolean v0, p0, LX/2QS;->A0F:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/42w;

    invoke-direct {v1, p1, p0, p2}, LX/42w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/4EP;)V

    :goto_1
    invoke-static {p0}, LX/2QS;->A01(LX/2QS;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public GkV(LX/4EP;LX/2QT;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/2QS;->A0E:Ljava/util/HashSet;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/2QS;->A0D:Ljava/util/HashSet;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Gpq()Z
    .locals 2

    iget-object v1, p0, LX/2QS;->A02:LX/2JQ;

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isConnected()Z
    .locals 2

    iget-object v1, p0, LX/2QS;->A00:LX/2JQ;

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
