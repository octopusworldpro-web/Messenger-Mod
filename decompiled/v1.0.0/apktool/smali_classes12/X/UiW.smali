.class public final LX/UiW;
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

.field public A05:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Ljava/lang/Object;


# virtual methods
.method public AY4(LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)LX/1HM;
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/UiW;->A07:LX/1lm;

    const-string v0, "messaging.inbox.jewel.extensioncomponent.JewelExtensionComponentInterfaceSpec"

    const-string v4, "buildComponent"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "quick_actions"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/UiW;->A08:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/UiW;->A07:LX/1lm;

    const-string v3, "com.facebook.messaging.inbox.jewel.plugins.quickactions.InboxJewelQuickactionsKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.jewel.plugins.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl"

    const-string v0, "messaging.inbox.jewel.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/UiW;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/UiW;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/UiW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/UiW;->A03:LX/VdJ;

    iget-object v0, p0, LX/UiW;->A04:LX/U44;

    invoke-static {v7, v6, v3, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A02:LX/VdJ;

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A03:LX/U44;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/UiW;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UiW;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UiW;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/UiW;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/UF2;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/UF2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v6, v5, v1}, LX/UF2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v7, p0, LX/UiW;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/UiW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/UiW;->A03:LX/VdJ;

    iget-object v0, p0, LX/UiW;->A04:LX/U44;

    invoke-static {v7, v6, v3, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A02:LX/VdJ;

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A03:LX/U44;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/UiW;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UiW;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UiW;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UiW;->A08:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_2

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/UiW;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.jewel.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v5, p0, LX/UiW;->A05:Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;

    const/4 v4, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A03:LX/U44;

    invoke-virtual {v7}, LX/U44;->A00()[Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/SjH;

    invoke-direct {v0, v5, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object/from16 v6, p4

    invoke-static {v0, v6, v3, v4}, LX/UZX;->A01(Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quickactions/extensioncomponent/QuickActionsExtensionComponentImpl;->A02:LX/VdJ;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, p1

    move/from16 v11, p5

    invoke-static/range {v4 .. v11}, LX/UZX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;LX/6CO;LX/U44;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/List;I)LX/TRj;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_2
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
