.class public final LX/26B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/25z;

.field public final synthetic A02:LX/268;


# direct methods
.method public constructor <init>(LX/25z;LX/268;I)V
    .locals 0

    iput-object p1, p0, LX/26B;->A01:LX/25z;

    iput p3, p0, LX/26B;->A00:I

    iput-object p2, p0, LX/26B;->A02:LX/268;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CloseConnectionsLoader"

    const-string v0, "Failed to fetch close connections"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/26B;->A02:LX/268;

    invoke-virtual {v0}, LX/268;->A00()V

    const v0, 0x532d6101

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/26B;->A01:LX/25z;

    iput-object p1, v6, LX/25z;->A02:Ljava/util/List;

    iget v5, p0, LX/26B;->A00:I

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/25z;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26D;

    iget-object v2, v6, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/26D;->A00(II)V

    iget-object v8, v6, LX/25z;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v6, LX/25z;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101057f000f4cd6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101057f000e4cd5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/25z;->A0F:LX/260;

    const/4 v9, 0x0

    iget-object v0, v1, LX/260;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v2, v1}, LX/260;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/260;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    iget-object v2, v6, LX/25z;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sk;

    iget-wide v3, v2, LX/2Sk;->A00:J

    const-wide/32 v10, 0xea60

    mul-long/2addr v3, v10

    cmp-long v2, v12, v0

    if-lez v2, :cond_1

    iget-object v0, v6, LX/25z;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v12

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/26B;->A02:LX/268;

    invoke-virtual {v0}, LX/268;->A00()V

    const v0, 0x51a3796a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    invoke-virtual {v8, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/25z;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/42A;

    invoke-direct {v0, v6, v5}, LX/42A;-><init>(LX/25z;I)V

    goto :goto_2

    :cond_2
    iget-object v4, v6, LX/25z;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v7, :cond_0

    iget-object v0, v6, LX/25z;->A09:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f000e4cd5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v1, v6, LX/25z;->A0F:LX/260;

    iget-object v8, v6, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/260;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v8, v1}, LX/260;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/260;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    :goto_1
    iget-object v2, v6, LX/25z;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26D;

    const/4 v3, 0x0

    cmp-long v2, v11, v0

    if-gtz v2, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v10, v3, v7}, LX/26D;->A00(II)V

    if-gtz v2, :cond_0

    iget-object v0, v6, LX/25z;->A01:LX/268;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/268;->A01:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FB;

    iget-object v3, v0, LX/1FB;->A0a:LX/4Yt;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/4Yt;->A03:LX/4Yu;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/4Yt;->A00:Landroid/os/Handler;

    new-instance v0, LX/5HH;

    invoke-direct {v0, v2, v3}, LX/5HH;-><init>(LX/4Yu;LX/4Yt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {v8}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionScoreSyncStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionScoreSyncStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/25z;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/43D;

    invoke-direct {v0, v6, v5, v9}, LX/43D;-><init>(LX/25z;IZ)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, LX/25z;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    iget-object v8, v6, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0, v7}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "UnifiedScoreSyncWorkerInfo"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v6, LX/25z;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    goto :goto_1
.end method
