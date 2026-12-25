.class public final LX/Bso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Bso;->$t:I

    iput-object p3, p0, LX/Bso;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Bso;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Bso;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget v0, p0, LX/Bso;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/threadactionsystem/mca/MailboxThreadActionSystemJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v1, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Bso;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    invoke-static {v1, v4, v2, v3, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0I(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;JZ)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/Bso;->A00:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    iget-object v2, p0, LX/Bso;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Bso;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v8, LX/VX5;

    invoke-direct {v8, v0, v2, v1}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v2}, LX/Bac;->A19(Lcom/facebook/msys/mci/CQLResultSet;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const/4 v4, 0x0

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    if-nez v7, :cond_1

    if-eqz v6, :cond_2

    move-object v7, v6

    :cond_1
    invoke-virtual {v8, v7, v6, v2}, LX/VX5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v2

    :cond_2
    new-instance v1, LX/D2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D2o;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/D2o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v5, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v3, v9

    goto :goto_3

    :cond_4
    move-object v6, v9

    goto :goto_2

    :cond_5
    move-object v7, v9

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_2
    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x3

    :goto_5
    invoke-static {v0, p1, v1}, Lcom/facebook/hatchagent/mca/MailboxHatchAgentJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x7

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v0, 0x9

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x5

    :goto_6
    invoke-static {v0, p1, v1}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v13, LX/Brk;

    invoke-direct {v13, p0, v0}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "FetchIntegratorList"

    goto :goto_7

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v13, LX/Brk;

    invoke-direct {v13, p0, v0}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "FetchIsUserConsentedToDataCombination"

    goto :goto_7

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    iget-object v0, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x6

    new-instance v13, LX/Brk;

    invoke-direct {v13, p0, v0}, LX/Brk;-><init>(Ljava/lang/Object;I)V

    const-string v12, "OptOutInteropForUser"

    :goto_7
    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x4

    new-instance v0, LX/DcK;

    invoke-direct {v0, p0, v2, v4, v1}, LX/DcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, p0, LX/Bso;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v0, v6, v2, v1, v3}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, p0, LX/Bso;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v6, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0Q(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_7
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v6, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/7WZ;->FG0(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17008d4431L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, p0, LX/Bso;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Bso;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/VSH;

    invoke-direct {v1, v0, v6, v3, v2}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Csj;

    invoke-direct {v0, v1}, LX/Csj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4, v0}, Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgejniDispatcher;->MPSSequenceManagerFetchLatestSyncInfoWithAccountSessionNative(Lcom/facebook/msys/mci/AccountSession;ZLcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncInfoCallback;)V

    return-void

    :pswitch_e
    check-cast v6, LX/A7B;

    iget v0, v6, LX/A7B;->A00:I

    if-nez v0, :cond_9

    const/16 v0, 0x46c0

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v0, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v0, LX/fLl;

    iget-object v2, p0, LX/Bso;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "attempt_to_decline_invite_ended"

    check-cast v0, LX/eja;

    invoke-static {v0}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/BnC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/Bso;->A01:Ljava/lang/Object;

    check-cast v0, LX/fLl;

    check-cast v0, LX/eja;

    invoke-static {v0}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v4

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "user_action"

    const-string v0, "declined_invite"

    const v2, 0x387235ae

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
