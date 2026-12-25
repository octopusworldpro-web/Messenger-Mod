.class public final Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4N0;

.field public A01:LX/7X5;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/Mdf;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/1yE;

.field public final A09:LX/L4T;

.field public final A0A:LX/673;

.field public final A0B:LX/8fN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2, p4, p3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A05:LX/Mdf;

    iput-object p3, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A09:LX/L4T;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A04:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yE;

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A08:LX/1yE;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v0, LX/8fN;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A0B:LX/8fN;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0xc584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A0A:LX/673;

    return-void
.end method


# virtual methods
.method public final A00()LX/UQj;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A0A:LX/673;

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2101020800132186L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A06:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A03:Z

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A09:LX/L4T;

    invoke-static {v3, v2, v0, v1}, LX/LO4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 7

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A06:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/MOb;

    invoke-direct {v1, p0, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A04:LX/13Y;

    invoke-static {v0, v1, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v5, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A0B:LX/8fN;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v5, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v2, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00:LX/4N0;

    const/16 v0, 0x3e

    invoke-static {v2, p0, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    iput-object v6, p0, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    :cond_0
    return-void
.end method
