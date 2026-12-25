.class public abstract Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4HK;
.implements LX/4Cs;
.implements LX/2Lw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z

.field public A02:LX/4aS;

.field public A03:LX/4aQ;

.field public A04:LX/13X;

.field public A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static A0N(Landroid/app/Activity;Landroid/content/Intent;)Landroid/net/Uri;
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception p0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "Failed to get referrer from activity, intent.data:"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " intent.extras:"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReferrerUtil"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f100061b09L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    throw p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AbstractIntentHandlerActivity"

    const-string v0, "Failed to read referrer; treating as null"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private A1K(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/messenger/intents/FamilyIntentHandlerActivity;

    if-eqz v0, :cond_1

    const-string v1, "com.facebook.messenger.intents.FamilyIntentHandlerActivity"

    :goto_0
    iget-object v0, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LX/0We;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/facebook/messenger/intents/SameTaskIntentHandlerActivity;

    if-eqz v0, :cond_2

    const-string v1, "com.facebook.messenger.intents.SameTaskIntentHandlerActivity"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/facebook/messenger/intents/SecureSameTaskIntentHandlerActivity;

    if-eqz v0, :cond_3

    const-string v1, "com.facebook.messenger.intents.SecureSameTaskIntentHandlerActivity"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/facebook/messenger/intents/SecureIntentHandlerActivity;

    if-eqz v0, :cond_4

    const-string v1, "com.facebook.messenger.intents.SecureIntentHandlerActivity"

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/facebook/messenger/intents/IntentHandlerActivity;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private A1L(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v6, p0

    iput-boolean v7, v6, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A01:Z

    iget-object v4, v6, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A03:LX/4aQ;

    invoke-direct {v6}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A3B()Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v5, p2

    invoke-static {v6, v5}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A0N(Landroid/app/Activity;Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v4, LX/4aQ;->A0F:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/4aQ;->A00:J

    const-string v0, "send_default_reply_message"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "default_reply_message_text"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "is_caller_for_unanswered_call"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "open_keyboard_for_custom_message"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "extra_thread_view_params"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "intent_handler_delegate_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "silent_switch_account"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/4aQ;->A02:Z

    iget-object v0, v4, LX/4aQ;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4aa;

    iget-object v8, v4, LX/4aQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    const-string v0, "android-app"

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/4aa;->A00:LX/13Y;

    const/16 v17, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    iget-object v0, v4, LX/4aQ;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/debug/activitytracer/ActivityTracer;

    const-string v1, "external_intent"

    iget-object v0, v2, Lcom/facebook/debug/activitytracer/ActivityTracer;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v2, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-nez v0, :cond_4

    invoke-virtual {v2, v8, v1}, Lcom/facebook/debug/activitytracer/ActivityTracer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4ac;

    :cond_4
    iget-object v1, v4, LX/4aQ;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v5, v3, v4, v0}, LX/4aQ;->A0A(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :goto_2
    iput-object v2, v6, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/4bl;

    move-object/from16 v0, p1

    invoke-direct {v1, v5, v0, v6}, LX/4bl;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;)V

    iget-object v0, v6, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v1, "thread_key"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    if-eqz v2, :cond_6

    new-instance v1, LX/A7C;

    invoke-direct {v1}, LX/A7C;-><init>()V

    iget-object v0, v6, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A04:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const-string v1, "thread_key_string"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_3

    :cond_8
    const-string v1, "user_id"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x14012

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    new-instance v7, LX/Q6k;

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v18

    move-object v8, v5

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, LX/Q6k;-><init>(Landroid/content/Intent;Landroid/net/Uri;LX/4aQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, LX/4aN;->A02(LX/59D;)V

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "com.facebook.katana"

    goto :goto_4

    :sswitch_1
    const-string v0, "com.facebook.wakizashi"

    goto :goto_4

    :sswitch_2
    const/16 v0, 0xc8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3
    const-string v0, "com.whatsapp"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    const-string v0, "com.facebook.orca"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v11

    const-string v9, "funlid"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "source_surface"

    invoke-virtual {v5, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "dest_intended_surface"

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "opened_from_family_app"

    new-instance v7, LX/2PA;

    invoke-direct {v7, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v15, "pigeon_reserved_keyword_module"

    const-string v0, "family_bridges"

    invoke-virtual {v7, v15, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_package"

    invoke-virtual {v7, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_type"

    const-string v0, "android"

    invoke-virtual {v7, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "funnel_id"

    move-object/from16 v0, v16

    invoke-virtual {v7, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v14, v13}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v7, v0, v11}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    invoke-static {v1, v11, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "funnel_id_from_url"

    invoke-virtual {v7, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/4aa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/4ab;->A00:LX/4ab;

    if-nez v0, :cond_d

    const-class v1, LX/4ab;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4ab;->A00:LX/4ab;

    if-nez v0, :cond_c

    new-instance v0, LX/4ab;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/4ab;->A00:LX/4ab;

    :cond_c
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    sget-object v0, LX/4ab;->A00:LX/4ab;

    invoke-virtual {v0, v7, v8}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5c4004a1 -> :sswitch_3
        -0x27755efa -> :sswitch_2
        0x18fb63ea -> :sswitch_1
        0x2a9664f1 -> :sswitch_0
        0x36211dfc -> :sswitch_4
    .end sparse-switch
.end method

.method private A3B()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messenger/intents/IntentHandlerActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/facebook/messenger/intents/SecureIntentHandlerActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/messenger/intents/SecureSameTaskIntentHandlerActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/messenger/intents/SameTaskIntentHandlerActivity;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v1, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p0, p1}, LX/0Go;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A3B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messenger/intents/ShareIntentHandler;->A1N(Landroid/content/Intent;)V

    :cond_0
    invoke-direct {p0, p0}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A1K(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, p1}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A1L(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A3B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messenger/intents/ShareIntentHandler;->A1N(Landroid/content/Intent;)V

    :cond_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    const-string v0, "waiting_for_result_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A01:Z

    :cond_1
    invoke-direct {p0, p0}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A1K(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A01:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A1L(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public A2x(Landroid/os/Bundle;)V
    .locals 18

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x3001c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/4aQ;

    invoke-direct {v0, v2, v3}, LX/4aQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A03:LX/4aQ;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A06:Ljava/util/concurrent/Executor;

    const/16 v0, 0x4038

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A04:LX/13X;

    new-instance v0, LX/4aS;

    invoke-direct {v0}, LX/4aS;-><init>()V

    iput-object v0, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A02:LX/4aS;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v4, :cond_f

    if-eqz v10, :cond_f

    iget-object v7, v3, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A02:LX/4aS;

    invoke-static {v3, v10}, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A0N(Landroid/app/Activity;Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v17

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v17, :cond_f

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v9, "android-app"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "quick-search"

    goto :goto_1

    :cond_0
    const-string v0, "com.google.appcrawler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_1
    const-string v0, "package name cannot be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "\'android-app://\' schema is required."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v7, LX/4aS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "DeepLinkingLogger"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_3
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v6}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    const-string v0, "app_deeplink"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :try_start_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v11, :cond_7

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x20000

    invoke-virtual {v11, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_4

    iget-object v11, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "com.facebook.katana"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    const-string v13, "name"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :try_start_3
    sget-object v1, LX/4aS;->A07:LX/0Gq;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LX/0Gr;->A00(Landroid/content/Intent;LX/0Gq;LX/0Gq;)LX/0Gt;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Gt;->A01:Lorg/json/JSONObject;

    if-eqz v1, :cond_b

    const-string v0, "extra_names"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-nez v12, :cond_8

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    :cond_8
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v11, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v11, v0, :cond_b

    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_launch_uri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v14, "value"

    if-eqz v0, :cond_9

    :try_start_4
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_messenger_e2ee_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/4aS;->A03:Z

    goto :goto_4

    :cond_a
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v11

    iget-object v0, v7, LX/4aS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "DeepLinkingLogger"

    invoke-interface {v1, v0, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v12, LX/0BI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/4aT;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/4aS;->A09:LX/0Gq;

    :goto_5
    invoke-virtual {v12, v6, v0}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v16

    const/4 v7, 0x1

    const-string v1, "from_xma_click"

    invoke-virtual {v10, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    :cond_c
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, LX/4aT;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :cond_d
    :goto_7
    const-string v0, "launcher_type"

    invoke-interface {v5, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "fb_session_id"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "link_tag"

    move-object/from16 v0, v16

    invoke-interface {v5, v0, v7}, LX/0bl;->A9x(LX/0A2;Ljava/lang/String;)V

    const-string v7, "is_shared"

    invoke-interface {v5, v7, v15}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "referrer_uri"

    invoke-interface {v5, v1, v0}, LX/0bl;->A9x(LX/0A2;Ljava/lang/String;)V

    const-string v0, "intent_extras"

    invoke-interface {v5, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "wtsid"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "web_trigger_sid"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_catch_all_intent"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_e

    const-string v0, "matched_activities"

    invoke-interface {v5, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_f
    :goto_8
    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2x(Landroid/os/Bundle;)V

    return-void

    :cond_10
    invoke-static/range {v17 .. v17}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "com.whatsapp"

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_13

    aget-object v7, v13, v11

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_13
    new-instance v7, LX/0BI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/4aS;->A08:LX/0Gq;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v1

    goto/16 :goto_7

    :cond_14
    const-string v0, "fbm-thread"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-ne v0, v7, :cond_15

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_15
    const-string v0, "mibextid"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/4aT;->A01(Landroid/net/Uri;)Z

    move-result v7

    goto/16 :goto_6

    :cond_16
    sget-boolean v0, LX/4aS;->A03:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104c300132644L

    invoke-static {v11, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    invoke-static {v7, v0, v8}, LX/4aS;->A00(LX/4aS;ZZ)LX/0Gq;

    move-result-object v0

    goto/16 :goto_5

    :cond_17
    sget-boolean v0, LX/4aS;->A03:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/4aS;->A04:LX/0Gq;

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/4aS;->A08:LX/0Gq;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic B6v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BQI()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-virtual {v1}, LX/04c;->A01()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v2

    invoke-static {p0, v4, v3}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v0, v1, v2}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AbstractIntentHandlerActivity"

    const-string v0, "Failed to verify caller trust, filtering result"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    if-eqz p3, :cond_1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "added_to_group_key"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    move-object p3, v2

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x225b9da6

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Go;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x3e749575

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "waiting_for_result_key"

    iget-boolean v0, p0, Lcom/facebook/messenger/intents/AbstractIntentHandlerActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    return-void
.end method
