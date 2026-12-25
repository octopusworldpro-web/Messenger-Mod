.class public final Lcom/facebook/zero/sdk/fb4a/AppStateListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H0;
.implements LX/4Hy;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41ca

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;
    .locals 0

    iget-object p0, p0, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v4

    iget-boolean v0, v4, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A03()V

    :cond_0
    const/16 v7, 0x4625

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5j7;

    invoke-static {v1}, LX/5j7;->A00(LX/5j7;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/5j7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5jA;

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5jA;->A00(LX/5jA;)LX/4K9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4K9;->GZ9(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/5jA;->A04(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    invoke-virtual {v1}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/5jL;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5k9;

    iget-object v1, v2, LX/5k9;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/5k9;->A01:Z

    if-nez v0, :cond_3

    monitor-exit v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5k9;->A01:Z

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const v0, 0x1c095

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65m;

    iget-object v0, v2, LX/5k9;->A00:LX/660;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, LX/660;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65m;)V

    :cond_4
    :goto_1
    iget-object v1, v4, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v1, :cond_5

    new-instance v0, LX/gFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final A02()V
    .locals 8

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1c7;

    invoke-virtual {v4}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "_"

    invoke-virtual {v4}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, LX/65X;

    invoke-direct {v4, v5}, LX/65X;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    invoke-virtual {v1}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/5jL;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5k9;

    iget-object v0, v1, LX/5jL;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/65m;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v3, LX/5k9;->A00:LX/660;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/5k9;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81025b0000180dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/5k9;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/5k9;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "enable_logged_in_headers"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/5k9;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v0, v3, LX/5k9;->A01:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_2
    iget-object v0, v3, LX/5k9;->A00:LX/660;

    invoke-virtual {v0, v6, v5}, LX/660;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v3

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_1
    :try_start_6
    iget-boolean v0, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    :try_start_7
    iget-object v0, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/4uB;->Aoh(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_8
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_7
    return-void
.end method

.method public final A03()V
    .locals 7

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v2}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;)V

    iget-object v1, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v1, :cond_0

    new-instance v0, LX/gFR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    invoke-static {v6, v1}, LX/5jL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5jL;)V

    invoke-virtual {v1}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/5jL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3l9;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/3l9;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/3l9;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "enable_logged_in_headers"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v4, LX/3l9;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, LX/3l9;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, LX/3l9;->A03:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0s4;->A09:LX/0s4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/3l9;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    const-string/jumbo v1, "on_user_login"

    iget-object v0, v0, LX/65m;->A00:LX/65x;

    invoke-virtual {v0, v6, v1}, LX/65x;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_0
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_4
    return-void
.end method

.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bB;->A02:LX/1bB;

    :goto_0
    if-ne v0, p3, :cond_5

    invoke-static {p0}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p1, v5, v6}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;Z)V

    iget-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5j7;

    invoke-static {v2}, LX/5j7;->A00(LX/5j7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/5j7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5jA;

    invoke-static {v2}, LX/5jA;->A00(LX/5jA;)LX/4K9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4K9;->GZ9(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/5jA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ivt;

    iget-object v3, v2, LX/5jA;->A09:LX/Jno;

    iget-object v0, v4, LX/Ivt;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/JZZ;

    invoke-direct {v0, p1, v3, v4}, LX/JZZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jno;LX/Ivt;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/75S;

    iget-object v0, v5, LX/75S;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/75S;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v4, v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A09:LX/1dc;

    new-instance v3, LX/75T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/75U;

    invoke-direct {v2, p1, v5}, LX/75U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/75S;)V

    sget-object v0, LX/4TU;->A00:LX/4TU;

    invoke-static {v3, v0, v4, v2}, LX/75V;->A00(LX/iij;LX/8Cq;LX/1dc;LX/iio;)LX/75X;

    :cond_1
    iget-object v0, v5, LX/75S;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v4, v0, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h95;

    iget-boolean v0, v0, LX/h95;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne p3, v0, :cond_5

    iget-object v0, p2, Lcom/facebook/zero/common/ZeroToken;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "dialtone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1bB;->A01:LX/1bB;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/75S;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p2, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "check_status_update_content"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, Lcom/facebook/zero/common/ZeroToken;->A0B:Ljava/lang/String;

    new-instance v0, LX/gFX;

    invoke-direct {v0, v3, v1, v2}, LX/gFX;-><init>(LX/1dg;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "calling stringToType() with unsupported FbZeroToken.Type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v0, :cond_1

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dialtone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "calling stringToType() with unsupported FbZeroToken.Type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/IeR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    invoke-static {p1, v3, v4}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;Z)V

    :cond_1
    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
