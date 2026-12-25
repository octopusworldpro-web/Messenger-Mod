.class public final LX/UiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:LX/VdJ;

.field public A04:LX/U44;

.field public A05:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Ljava/lang/Object;


# virtual methods
.method public AY4(LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)LX/1HM;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v2, p0, LX/UiX;->A07:LX/1lm;

    const-string v0, "messaging.inbox.jewel.extensioncomponent.JewelExtensionComponentInterfaceSpec"

    const-string v4, "buildComponent"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "usefulness_feedback"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/UiX;->A08:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, p0, LX/UiX;->A07:LX/1lm;

    const-string v7, "com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.InboxJewelUserinterestfeedbackKillSwitch"

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl"

    const-string v0, "messaging.inbox.jewel.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/UiX;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/UiX;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/UiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UiX;->A03:LX/VdJ;

    invoke-static {v7, v6, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A03:LX/VdJ;

    const v0, 0x28256

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UiX;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UiX;->A08:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UiX;->A08:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/UiX;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/Tvc;->A00:I

    if-ne v6, v7, :cond_3

    sget-object v0, LX/Tvc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Tvc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v6, v7, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.userinterestfeedback.InboxJewelUserinterestfeedbackKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Tvc;->A01:Ljava/lang/Boolean;

    sput v7, LX/Tvc;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Tvc;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v7, p0, LX/UiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x81075b002334dfL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/UiX;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/UiX;->A03:LX/VdJ;

    invoke-static {v6, v7, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A03:LX/VdJ;

    const v0, 0x28256

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UiX;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UiX;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UiX;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UiX;->A08:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x692188b8

    goto/16 :goto_2

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/UiX;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v8, p0, LX/UiX;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;

    const/4 v10, 0x0

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "prompt"

    invoke-virtual {p4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v9, 0x22

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    new-array v0, v3, [C

    aput-char v9, v0, v10

    invoke-static {v4, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v0, "positiveButtonText"

    invoke-virtual {p4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    new-array v0, v3, [C

    aput-char v9, v0, v10

    invoke-static {v4, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v0, "negativeButtonText"

    invoke-virtual {p4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    new-array v0, v3, [C

    aput-char v9, v0, v10

    invoke-static {v4, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v0, "isDismissible"

    invoke-virtual {p4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-array v0, v3, [C

    aput-char v9, v0, v10

    invoke-static {v1, v0}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v7, 0x1

    :cond_9
    new-instance v3, LX/UKK;

    move/from16 v9, p5

    invoke-direct {v3, p1, v8, v9}, LX/UKK;-><init>(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/userinterestfeedback/extensioncomponent/UserInterestFeedbackExtensionComponentImpl;I)V

    const/16 v1, 0xe

    new-instance v0, LX/VO0;

    invoke-direct {v0, v9, v1, p1, v8}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TXy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TXy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/TXy;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/TXy;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/TXy;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/TXy;->A06:Z

    iput-object v3, v1, LX/TXy;->A00:LX/UKK;

    iput-object v0, v1, LX/TXy;->A05:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x30e3d3dc

    :goto_2
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_c
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v5

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
