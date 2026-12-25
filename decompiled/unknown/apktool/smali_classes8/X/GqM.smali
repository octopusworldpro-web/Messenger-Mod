.class public final LX/GqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/GqM;->$t:I

    iput-object p2, p0, LX/GqM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GqM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    check-cast p0, LX/GqM;

    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v0, p0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/EMg;

    iget-object p0, p0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast p0, LX/4I3;

    iget-object v0, v0, LX/EMg;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_0

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v4

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    new-instance v0, LX/B7G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/B7G;->A03:J

    iput-wide v4, v0, LX/B7G;->A01:D

    iput-wide v2, v0, LX/B7G;->A00:D

    iput v1, v0, LX/B7G;->A02:I

    invoke-static {v0, v10, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    goto :goto_1

    :cond_1
    iget-object p0, p0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast p0, LX/4I3;

    const/4 v10, 0x0

    :goto_1
    invoke-interface {p0, v10}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p0, LX/GqM;

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {v0}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, p0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/GqM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast v2, LX/JnI;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/JnI;->F1R(ZZ)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v11}, Lcom/facebook/msys/mca/Mailbox;->getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v3, LX/AKO;

    iget-object v2, v0, LX/GqM;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/bBM;

    invoke-direct {v0, v2, v3, v1}, LX/bBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/AKO;->A00:LX/4Lr;

    invoke-virtual {v11}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v4

    iget-object v3, v3, LX/AKO;->A00:LX/4Lr;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "MessengerCutoverInvalidSendToOpenNotification"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    iget-object v1, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/GqM;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v11}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    iget-object v1, v0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "MsysDeleteMessage"

    invoke-static {v1, v0}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {v0, v11}, LX/GqM;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v0, v11}, LX/GqM;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v11, v1}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    const/16 v1, 0x12

    invoke-static {v1, v11}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v0, v2}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_8
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x6

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0, v11, v1}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x8

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0, v11, v1}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/7FE;->A00:LX/Gq7;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xf

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-static {v5, v11, v0}, Lcom/facebook/analyticslogging/mca/MailboxAnalyticsLoggingJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/Gqh;

    invoke-direct {v1, v0, v2}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    const-string v17, "UnreadUnmutedThreadsCount"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x5

    new-instance v1, LX/Gqh;

    invoke-direct {v1, v0, v2}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const-string v17, "FetchCommunitiesActivityStatus"

    const/4 v15, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x18

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v5

    :goto_0
    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0xc

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xb

    invoke-static {v0, v11, v1}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :pswitch_e
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0xb

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v5

    :goto_1
    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x16

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x3

    invoke-static {v0, v11, v1}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :pswitch_f
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v5, LX/8QO;

    iget-object v4, v5, LX/8QO;->A02:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8RQ;

    iget-object v3, v5, LX/8QO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/8RQ;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x810316004b1b86L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v10, v9, LX/8RQ;->A02:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v9, v3}, LX/8RQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "an.json"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/8RQ;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/8RQ;->A04:LX/1Ab;

    invoke-interface {v2, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-eq v1, v8, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_5
    const-string v6, "MantleStorageManager"

    :try_start_0
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v1, "mantle_config_asset.json"

    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2, v1}, LX/1rn;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget-object v1, v9, LX/8RQ;->A03:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/8RQ;->A04:LX/1Ab;

    invoke-interface {v2, v1, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to set up mantle config file"

    invoke-static {v6, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RQ;

    invoke-virtual {v1, v3}, LX/8RQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/facebook/mantle/messenger/MessengerMantle;->$redex_init_class:Lcom/facebook/mantle/messenger/MessengerMantle;

    iget-object v1, v5, LX/8QO;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v5, LX/8QO;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/8QO;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/models/ModelLoader;

    new-instance v2, Lcom/facebook/mantle/messenger/MessengerMantle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v4, v3, v6, v1}, Lcom/facebook/mantle/messenger/MessengerMantle;->initHybrid(Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/ModelLoader;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/mantle/messenger/MessengerMantle;->mHybridData:Lcom/facebook/jni/HybridData;

    iget-object v1, v5, LX/8QO;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4G4;

    invoke-interface {v1}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/mantle/logger/MantleLogger;->setLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    iget-object v0, v0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/8QO;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_10
    check-cast v11, LX/APk;

    :try_start_1
    invoke-static {v11}, LX/APh;->A00(LX/APk;)LX/BNv;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to read authoritative ACT thread ID result"

    const/16 v1, 0x4ce

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/TuR;->A03:LX/TuR;

    :goto_3
    iget-object v0, v0, LX/GqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/APi;

    invoke-virtual {v0, v1}, LX/APi;->A00(LX/BNv;)V

    return-void

    :pswitch_11
    iget-object v1, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/9YV;

    iget-object v0, v0, LX/GqM;->A00:Ljava/lang/Object;

    if-nez p1, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v1, LX/9YV;->A0H:Ljava/util/Map;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_12
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v2, :cond_9

    const-string v0, "server thread key is null"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const-string v17, "FolderMetadataInteropFolder"

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const-string v17, "MessengerPSIDequeueInitialOrPeriodicTask"

    const/4 v14, 0x0

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    move v15, v14

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const-string v17, "MessengerPSIGetAllMessageIds"

    const/4 v14, 0x0

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    move v15, v14

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6ZA;->A00:LX/Gq7;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x1a

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xb

    invoke-static {v0, v11, v1}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6ZA;->A00:LX/Gq7;

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1c

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0, v11, v1}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6ZA;->A00:LX/Gq7;

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1e

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0, v11, v1}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v13, LX/Ixo;

    invoke-direct {v13}, LX/Ixo;-><init>()V

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const/16 v16, 0x0

    const-string v17, "GetPreloadQueryBuilderData"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x1b

    new-instance v1, LX/Gqh;

    invoke-direct {v1, v0, v2}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    const-string v17, "OrcaContactPresenceList"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1b
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x1c

    new-instance v1, LX/Gqh;

    invoke-direct {v1, v0, v2}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    const-string v17, "ProModeBusinessToolsSettingsState"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1c
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const-string v17, "RemoveNotifications"

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1d
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/9Ue;->A00:LX/Gq7;

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x27

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-static {v5, v11, v0}, Lcom/facebook/threadtheme/mca/MailboxThreadThemeJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const/16 v16, 0x0

    const-string v17, "BlackholeResetUrls"

    const/4 v15, 0x1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1f
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/GqM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v13

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v18

    const-string v17, "UserSafetySettings"

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_3
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
