.class public final LX/PyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RTp;LX/RHC;LX/SVc;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/PyL;->$t:I

    rsub-int/lit8 p5, p5, 0x6

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/PyL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PyL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PyL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/PyL;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/PyL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PyL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/PyL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PyL;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/PyL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PyL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PyL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/PyL;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PyL;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/PyL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, LX/S0v;

    iget-object v2, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2, v3}, LX/S0v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;)V

    const/4 v6, 0x1

    new-instance v1, LX/Qav;

    invoke-direct/range {v1 .. v6}, LX/Qav;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V

    iput-object v1, v3, LX/S0v;->A00:LX/PlV;

    invoke-static {v2}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, LX/RTp;

    iget-object v0, v3, LX/RTp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/RHC;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/PyL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, LX/RTp;

    iget-object v0, v3, LX/RTp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/RHC;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/PyL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, LX/RTp;

    iget-object v0, v3, LX/RTp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/RHC;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/PyL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v1, LX/RPs;

    iget-object v0, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v4, p0, LX/PyL;->A03:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v0 .. v6}, LX/RPs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RPs;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_0

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, LX/S0v;

    iget v0, v3, LX/S0v;->A07:I

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/S0v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;)V

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2, v3, v0, v1}, LX/S0v;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, LX/S0v;

    iget-object v2, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/S0v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;)V

    iget-object v5, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v6, 0x0

    new-instance v1, LX/Qav;

    invoke-direct/range {v1 .. v6}, LX/Qav;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/S0v;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V

    iput-object v1, v3, LX/S0v;->A00:LX/PlV;

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/RHC;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/PyL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v2, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v2, LX/SVc;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v1, LX/RTp;

    invoke-static {v0}, LX/RX3;->A00(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/RTp;->A00(LX/RTp;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v2, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, p0, LX/PyL;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v13, LX/PvT;

    invoke-direct {v13, p0, v2, v1, v0}, LX/PvT;-><init>(LX/PyL;Ljava/lang/Number;Ljava/lang/String;I)V

    const-string v12, "GetSeenCountForMessage"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/QbA;->A00:LX/Gq7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v3, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x1

    new-instance v0, LX/Rwi;

    invoke-direct {v0, p0, v3, v4, v1}, LX/Rwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v1, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/PyL;->A01:Ljava/lang/Object;

    invoke-static {v5, v6, v1, v0, v2}, Lcom/facebook/encryptedbackupsnetworkverification/mca/MailboxEncryptedBackupsNetworkVerificationJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v6, Ljava/lang/Boolean;

    const-string v2, "RealTimeSearchResource"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v4, LX/RFO;

    iget-object v3, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/RGc;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/RFO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RGc;LX/RFO;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v1, LX/RFO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RFO;->A09:Z

    const-string v0, "Error issuing search query"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast v6, LX/QbN;

    iget-object v0, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    iget-object v4, v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v2, LX/fYt;

    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/SH9;

    invoke-direct {v0, v6, v2, v3, v1}, LX/SH9;-><init>(LX/QbN;LX/fYt;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    const/4 v3, 0x0

    iget-object v2, p0, LX/PyL;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v0, LX/fYt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/PyL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v5, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v8, p0, LX/PyL;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/PyL;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v4, LX/RvL;

    invoke-direct/range {v4 .. v10}, LX/RvL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v2, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x2

    new-instance v13, LX/PvT;

    invoke-direct {v13, p0, v1, v2, v0}, LX/PvT;-><init>(LX/PyL;Ljava/lang/Number;Ljava/lang/String;I)V

    const-string v12, "GetReactionsV2DetailsRange"

    const/4 v9, 0x0

    sget-object v0, LX/QbF;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    iget-object v3, p0, LX/PyL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x26

    invoke-static {v2, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v3, v1}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/PyL;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v0, LX/RCA;

    iget-object v0, v0, LX/RCA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/PyL;->A03:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v3, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PyL;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/PyL;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PyL;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/RX3;->A00(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, p0, LX/PyL;->A00:Ljava/lang/Object;

    check-cast v2, LX/SVc;

    invoke-static {v3, v0}, LX/RTp;->A00(LX/RTp;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/SVc;->F1N(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_c
    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v3, LX/S0v;->A05:Ljava/util/List;

    invoke-static {v0}, LX/S0v;->A01(Ljava/util/List;)LX/RC9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_d
    iget-object v1, p0, LX/PyL;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, p0, LX/PyL;->A02:Ljava/lang/Object;

    check-cast v0, LX/S0v;

    iget-object v0, v0, LX/S0v;->A05:Ljava/util/List;

    invoke-static {v0}, LX/S0v;->A01(Ljava/util/List;)LX/RC9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
