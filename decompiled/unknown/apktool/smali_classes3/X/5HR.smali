.class public final LX/5HR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$startUnifiedPresenceSync$task$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p2, p0, LX/5HR;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/5HR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/5HR;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iget-boolean v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0t:LX/4WY;

    iget-object v0, v0, LX/4WY;->A00:LX/4WZ;

    iget-object v4, v0, LX/4WZ;->A00:LX/4Wa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v4, LX/4Wa;->A02:LX/1lm;

    const-string v0, "presence.perflogging.PresencePerfLoggingInterfaceSpec"

    const-string v1, "markMsysSyncStart"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/4NB;->A0t(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v4, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v1, LX/1h7;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1h7;->A05:Z

    const-string v0, "msys_sync_start"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v1, p0, LX/5HR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c51c

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5An;

    iget-object v3, v0, LX/5An;->A00:LX/58q;

    iget-object v2, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0q:LX/4Wd;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v1, "MsysUnifiedPresenceClient.start"

    const v0, -0x51c338f1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_9
    iget-object v0, v3, LX/58q;->A02:LX/Ipn;

    iput-object v2, v0, LX/Ipn;->A09:LX/4Wd;

    const-string v1, "MsysUnifiedPresenceClient.enableSync"

    const v0, -0x7d42413b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v3, v3, LX/58q;->A02:LX/Ipn;

    const-string v1, "UnifiedPresenceMailboxImpl.enableSync"

    const v0, 0x33144b04

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v2, v3, LX/Ipn;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Ipn;->A07:LX/Imk;

    iget-object v1, v3, LX/Ipn;->A08:LX/IWz;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Imk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_2
    :try_start_d
    monitor-exit v2

    invoke-virtual {v3}, LX/Ipn;->A00()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const v0, 0x411dd8f

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const v0, -0x4160d74a

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const v0, 0x6ae7c785

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-boolean v4, v5, Lcom/facebook/presence/DefaultPresenceManager;->A08:Z

    return-void

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v2

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :try_start_11
    move-exception v1

    const v0, -0x46ce2662

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    :try_start_12
    move-exception v1

    const v0, -0x4a738a18

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x5c3b5382

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_6
    move-exception v1

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v1

    :cond_3
    return-void
.end method
