.class public final LX/1V0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public volatile A00:LX/1E1;

.field public volatile A01:Z

.field public volatile A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public volatile A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1V0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1V0;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1V0;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    .locals 4

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p1, LX/1V0;->A01:Z

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/1V0;->A00:LX/1E1;

    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object v3, p1, LX/1V0;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v3, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106b600113141L    # 4.063593916040875E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/1V0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p1, LX/1V0;->A04:Ljava/lang/String;

    const-string v0, "deferred_after_cleanup:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v3, v0}, LX/1V0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V
    .locals 13

    monitor-enter p0

    const/4 v10, 0x0

    :try_start_0
    const/4 v4, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1E1;

    iget-object v0, p0, LX/1V0;->A00:LX/1E1;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1V0;->A00:LX/1E1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-boolean v0, v2, LX/1E1;->A0L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-boolean v0, p0, LX/1V0;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1V0;->A00:LX/1E1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/1E1;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-object v5, p0, LX/1V0;->A00:LX/1E1;

    :cond_1
    iget-object v0, p0, LX/1V0;->A00:LX/1E1;

    if-ne v0, v5, :cond_1d

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/1V0;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object v0, p0, LX/1V0;->A04:Ljava/lang/String;

    sget-object v2, LX/1V0;->A05:Ljava/lang/String;

    const-string v1, "Start initialize mailbox for user: %s"

    iget-object v0, p0, LX/1V0;->A00:LX/1E1;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/1E1;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/1V0;->A00:LX/1E1;

    if-nez v3, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_a

    :cond_3
    :try_start_5
    const-string v1, "MessengerPerUserMsysMailbox.initMailboxWithCallback"

    const v0, -0x8701485

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-boolean v0, v3, LX/1E1;->A0G:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "initMailboxWithCallback"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    const v0, 0x121b8ace

    goto/16 :goto_7

    :cond_4
    iget-boolean v0, v3, LX/1E1;->A0K:Z

    const v8, 0x27ff30ca

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1E1;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v3, LX/1E1;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v1

    const-string/jumbo v0, "mailbox_init_skipped_after_cleanup"

    invoke-interface {v1, v0, v8}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    const-string/jumbo v0, "trigger_reason"

    invoke-interface {v4, v0, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "previous_trigger_reason"

    iget-object v0, v3, LX/1E1;->A0I:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string/jumbo v0, "none"

    :cond_5
    invoke-interface {v4, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "is_active_account"

    iget-object v0, v3, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v2, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_logged_out"

    iget-boolean v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-interface {v4, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0Iq;->report()V

    const v0, -0x3a0601e0    # -7999.7656f

    goto/16 :goto_7

    :cond_6
    sget-object v2, LX/1E1;->A0N:Ljava/lang/String;

    const-string/jumbo v1, "initMailboxWithCallback, triggerReason=%s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v3, LX/1E1;->A0H:LX/1Vp;

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/1E1;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    new-instance v5, LX/1Vp;

    invoke-direct {v5, v0}, LX/1Vp;-><init>(LX/1Vl;)V

    iput-object v5, v3, LX/1E1;->A0H:LX/1Vp;

    iput-boolean v4, v3, LX/1E1;->A0L:Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1V2;

    invoke-static {v0}, LX/1V2;->A01(LX/1V2;)LX/1V5;

    move-result-object v0

    iget v11, v0, LX/1V5;->A08:I

    iget-object v2, v3, LX/1E1;->A0I:Ljava/lang/String;

    iput-object v7, v3, LX/1E1;->A0I:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v3

    if-ge v11, v6, :cond_7

    iget-boolean v0, v3, LX/1E1;->A0K:Z

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v3, LX/1E1;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v1

    const-string/jumbo v0, "mailbox_rebuilt_for_existing_fb_user_session"

    invoke-interface {v1, v0, v8}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v8

    const-string/jumbo v0, "infra_config_created_count"

    invoke-interface {v8, v0, v11}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "cleanup_started"

    iget-boolean v0, v3, LX/1E1;->A0K:Z

    invoke-interface {v8, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v0, "trigger_reason"

    invoke-interface {v8, v0, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "previous_trigger_reason"

    if-nez v2, :cond_8

    const-string/jumbo v2, "none"

    :cond_8
    invoke-interface {v8, v0, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "is_active_account"

    iget-object v0, v3, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v2, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_logged_out"

    iget-boolean v0, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-interface {v8, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v8}, LX/0Iq;->report()V

    :cond_9
    iget-object v0, v3, LX/1E1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Vv;

    iget-object v2, v3, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->Companion:LX/1RB;

    invoke-virtual {v0}, LX/1RB;->A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    move-result-object v0

    const-string/jumbo v7, "msys_bootstrap"

    invoke-virtual {v0, v2, v7}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->ensureLoggerStarted(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    iget-boolean v0, v8, LX/1Vv;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, v8, LX/1Vv;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1Vx;

    iget-object v0, v9, LX/1Vx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Wg;

    iget-object v0, v9, LX/1Vx;->A03:LX/8BL;

    invoke-virtual {v1, v0}, LX/1Wg;->A01(LX/8BL;)V

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v1

    iget-object v0, v9, LX/1Vx;->A04:LX/4Jn;

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v1

    iget-object v0, v9, LX/1Vx;->A05:LX/0yq;

    invoke-virtual {v1, v0}, LX/062;->A03(LX/0yq;)V

    :cond_a
    iget-object v0, v8, LX/1Vv;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1X6;

    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v2, v9, LX/1X6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/1X6;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-boolean v4, v9, LX/1X6;->A09:Z

    iget-object v0, v9, LX/1X6;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1XM;

    invoke-virtual {v0, v2}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v9, LX/1X6;->A07:Z

    invoke-static {v2}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/1X6;->A06:Z

    iget-boolean v0, v9, LX/1X6;->A07:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x81051e0000283eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v9, LX/1X6;->A04:Z

    :cond_b
    iget-object v0, v9, LX/1X6;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/1X6;->A06:Z

    if-eqz v0, :cond_c

    const-string/jumbo v1, "tlc"

    :goto_2
    sget-object v0, LX/0u1;->A8W:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/1X6;->A04:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/1X6;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Xb;

    iget-object v0, v9, LX/1X6;->A0K:LX/4JR;

    invoke-virtual {v1, v0}, LX/1Xb;->A00(LX/4JR;)V

    iget-object v0, v9, LX/1X6;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Wg;

    iget-object v0, v9, LX/1X6;->A0J:LX/8BL;

    invoke-virtual {v1, v0}, LX/1Wg;->A01(LX/8BL;)V

    iget-boolean v0, v9, LX/1X6;->A02:Z

    if-eqz v0, :cond_d

    const-string v0, "account_switch"

    invoke-static {v2, v9, v0}, LX/1X6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1X6;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string/jumbo v1, "none"

    goto :goto_2

    :cond_d
    iget-object v0, v9, LX/1X6;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v11, LX/1FK;

    invoke-direct {v11, v0}, LX/1FK;-><init>(LX/3Dw;)V

    iget-object v0, v9, LX/1X6;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    iput-boolean v0, v9, LX/1X6;->A03:Z

    new-instance v1, LX/3HV;

    invoke-direct {v1, v2, v9, v6}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v11, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v1, v9, LX/1X6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_e
    const-string v0, "cold_start"

    invoke-static {v2, v9, v0}, LX/1X6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1X6;Ljava/lang/String;)V

    iput-boolean v4, v9, LX/1X6;->A02:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_f
    :goto_3
    :try_start_b
    monitor-exit v9

    iget-boolean v0, v8, LX/1Vv;->A00:Z

    if-nez v0, :cond_19

    iget-object v0, v8, LX/1Vv;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1es;

    iget-boolean v0, v9, LX/1es;->A0H:Z

    if-nez v0, :cond_10

    iget-boolean v0, v9, LX/1es;->A0G:Z

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v1

    iget-object v0, v9, LX/1es;->A0D:LX/4Jn;

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v1

    iget-object v0, v9, LX/1es;->A0E:LX/0yq;

    invoke-virtual {v1, v0}, LX/062;->A03(LX/0yq;)V

    iget-object v0, v9, LX/1es;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Xb;

    iget-object v0, v9, LX/1es;->A0C:LX/4JR;

    invoke-virtual {v1, v0}, LX/1Xb;->A00(LX/4JR;)V

    iget-object v0, v9, LX/1es;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Wg;

    iget-object v0, v9, LX/1es;->A0B:LX/8BL;

    invoke-virtual {v1, v0}, LX/1Wg;->A01(LX/8BL;)V

    :cond_11
    iget-object v0, v8, LX/1Vv;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/1ex;

    iput-object v2, v11, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v11, LX/1ex;->A0H:Z

    if-nez v12, :cond_12

    invoke-static {v11}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    if-nez v0, :cond_12

    iget-boolean v0, v11, LX/1ex;->A0G:Z

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/1Wp;->A02(LX/4Jn;)V

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/062;->A03(LX/0yq;)V

    iget-object v0, v11, LX/1ex;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1f0;

    iget-object v1, v11, LX/1ex;->A02:LX/4ID;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v9, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    :goto_4
    if-eqz v12, :cond_13

    iget-object v0, v11, LX/1ex;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Xb;

    iget-object v0, v11, LX/1ex;->A0E:LX/4JR;

    invoke-virtual {v1, v0}, LX/1Xb;->A00(LX/4JR;)V

    :cond_13
    invoke-static {v11}, LX/1ex;->A01(LX/1ex;)LX/1f8;

    move-result-object v0

    iget-boolean v0, v0, LX/1f8;->A0B:Z

    if-nez v0, :cond_14

    iget-boolean v0, v11, LX/1ex;->A0G:Z

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v11}, LX/1ex;->A00(LX/1ex;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/1ex;->A0B(LX/1ex;)V

    :goto_5
    iget-object v0, v11, LX/1ex;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v9, LX/1FK;

    invoke-direct {v9, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/3HV;

    invoke-direct {v1, v2, v11, v10}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v9, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_15
    iget-object v0, v8, LX/1Vv;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-boolean v0, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0J:Z

    if-eqz v0, :cond_17

    iget-object v0, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v9, LX/1FK;

    invoke-direct {v9, v0}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-static {v11}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    iput-boolean v0, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03:Z

    new-instance v1, LX/3FC;

    invoke-direct {v1, v11, v4}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v9, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_16
    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0A:LX/1iX;

    invoke-virtual {v1, v0}, LX/1Wp;->A02(LX/4Jn;)V

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0D:LX/1iZ;

    invoke-virtual {v1, v0}, LX/062;->A03(LX/0yq;)V

    iget-object v0, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1f0;

    iget-object v1, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0C:LX/1ia;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v9, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    iget-object v9, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A04:LX/1gb;

    iget-object v1, v11, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0B:LX/1ib;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/1gb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/1gb;->A04:LX/1gd;

    invoke-virtual {v1, v0}, LX/1ib;->FPJ(LX/1gd;)V

    :cond_17
    iget-object v0, v8, LX/1Vv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1ie;

    const/16 v1, 0x18

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v9, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/3Eu;->A02(LX/3Eu;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/1Vv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1ih;

    iget-object v0, v10, LX/1ih;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v9, LX/1FK;

    invoke-direct {v9, v0}, LX/1FK;-><init>(LX/3Dw;)V

    invoke-static {v10}, LX/1ih;->A02(LX/1ih;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    iput-boolean v0, v10, LX/1ih;->A02:Z

    new-instance v1, LX/3HV;

    invoke-direct {v1, v2, v10, v4}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v9, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v1, v10, LX/1ih;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_18
    iget-object v0, v8, LX/1Vv;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1ii;

    iput-object v2, v1, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/1ij;

    invoke-direct {v9, v2, v1}, LX/1ij;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ii;)V

    iput-object v9, v1, LX/1ii;->A01:LX/1ij;

    invoke-static {}, LX/1Wp;->A00()LX/1Wp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wp;->A02(LX/4Jn;)V

    invoke-static {}, LX/062;->A00()LX/062;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/062;->A03(LX/0yq;)V

    iget-object v0, v1, LX/1ii;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1f0;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v9, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    :cond_19
    iget-object v0, v8, LX/1Vv;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1ik;

    const/4 v0, 0x7

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v2, v9, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "msys_bootstrap_started"

    invoke-static {v9, v0, v1}, LX/3Ev;->A00(LX/3Ev;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, v8, LX/1Vv;->A00:Z

    goto :goto_6

    :cond_1a
    invoke-virtual {v11}, LX/1ex;->A0F()V

    goto/16 :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_6
    :try_start_c
    monitor-exit v8

    iget-object v0, v3, LX/1E1;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1is;

    iget-object v0, v8, LX/1is;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ny;

    const-string/jumbo v1, "msys_mailbox_init"

    invoke-virtual {v0, v2, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v8}, LX/1is;->A00(LX/1is;)LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v8, LX/1is;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gq;

    invoke-virtual {v0, v2, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string v1, "_start"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/msys/event/MsysBootstrap;

    invoke-direct {v0, v7, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, LX/1E1;->A00:LX/13X;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RL;

    iget-object v1, v2, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v1}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "MAILBOX_INIT_STARTED"

    const v0, 0x38821c46

    invoke-interface {v2, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v2, v3, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    new-instance v0, LX/3Bq;

    invoke-direct {v0, v4, p2, v2, v3}, LX/3Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/1Vp;->A00(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/SlimMailbox;

    const v0, 0x3ab5af2f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_7
    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v8

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_1c
    :try_start_11
    const-string v0, "LazyMailbox should be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v3

    :goto_8
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_1d
    :try_start_13
    sget-object v3, LX/1V0;->A05:Ljava/lang/String;

    const-string v2, "Delay initialize mailbox until cleanup complete. Current user: %s, Next user: %s"

    iget-object v0, p0, LX/1V0;->A00:LX/1E1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1E1;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/1E1;->A0C:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1V0;->A01:Z

    if-eqz v0, :cond_1e

    iput-object p1, p0, LX/1V0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1V0;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object v7, p0, LX/1V0;->A04:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_9
    monitor-exit p0

    return-void

    :cond_1e
    :try_start_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :catchall_4
    move-exception v1

    const v0, 0x4a3e1df0    # 3114876.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_a
    throw v1

    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v0
.end method
