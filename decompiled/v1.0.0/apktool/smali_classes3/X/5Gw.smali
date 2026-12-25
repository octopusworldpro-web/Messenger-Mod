.class public final LX/5Gw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$prefListener$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p1, p0, LX/5Gw;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/5Gw;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0B(Lcom/facebook/presence/DefaultPresenceManager;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v6

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A04:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    new-instance v0, LX/bjS;

    invoke-direct {v0, v3, v4, v6}, LX/bjS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v0, v10, :cond_1

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v7

    const-string v2, "[presence] DGW Presence enabled"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "DefaultPresenceManager"

    invoke-virtual {v7, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    iget-object v1, v4, Lcom/facebook/presence/DefaultPresenceManager;->A0U:LX/2i0;

    new-instance v0, LX/603;

    invoke-direct {v0, v3, v4}, LX/603;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c51c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5An;

    iget-object v9, v0, LX/5An;->A00:LX/58q;

    iget-object v8, v9, LX/58q;->A02:LX/Ipn;

    iget-object v7, v8, LX/Ipn;->A0A:LX/8d0;

    invoke-static {}, LX/0Mb;->A00()LX/0Mb;

    move-result-object v0

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5}, LX/0Mb;->A02(Z)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MFl;

    invoke-direct {v0, v1, v8, v6}, LX/MFl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v0, v2, v6}, LX/8d0;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/58q;->A01:LX/5AW;

    iget-object v1, v9, LX/58q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5AW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    invoke-virtual {v0, v1, v6}, LX/2vn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_2
    :goto_2
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_7

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0Y(Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-virtual {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0m()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0Mb;->A01()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v2, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A0u:LX/4WX;

    iget-object v0, v0, LX/4WX;->A00:LX/4WV;

    iget-object v7, v0, LX/4WV;->A00:LX/4WW;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v8, v7, LX/4WW;->A02:LX/1lm;

    const-string v0, "presence.presenceupdate.PresenceUpdateInterfaceSpec"

    const-string v1, "updatePresenceSetting"

    invoke-virtual {v8, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/4WW;->A00(LX/4WW;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation"

    invoke-virtual {v8, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v12, v7, LX/4WW;->A00:Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;

    iget-object v11, v12, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1031d

    const/4 v9, 0x1

    invoke-static {v11, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8d0;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MFl;

    invoke-direct {v0, v1, v12, v6}, LX/MFl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v0, v2, v6}, LX/8d0;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)V

    if-eqz v6, :cond_5

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_5
    invoke-static {v12}, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A00(Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;)LX/2vn;

    move-result-object v0

    invoke-virtual {v0, v11, v10, v2, v9}, LX/2vn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    invoke-virtual {v8}, LX/1lm;->A00()V

    goto :goto_2

    :cond_7
    const-string v1, "DefaultPresenceManager.stopUnifiedPresenceSync"

    const v0, -0x4a51f41

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-boolean v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A08:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const v0, 0x1c51c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5An;

    iget-object v6, v0, LX/5An;->A00:LX/58q;

    iget-object v1, v6, LX/58q;->A02:LX/Ipn;

    iget-object v2, v1, LX/Ipn;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, LX/Ipn;->A07:LX/Imk;

    iget-object v1, v1, LX/Ipn;->A08:LX/IWz;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Imk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    iget-object v1, v6, LX/58q;->A02:LX/Ipn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ipn;->A09:LX/4Wd;

    iput-boolean v5, v4, Lcom/facebook/presence/DefaultPresenceManager;->A08:Z

    const v0, 0x3311fed5

    goto :goto_4

    :goto_3
    const v0, 0x10d0ce8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v2, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000115e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_a

    invoke-static {v3, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v4, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    invoke-static {v3, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    goto/16 :goto_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x248ae376

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v1
.end method
