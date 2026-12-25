.class public final LX/feR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imf;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/L4T;

.field public A05:LX/Mdf;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;

.field public A09:Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/feR;->A0A:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/feR;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.qrcodefolder.NavigationQrcodefolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.qrcodefolder.folderitem.QrCodeFolderItem"

    const-string/jumbo v0, "messaging.navigation.qrcodefolder.folderitem.QrCodeFolderItem"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feR;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/feR;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/feR;->A04:LX/L4T;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;->A01:LX/L4T;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/feR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1g;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/h1g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/feR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1vP;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7000e41bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/feR;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/feR;->A04:LX/L4T;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/feR;->A08:Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/feR;->A0A:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/feR;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/feR;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/feR;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/feR;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.settingsfolder.NavigationSettingsfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.settingsfolder.folderitem.SettingsFolderItem"

    const-string/jumbo v0, "messaging.navigation.settingsfolder.folderitem.SettingsFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/feR;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/feR;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/feR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/feR;->A04:LX/L4T;

    iget-object v0, p0, LX/feR;->A05:LX/Mdf;

    new-instance v5, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v5, p0, LX/feR;->A09:Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/feR;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/feR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/gfx;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/gfx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/gfx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.settingsfolder.NavigationSettingsfolderKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfx;->A01:Ljava/lang/Boolean;

    sput v2, LX/gfx;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/gfx;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    iget-object v3, p0, LX/feR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v3}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1vP;->A00:LX/1vP;

    invoke-virtual {v0, v3}, LX/1vP;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/feR;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/feR;->A04:LX/L4T;

    iget-object v0, p0, LX/feR;->A05:LX/Mdf;

    new-instance v5, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    invoke-direct {v5, v2, v3, v1, v0}, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/feR;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/feR;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v4
.end method


# virtual methods
.method public Byz(LX/0KD;)Ljava/util/ArrayList;
    .locals 20

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v1, v6, LX/feR;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v5, "getFolder"

    invoke-virtual {v1, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget v3, v6, LX/feR;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    invoke-direct {v6}, LX/feR;->A01()Z

    move-result v3

    invoke-direct {v6}, LX/feR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    iput v3, v6, LX/feR;->A00:I

    :cond_1
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v6}, LX/feR;->A01()Z

    move-result v4

    move-object/from16 v3, p1

    if-eqz v4, :cond_3

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.navigation.settingsfolder.folderitem.SettingsFolderItem"

    invoke-virtual {v1, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v6, LX/feR;->A09:Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    sget-object v15, Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/SettingsFolderKey;

    sget-object v7, LX/1pt;->A6H:LX/1pt;

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    new-instance v14, LX/Tem;

    invoke-direct {v14, v7, v4, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v12, v9, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A00:Landroid/content/Context;

    const v4, 0x7f142e99

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v9, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A02:LX/L4T;

    iget-object v8, v9, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v9, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A04:LX/6la;

    const-string/jumbo v4, "settings"

    invoke-virtual {v7, v4}, LX/6la;->A01(Ljava/lang/String;)I

    move-result v7

    sget-object v4, LX/1tz;->A01:LX/1tz;

    invoke-static {v12, v8, v4, v7}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v16

    new-instance v11, LX/UQj;

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v11}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {v6}, LX/feR;->A00()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.navigation.qrcodefolder.folderitem.QrCodeFolderItem"

    invoke-virtual {v1, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v6, LX/feR;->A08:Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;

    sget-object v4, LX/1Cr;->A0Z:LX/1Cr;

    new-instance v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v8, v4}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v5, LX/1pt;->A5j:LX/1pt;

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    new-instance v7, LX/Tem;

    invoke-direct {v7, v5, v4, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v5, v6, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;->A00:Landroid/content/Context;

    const v4, 0x7f144ce4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v6, Lcom/facebook/messaging/navigation/plugins/qrcodefolder/folderitem/QrCodeFolderItem;->A01:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    new-instance v4, LX/UQj;

    move-object v12, v2

    move-object v10, v2

    invoke-direct/range {v4 .. v12}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_0
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/feR;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string/jumbo v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/feR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.settingsfolder.folderitem.SettingsFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/feR;->A09:Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A04:LX/6la;

    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/feR;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string/jumbo v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/feR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.settingsfolder.folderitem.SettingsFolderItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/feR;->A09:Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A04:LX/6la;

    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A04(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
