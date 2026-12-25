.class public abstract LX/GqE;
.super LX/0Tp;
.source ""

# interfaces
.implements LX/0br;
.implements LX/5Ji;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/08V;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/08V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/GqE;->A03:LX/08V;

    const v0, 0x80a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GqE;->A00:LX/13Y;

    const/4 v0, 0x2

    new-instance v1, LX/SgV;

    invoke-direct {v1, p0, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/GqE;->A02:LX/0T4;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GqE;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A08(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, -0x29c13be4

    const-string v0, "FbJobIntentService[%s].onSecuredHandleIntent"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, LX/2xS;->A06:LX/2xS;

    iget v1, v0, LX/2xS;->androidThreadPriority:I

    const v0, 0x79378ca2

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    const-string v1, "overridden_viewer_context"

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p0, LX/GqE;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0, v1}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    sget-object v0, LX/4RH;->A00:LX/4RH;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v0, p0, LX/GqE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "cant_get_overriden_viewer_context"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/4RH;->A00:LX/4RH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-virtual {p0, p1}, LX/GqE;->A0A(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    invoke-interface {v0}, LX/4RH;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x55526e4a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x6bd1d511

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A09()V
    .locals 4

    instance-of v0, p0, Lcom/facebook/push/registration/RegistrarHelperService;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1ic;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/notify/client/MessagesNotificationService;

    const/4 v1, 0x0

    new-instance v0, LX/JIQ;

    invoke-direct {v0, v3, v1}, LX/JIQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A00:LX/4ID;

    iget-object v0, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f0;

    iget-object v1, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A00:LX/4ID;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1f0;->A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A01:LX/1f4;

    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;->A00:LX/13X;

    const v0, 0xc621

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;->A01:LX/13X;

    return-void

    :cond_3
    instance-of v0, p0, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/push/adm/ADMService;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/facebook/push/adm/ADMService;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v0, v2, Lcom/facebook/push/adm/ADMService;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hs;

    sget-object v0, LX/1hy;->A02:LX/1hy;

    invoke-virtual {v1, v0}, LX/1hs;->A01(LX/1hy;)LX/7LM;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/push/adm/ADMService;->A00:LX/7LM;

    return-void

    :cond_4
    move-object v2, p0

    check-cast v2, Lcom/facebook/contacts/service/ContactLocaleChangeService;

    const/4 v1, 0x5

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v2, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A02:LX/0cF;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A01:LX/13X;

    new-instance v0, LX/399;

    invoke-direct {v0}, LX/399;-><init>()V

    iput-object v0, v2, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A00:LX/399;

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 12

    instance-of v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;

    if-eqz v0, :cond_19

    move-object v6, p0

    check-cast v6, Lcom/facebook/messaging/notify/client/MessagesNotificationService;

    invoke-static {v6}, LX/1ic;->A00(Landroid/content/Context;)V

    if-nez p1, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v4, v6, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A0A:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A09:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A09:LX/1Aa;

    invoke-interface {v5, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v4, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A0A:LX/1Aa;

    iget-object v0, v6, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-string v4, "MessagesNotificationService"

    iget-object v0, v6, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A07:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v0, "com.facebook.orca.notify.ACTION_NEW_MESSAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "notification"

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v0, "com.facebook.orca.notify.ACTION_P2P_PAYMENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v0, "com.facebook.orca.notify.ACTION_LOGGED_OUT_MESSAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_11

    :cond_4
    const/16 v0, 0x136

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v0, 0x17f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_THREAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x56b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x9b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_6

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Clear thread notification: clearReason was null"

    goto/16 :goto_12

    :cond_5
    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_THREAD_CLEAR_CONFERENCE_CALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2, v4}, LX/JoF;->Act(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_7
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_FRIEND_INSTALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "user_id"

    if-eqz v0, :cond_8

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_MESSENGER_MULTIPLE_ACCOUNTS_NEW_MESSAGES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "multiple_accounts_user_ids"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_9
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2, v4}, LX/JoF;->Acb(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto :goto_1

    :cond_a
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_MESSAGE_REQUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2}, LX/JoF;->AcZ(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_b
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_MULTIPLE_MESSAGE_REQUESTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "multiple_threadkeys"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_c
    const-string v0, "Clear multiple message requests: failed to parse threadKey"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2, v4}, LX/JoF;->Aca(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_4

    :cond_e
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_ALL_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "Clear all notifications: clearReason was null"

    goto/16 :goto_12

    :cond_f
    const-string v0, "com.facebook.orca.notify.ACTION_FACEBOOK_LOGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "user_display_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, 0xc666

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    const v1, 0x7f145984

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    const v0, 0x7f1406ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145983

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v0, LX/4t3;->A4H:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/appswitch/notify/SwitchToFbAccountNotification;

    invoke-direct {v1, v0, v4}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v1, Lcom/facebook/messaging/appswitch/notify/SwitchToFbAccountNotification;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/appswitch/notify/SwitchToFbAccountNotification;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/appswitch/notify/SwitchToFbAccountNotification;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_10
    iget-object v4, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    const v0, 0x7f145985

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    const-string v0, "handleFacebookLogin: userDisplayName is null"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_SWITCH_TO_FB_ACCOUNT_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2}, LX/JoF;->Acq(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_7

    :cond_12
    const-string v0, "com.facebook.orca.notify.ACTION_FAILED_SET_PROFILE_PICTURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_13
    const-string v0, "com.facebook.orca.notify.ACTION_CLEAR_FAILED_PROFILE_PICTURE_UPLOAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2}, LX/JoF;->AcM(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_8

    :cond_14
    const-string v0, "com.facebook.talk.notify.ACTION_TALK_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v6, "TalkMessagingNotification"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/TalkMessagingNotification;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_a

    :cond_16
    const-string v0, "Notification is null in the intent extras"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    const-string v0, "Intent extras are null"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error logging notification data"

    invoke-static {v6, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_a
    :try_start_1
    const-class v0, Lcom/facebook/messaging/notify/TalkMessagingNotification;

    invoke-static {p1, v0, v5}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/TalkMessagingNotification;

    if-eqz v1, :cond_2c

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_18
    const-string v0, "com.facebook.orca.notify.ACTION_MESSAGING_NOTIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    const-class v0, Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-static {p1, v0, v5}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/type/MessagingNotification;

    if-eqz v1, :cond_2d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_c

    :goto_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-static {v3}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    goto/16 :goto_6

    :cond_19
    instance-of v0, p0, Lcom/facebook/push/registration/RegistrarHelperService;

    if-eqz v0, :cond_1c

    move-object v3, p0

    check-cast v3, Lcom/facebook/push/registration/RegistrarHelperService;

    if-nez p1, :cond_1a

    const-class v1, Lcom/facebook/push/registration/RegistrarHelperService;

    const-string v0, "intent is null"

    :goto_d
    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "serviceType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const-class v1, Lcom/facebook/push/registration/RegistrarHelperService;

    const-string v0, "serviceTypeString is null"

    goto :goto_d

    :cond_1b
    :try_start_3
    invoke-static {v0}, LX/1hy;->valueOf(Ljava/lang/String;)LX/1hy;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6

    move-result-object v2

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/push/registration/RegistrarHelperService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    invoke-virtual {v0, v1, v2}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :cond_1c
    instance-of v0, p0, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;

    if-eqz v0, :cond_24

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;

    if-nez p1, :cond_1d

    const-string v1, "NotificationPrefsSyncService"

    const-string v0, "Received a null intent"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x1c232

    const/4 v6, 0x1

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v5, LX/J9U;

    const-string v3, "NotificationPrefsSyncService"

    const-string v0, "NotificationsPrefsService.SYNC_THREAD_FROM_CLIENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v7, "threadKey was "

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_1e

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from intent when trying synchronizeThreadAfterClientChange"

    :goto_e
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    const/16 v0, 0x474

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from intent when trying synchronizeThreadAfterServerChange"

    goto :goto_e

    :cond_1f
    iget-object v0, v4, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    const v0, 0x1807e

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    return-void

    :cond_20
    const-string v0, "NotificationsPrefsService.SYNC_GLOBAL_FROM_CLIENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J9J;

    iget-object v0, v7, LX/J9J;->A05:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/J9J;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046500063c98L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    return-void

    :cond_21
    const-string v0, "NotificationsPrefsService.SYNC_GLOBAL_FROM_SERVER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J9J;

    iget-object v0, v6, LX/J9J;->A0B:LX/6Sc;

    iget-object v7, v0, LX/6Sc;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v5, LX/1ES;->A3F:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v7, v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v3

    sget-object v0, LX/1ES;->A4Y:LX/1Aa;

    invoke-interface {v7, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-enter v6

    goto/16 :goto_15

    :cond_22
    const-string v0, "NotificationsPrefsService.ACTION_SYNC_GLOBAL_FROM_PAGE_CLIENT_FOR_GLOBAL_MUTE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/J9U;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v5, LX/J9U;->A04:LX/13Y;

    invoke-static {v10}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, LX/1ES;->A3M:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    const-wide/16 v3, -0x2710

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    iput-object v0, v5, LX/J9U;->A08:Lcom/facebook/messaging/model/threads/NotificationSetting;

    monitor-enter v11

    goto/16 :goto_16

    :cond_23
    const-string v0, "NotificationsPrefsService.ACTION_SYNC_GLOBAL_FROM_PAGE_CLIENT_FOR_NOTIF_DOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v11

    goto/16 :goto_17

    :cond_24
    instance-of v0, p0, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;

    if-eqz v0, :cond_25

    move-object v3, p0

    check-cast v3, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;

    if-eqz p1, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;->A00:LX/13X;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JYf;

    invoke-direct {v0, v2, v3}, LX/JYf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/negativefeedback/PushNegativeFeedbackFbJobIntentService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_25
    instance-of v0, p0, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;

    if-eqz v0, :cond_27

    move-object v6, p0

    check-cast v6, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;

    invoke-static {v6}, LX/1ic;->A00(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    const/4 v10, 0x0

    :try_start_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v0, "register"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LK;

    invoke-virtual {v0, v4}, LX/7LK;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hs;

    sget-object v3, LX/1hy;->A05:LX/1hy;

    invoke-virtual {v0, v3}, LX/1hs;->A01(LX/1hy;)LX/7LM;

    move-result-object v5

    const-string v0, "reason"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26

    const-string v7, ""

    :cond_26
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5}, LX/7LM;->A05()V

    const-string v1, "jobid"

    const v0, 0x7f0b09f3

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x7f0b09f4

    if-ne v1, v0, :cond_39

    const/4 v1, 0x1

    iget-object v2, v6, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    invoke-virtual {v0, v4, v7}, LX/7LL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_27
    instance-of v0, p0, Lcom/facebook/push/adm/ADMService;

    if-eqz v0, :cond_28

    move-object v2, p0

    check-cast v2, Lcom/facebook/push/adm/ADMService;

    invoke-static {v2}, LX/1ic;->A00(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/push/adm/ADMService;->A00:LX/7LM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/7LM;->A05()V

    iget-object v0, v2, Lcom/facebook/push/adm/ADMService;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/H1C;

    invoke-virtual {v0, v1, p1}, LX/H1C;->A05(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    iget-object v0, v2, Lcom/facebook/push/adm/ADMService;->A00:LX/7LM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/7LM;->A03()V

    iget-object v0, v2, Lcom/facebook/push/adm/ADMService;->A00:LX/7LM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/7LM;->A04()V

    return-void

    :cond_28
    move-object v3, p0

    check-cast v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;

    iget-object v0, v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    iget-object v0, v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A02:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v6, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const v9, -0x426ffd8

    const/16 v0, 0x183

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v1, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    iget-object v0, v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A00:LX/399;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A00:LX/399;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/399;->A03:Ljava/util/List;

    sget-object v0, LX/39A;->A02:LX/39A;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/contacts/service/ContactLocaleChangeService;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v9, 0x32db7cd5

    const/16 v0, 0x73

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v1, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void

    :goto_f
    :try_start_5
    const-class v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    invoke-static {p1, v0, v5}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v0, :cond_2e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    return-void

    :goto_10
    :try_start_6
    const-class v0, Lcom/facebook/messaging/notify/PaymentNotification;

    invoke-static {p1, v0, v5}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/PaymentNotification;

    if-eqz v0, :cond_29
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/PaymentNotification;)V

    return-void

    :catch_1
    :cond_29
    const-string v0, "Payment notification parcel was null or invalid"

    goto :goto_12

    :goto_11
    :try_start_7
    const-class v0, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;

    invoke-static {p1, v0, v5}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;

    if-eqz v0, :cond_2a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/LoggedOutMessageNotification;)V

    return-void

    :catch_2
    :cond_2a
    const-string v0, "Logged out message notification parcel was null or invalid"

    goto :goto_12

    :cond_2b
    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catch_3
    :cond_2c
    const-string v0, "Talk notification parcel was null or invalid"

    goto :goto_12

    :catch_4
    :cond_2d
    const-string v0, "Messaging notification parcel was null or invalid"

    goto :goto_12

    :catch_5
    :cond_2e
    const-string v0, "New message notification parcel was null or invalid"

    :goto_12
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :goto_13
    iget-object v0, v3, Lcom/facebook/push/registration/RegistrarHelperService;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cJ;

    invoke-virtual {v0, v2}, LX/8cJ;->A00(LX/1hy;)LX/Jnx;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, LX/Jnx;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_30
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Illegal ServiceType %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catch_6
    move-exception v3

    const-class v2, Lcom/facebook/push/registration/RegistrarHelperService;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to convert serviceType=%s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_31
    iget-object v0, v7, LX/J9J;->A0B:LX/6Sc;

    iget-object v8, v0, LX/6Sc;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v10, LX/1ES;->A3F:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v8, v10, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v5

    sget-object v3, LX/1ES;->A4Y:LX/1Aa;

    invoke-interface {v8, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    monitor-enter v7

    :try_start_8
    iget-object v3, v7, LX/J9J;->A04:LX/Iwm;

    if-nez v3, :cond_32

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v4

    cmp-long v3, v8, v4

    if-nez v3, :cond_32

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_32
    monitor-exit v7

    iget-object v3, v7, LX/J9J;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v5

    monitor-enter v7

    :try_start_9
    iget-object v0, v7, LX/J9J;->A04:LX/Iwm;

    if-nez v0, :cond_33

    new-instance v0, LX/Iwm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/J9J;->A04:LX/Iwm;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v7, LX/J9J;->A01:J

    iget-object v0, v7, LX/J9J;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/JY9;

    invoke-direct {v3, v2, v7}, LX/JY9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;)V

    iget-wide v1, v7, LX/J9J;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_33
    iget-object v0, v7, LX/J9J;->A04:LX/Iwm;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v6, v0, LX/Iwm;->A01:Z

    iput-object v5, v0, LX/Iwm;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_14
    monitor-exit v7

    return-void

    :goto_15
    :try_start_a
    iget-object v0, v6, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    if-nez v0, :cond_34

    iget-object v0, v6, LX/J9J;->A04:LX/Iwm;

    if-nez v0, :cond_34

    iget-object v0, v6, LX/J9J;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_34
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v6

    throw v2

    :goto_16
    :try_start_b
    iget-object v0, v5, LX/J9U;->A0A:LX/Iwm;

    if-nez v0, :cond_35

    new-instance v0, LX/Iwm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/J9U;->A0A:LX/Iwm;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v5, LX/J9U;->A01:J

    invoke-static {v5}, LX/J9U;->A01(LX/J9U;)V

    :cond_35
    iget-object v1, v5, LX/J9U;->A0A:LX/Iwm;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v6, v1, LX/Iwm;->A01:Z

    iget-object v0, v5, LX/J9U;->A08:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Iwm;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v11

    throw v2

    :goto_17
    :try_start_c
    iget-object v0, v5, LX/J9U;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3M:LX/1Aa;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    const-wide/16 v1, -0x2710

    cmp-long v0, v3, v1

    if-eqz v0, :cond_37

    iput-boolean v6, v5, LX/J9U;->A0E:Z

    invoke-static {v5}, LX/J9U;->A02(LX/J9U;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, LX/J9U;->A03()V

    goto :goto_18

    :cond_36
    invoke-static {v5}, LX/J9U;->A00(LX/J9U;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_37
    :goto_18
    monitor-exit v11

    return-void

    :catchall_2
    move-exception v2

    :try_start_d
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v2

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_39
    :try_start_e
    const/4 v1, 0x0

    iget-object v2, v6, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    invoke-static {v0}, LX/7LL;->A00(LX/7LL;)LX/8Fe;

    move-result-object v0

    invoke-interface {v0, v4, v7}, LX/8Fe;->ErW(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_3a

    invoke-virtual {v5, v4}, LX/7LM;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v5}, LX/7LM;->A03()V

    invoke-virtual {v5}, LX/7LM;->A04()V

    if-nez v1, :cond_3b

    iget-object v0, v6, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LQ;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LL;

    iget-object v0, v0, LX/7LL;->A09:LX/8CH;

    invoke-virtual {v1, v4, v0, v3}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_3b
    :goto_1a
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_3
    move-exception v2

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v7

    :cond_3c
    throw v2
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GqE;->A03:LX/08V;

    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G2S(LX/52E;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GqE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0, p1}, LX/4a3;->A01(LX/52E;)V

    return-void
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GqE;->A03:LX/08V;

    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0
.end method

.method public onCreate()V
    .locals 5

    const v0, 0x7669f29d

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v4

    const v0, 0x73aad109

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-static {p0}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, -0x7b3b77f1

    const-string v0, "FbJobIntentService[%s].onCreate"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-super {p0}, LX/0RE;->onCreate()V

    invoke-virtual {p0}, LX/GqE;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6a2e72c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x48cef181

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, 0x25239c65

    invoke-static {v0, v4}, LX/0Bt;->A03(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5f7d54b5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x78bb06d

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x1ba5875c

    invoke-static {v0, v4}, LX/0Bt;->A03(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x749f3909

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/0RE;->onDestroy()V

    iget-object v0, p0, LX/GqE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0}, LX/4a3;->A00()V

    const v0, -0x5de4805

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method
