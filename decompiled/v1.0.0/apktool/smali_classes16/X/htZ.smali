.class public final LX/htZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbR;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/UR4;

.field public A05:LX/Va9;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;

.field public A0A:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/htZ;->A0A:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htZ;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htZ;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/htZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/htZ;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htZ;->A05:LX/Va9;

    iget-object v2, p0, LX/htZ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htZ;->A04:LX/UR4;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A03:LX/Va9;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A02:LX/UR4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htZ;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htZ;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htZ;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ug;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ug;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/htZ;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2J3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v7}, LX/2J3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htZ;->A05:LX/Va9;

    iget-object v2, p0, LX/htZ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htZ;->A04:LX/UR4;

    invoke-static {v7, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htZ;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/htZ;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method


# virtual methods
.method public Aj9()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/htZ;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v1, "createItemKey"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget v0, p0, LX/htZ;->A00:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/htZ;->A00()Z

    move-result v0

    iput v0, p0, LX/htZ;->A00:I

    :cond_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, LX/htZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/gXb;->A05:LX/gXb;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/htZ;->A00:I

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, LX/htZ;->A00()Z

    move-result v0

    iput v0, p0, LX/htZ;->A00:I

    :cond_2
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public AjK()Ljava/util/ArrayList;
    .locals 21

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v2, v5, LX/htZ;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v1, "createListItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    iget v0, v5, LX/htZ;->A00:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    invoke-direct {v5}, LX/htZ;->A00()Z

    move-result v0

    iput v0, v5, LX/htZ;->A00:I

    :cond_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v5}, LX/htZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v5, LX/htZ;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;

    new-instance v7, LX/hSq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81056900142958L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/1qG;->A2n:LX/1qG;

    :goto_0
    iget-object v12, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A02:LX/UR4;

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A00:Landroid/content/Context;

    sget-object v9, LX/gXb;->A05:LX/gXb;

    iget-object v0, v9, LX/gXb;->keyName:Ljava/lang/String;

    iget-object v6, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/messagingadsitem/MessagingAdsToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v1, v10, v6, v0}, LX/UR4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9nk;

    move-result-object v11

    iget-object v0, v9, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v12, v10, v0}, LX/UR4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v9

    const-string v0, "ads_creation"

    invoke-static {v10, v9, v0}, LX/hSq;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const/16 v16, 0x0

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    const v0, 0x7f142fe6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f142fe7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x1

    new-instance v1, LX/hvu;

    invoke-direct {v1, v0, v8, v7, v9}, LX/hvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xe

    new-instance v15, LX/hvs;

    invoke-direct {v15, v1, v0}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    sget-object v14, LX/1qG;->A1m:LX/1qG;

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_2

    move-object/from16 v16, v11

    :cond_2
    move-object/from16 v17, v6

    invoke-static/range {v13 .. v20}, LX/B8g;->A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/htZ;->A00:I

    if-ne v0, v4, :cond_4

    invoke-direct {v5}, LX/htZ;->A00()Z

    move-result v0

    iput v0, v5, LX/htZ;->A00:I

    :cond_4
    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
