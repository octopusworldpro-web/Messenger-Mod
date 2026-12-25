.class public final Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/Mdf;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/L4T;

.field public final A07:LX/h3y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A05:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A06:LX/L4T;

    iput-object p4, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A04:LX/Mdf;

    const v0, 0xc668

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A03:LX/13Y;

    const v0, 0x3c041

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A02:LX/13Y;

    new-instance v0, LX/h3y;

    invoke-direct {v0, p0}, LX/h3y;-><init>(Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A07:LX/h3y;

    return-void
.end method


# virtual methods
.method public final A00()LX/UQj;
    .locals 12

    iget-boolean v0, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const/16 v0, 0x4a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublicChannelsInvitesDrawerFolderKey"

    new-instance v7, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1pt;->A1L:LX/1pt;

    const/4 v4, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v6, LX/Tem;

    invoke-direct {v6, v1, v0, v4}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A05:Landroid/content/Context;

    const v0, 0x7f144c14

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    new-instance v0, LX/2VA;

    invoke-direct {v0}, LX/2VA;-><init>()V

    invoke-virtual {v0}, LX/2VA;->A00()LX/1tz;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    iget-object v5, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A06:LX/L4T;

    new-instance v3, LX/UQj;

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method public final A01()V
    .locals 7

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h7e;

    iget-object v1, v2, LX/h7e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    iput-object v0, v2, LX/h7e;->A00:LX/2fj;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h7e;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A07:LX/h3y;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/h7e;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/h7e;->A00:LX/2fj;

    if-nez v4, :cond_0

    const-string v0, "mailboxCommunity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/Plx;

    invoke-direct {v0, v3, v4, v1}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v6, LX/h7e;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/hw4;

    invoke-direct {v0, v6, v1}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7e;

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A07:LX/h3y;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/h7e;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
