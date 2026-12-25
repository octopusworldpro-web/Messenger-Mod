.class public final LX/M1w;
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

.field public A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

.field public A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

.field public A0A:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

.field public A0B:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

.field public A0C:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

.field public A0D:Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

.field public A0E:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

.field public A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.archivedchats.plugins.archive.folderitem.ArchiveFolderItem"

    const-string v0, "messaging.archivedchats.archive.folderitem.ArchiveFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LM9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/M1w;->A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/LRk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/LRk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LM9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/M1w;->A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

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

    iput-object v0, p0, LX/M1w;->A0G:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.businesschats.plugins.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation"

    const-string v0, "messaging.businesschats.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LMM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1w;->A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/LRt;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LRt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LMM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1w;->A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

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

    iput-object v0, p0, LX/M1w;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.cuckoo.plugins.drawerfolder.InteropsDrawerFolderItem"

    const-string v0, "messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/M1w;->A0A:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/2pE;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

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

    iput-object v0, p0, LX/M1w;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem"

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/M1w;->A0B:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/27A;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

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

    iput-object v0, p0, LX/M1w;->A0J:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0x31

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem.SpamFolderItemImplementation"

    const-string v0, "messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LOr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1w;->A0C:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LOr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1w;->A0C:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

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

    iput-object v0, p0, LX/M1w;->A0K:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.inboxfolder.NavigationInboxfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.inboxfolder.folderitem.InboxFolderItem"

    const-string v0, "messaging.navigation.inboxfolder.folderitem.InboxFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M1w;->A0D:Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/LSW;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSW;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1w;->A01:Landroid/content/Context;

    invoke-static {v2}, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1w;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.support.plugins.supportfolder.folderitem.SupportFolderItemImplementation"

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/M1w;->A0E:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0M:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/LSe;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSe;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/LSe;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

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

    iput-object v0, p0, LX/M1w;->A0M:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M1w;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1w;->A07:LX/1lm;

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem.MessageRequestsFolderItem"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1w;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v1, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/M1w;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1w;->A0N:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1w;->A03:LX/Dr9;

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

    sget v0, LX/LSr;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1w;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/LPz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1w;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1w;->A05:LX/Mdf;

    iget-object v0, p0, LX/M1w;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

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

    iput-object v0, p0, LX/M1w;->A0N:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1w;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Byz(LX/0KD;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v2, p0, LX/M1w;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v4, "getFolder"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/M1w;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, LX/M1w;->A05()Z

    move-result v1

    invoke-direct {p0}, LX/M1w;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1w;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1w;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M1w;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M1w;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M1w;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M1w;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iput v1, p0, LX/M1w;->A00:I

    :cond_7
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/M1w;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.inboxfolder.folderitem.InboxFolderItem"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1w;->A0D:Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    iget-object v3, v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {p0}, LX/M1w;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M1w;->A0B:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {p0}, LX/M1w;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, p0, LX/M1w;->A0E:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v6, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v6, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A03:LX/L4T;

    invoke-static {v5, v3, v0}, LX/LPY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {p0}, LX/M1w;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.businesschats.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/M1w;->A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/M1w;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/M1w;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A00:Landroid/content/Context;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A03:LX/L4T;

    invoke-static {v5, v3, v0}, LX/LPy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {p0}, LX/M1w;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v7, p0, LX/M1w;->A0A:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    iget-boolean v0, v7, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A01:Z

    if-eqz v0, :cond_e

    iget-object v6, v7, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A02:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v7, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A00:Z

    iget-object v0, v7, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A04:LX/L4T;

    invoke-static {v6, v5, v0, v3}, LX/LNE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_3
    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/M1w;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.archivedchats.archive.folderitem.ArchiveFolderItem"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/M1w;->A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {p0}, LX/M1w;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, p0, LX/M1w;->A0C:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A00()LX/UQj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_0
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_11
    :goto_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v5, p0, LX/M1w;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v6, "subscribe"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1w;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1w;->A0B:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/M1w;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M1w;->A0E:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/M1w;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, p0, LX/M1w;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A05:LX/M6q;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M1w;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, p0, LX/M1w;->A0A:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v3, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/M1w;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/M1w;->A0C:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_4
    :goto_0
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/M1w;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v2, "unsubscribe"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1w;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/M1w;->A0B:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_0
    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00:LX/4N0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_1
    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00:LX/4N0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M1w;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M1w;->A0E:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/M1w;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, p0, LX/M1w;->A0F:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A05:LX/M6q;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
