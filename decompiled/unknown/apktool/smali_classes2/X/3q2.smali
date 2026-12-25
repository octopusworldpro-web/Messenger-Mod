.class public final LX/3q2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

.field public A02:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

.field public A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

.field public A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

.field public A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

.field public A06:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:[Ljava/lang/String;

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/Dr9;

.field public final A0H:LX/3Ap;

.field public final A0I:LX/4EW;

.field public final A0J:LX/25J;

.field public final A0K:LX/1ll;

.field public final A0L:LX/1lm;

.field public final A0M:LX/25O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3q2;->A0K:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3q2;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3q2;->A0L:LX/1lm;

    iput-object p1, p0, LX/3q2;->A0E:Landroid/content/Context;

    iput-object p2, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3q2;->A0H:LX/3Ap;

    iput-object p4, p0, LX/3q2;->A0I:LX/4EW;

    iput-object p5, p0, LX/3q2;->A0J:LX/25J;

    iput-object p6, p0, LX/3q2;->A0M:LX/25O;

    return-void
.end method

.method private A00()I
    .locals 2

    iget v1, p0, LX/3q2;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/3q2;->A06()Z

    move-result v1

    invoke-direct {p0}, LX/3q2;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/3q2;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/3q2;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/3q2;->A00:I

    :cond_5
    return v1
.end method

.method private A01()Z
    .locals 13

    iget-object v0, p0, LX/3q2;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3q2;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch"

    const-string v1, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3q2;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v12, p0, LX/3q2;->A0J:LX/25J;

    iget-object v11, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v9, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/3q2;->A0H:LX/3Ap;

    new-instance v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v7, p0, LX/3q2;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3q2;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/277;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/277;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/277;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/25V;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v12, p0, LX/3q2;->A0J:LX/25J;

    iget-object v11, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v10, p0, LX/3q2;->A0H:LX/3Ap;

    new-instance v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)V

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

    iput-object v0, p0, LX/3q2;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3q2;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/3q2;->A08:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/3q2;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.plugins.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation"

    const-string/jumbo v0, "messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3q2;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v2, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    new-instance v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    invoke-direct {v6, v5, v2, v0, v1}, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;)V

    :goto_0
    iput-object v6, p0, LX/3q2;->A02:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3q2;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v0}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v5, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3q2;->A0J:LX/25J;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v2

    iget-object v1, v0, LX/25J;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-ne v2, v0, :cond_2

    if-nez v1, :cond_2

    const/16 v0, 0x42c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1t9;

    invoke-virtual {v0, v5}, LX/1t9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    new-instance v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    invoke-direct {v6, v2, v5, v0, v1}, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3q2;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/3q2;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/3q2;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3q2;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.plugins.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation"

    const-string/jumbo v0, "messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3q2;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    invoke-static {v2, v0, v1}, LX/gwZ;->A00(Landroid/content/Context;LX/3Ap;LX/4EW;)Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/3q2;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3q2;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    invoke-static {v2, v0, v1}, LX/gwZ;->A00(Landroid/content/Context;LX/3Ap;LX/4EW;)Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/3q2;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3q2;->A09:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/3q2;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/3q2;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3q2;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.plugins.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation"

    const-string/jumbo v0, "messaging.marketplace.marketplacefolder.threadlistqp.MarketplaceThreadlistQuickPromotionItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3q2;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v3, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v1, p0, LX/3q2;->A0H:LX/3Ap;

    iget-object v0, p0, LX/3q2;->A0J:LX/25J;

    invoke-static {v4, v3, v1, v2, v0}, LX/3cl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3q2;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27A;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/3q2;->A0J:LX/25J;

    invoke-static {v4, v3}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    invoke-static {v2, v4, v0, v1, v3}, LX/3cl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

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

    iput-object v0, p0, LX/3q2;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3q2;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 14

    iget-object v0, p0, LX/3q2;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3q2;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch"

    invoke-static {v3}, LX/19w;->A0q(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/3q2;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v12, p0, LX/3q2;->A0J:LX/25J;

    iget-object v10, p0, LX/3q2;->A0H:LX/3Ap;

    iget-object v9, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v13, p0, LX/3q2;->A0M:LX/25O;

    new-instance v7, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    :goto_0
    iput-object v7, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3q2;->A0B:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27J;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27J;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/27J;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v12, p0, LX/3q2;->A0J:LX/25J;

    iget-object v9, p0, LX/3q2;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v12}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v10, p0, LX/3q2;->A0H:LX/3Ap;

    iget-object v8, p0, LX/3q2;->A0E:Landroid/content/Context;

    iget-object v13, p0, LX/3q2;->A0M:LX/25O;

    new-instance v7, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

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

    iput-object v0, p0, LX/3q2;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3q2;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/3q2;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3q2;->A0L:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.ThreadlistMultiselectKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier"

    const-string/jumbo v0, "messaging.threadlist.multiselect.itemsupplier.InboxMultiSelectStateSupplier"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3q2;->A0K:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    new-instance v2, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;-><init>(LX/3Ap;LX/4EW;)V

    :goto_0
    iput-object v2, p0, LX/3q2;->A06:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3q2;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3q2;->A0G:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/271;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/271;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3q2;->A0I:LX/4EW;

    iget-object v0, p0, LX/3q2;->A0H:LX/3Ap;

    new-instance v2, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;-><init>(LX/3Ap;LX/4EW;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3q2;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/3q2;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v3}, LX/19x;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "INBOX_MULTI_SELECT_STATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3q2;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/19x;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "MARKETPLACE_INBOX_MESSAGE_FILTER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/3q2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_1
    const-string v0, "MARKETPLACE_INBOX_QUICK_PROMOTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_2
    const-string v0, "MARKETPLACE_INBOX_MUSE_PROMO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/3q2;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/3q2;->A02:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A07:LX/OWW;

    invoke-virtual {v1}, LX/OWW;->A01()LX/O3g;

    move-result-object v4

    invoke-virtual {v1}, LX/OWW;->A01()LX/O3g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/OWW;->A00:LX/Nmf;

    if-nez v2, :cond_4

    iget-object v2, v0, LX/O3g;->A00:LX/Nmf;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, LX/3Ql;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    new-instance v1, LX/3Ql;

    invoke-direct {v1, v0, v5}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v4, v1, LX/3Ql;->A02:LX/O3g;

    iput-object v2, v1, LX/3Ql;->A01:LX/Nmf;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0R:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, v1, LX/3Ql;->A00:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_6
    const-string v0, "INBOX_SUBTABS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/3q2;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/3q2;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/19w;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/3q2;->A0D:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/3q2;->A00()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-direct {p0}, LX/3q2;->A06()Z

    move-result v0

    invoke-static {v2, v0}, LX/19z;->A1Z([Ljava/lang/Object;I)Z

    move-result v3

    invoke-direct {p0}, LX/3q2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MARKETPLACE_INBOX_MESSAGE_FILTER"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1
    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MARKETPLACE_INBOX_QUICK_PROMOTION"

    aput-object v0, v2, v3

    move v3, v1

    :cond_2
    invoke-direct {p0}, LX/3q2;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    const-string v0, "MARKETPLACE_INBOX_MUSE_PROMO"

    aput-object v0, v2, v3

    move v3, v1

    :cond_3
    invoke-direct {p0}, LX/3q2;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v3, 0x1

    const-string v0, "INBOX_SUBTABS"

    aput-object v0, v2, v3

    move v3, v1

    :cond_4
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "MSYS_THREAD_LIST"

    aput-object v0, v2, v3

    :cond_5
    iput-object v2, p0, LX/3q2;->A0D:[Ljava/lang/String;

    return-object v2
.end method

.method public DKn(LX/2VA;)V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19x;->A0c(LX/1lm;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4}, LX/19x;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A06:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A01(LX/2VA;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/3q2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3q2;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A02(LX/2VA;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v4}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A06(LX/2VA;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/3q2;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/3q2;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A06:LX/25J;

    invoke-virtual {v0}, LX/25J;->A01()LX/24n;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, LX/24n;

    invoke-virtual {p1, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3, v4}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0P(LX/2VA;)V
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
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeN()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19w;->A0r(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0J()V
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

.method public EeO()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19x;->A0e(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0K()V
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

.method public EeP(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19w;->A0s(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {p1}, LX/19w;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0L()V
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

.method public Fhg()V
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19x;->A0Z(LX/1lm;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4}, LX/19x;->A1E(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A06:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A00()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/3q2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3q2;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v4}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A04()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/3q2;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v6, p0, LX/3q2;->A02:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A07:LX/OWW;

    iget-object v1, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A08:LX/ODo;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/OWW;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/OWW;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/OWW;->A03:Z

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v7

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2c

    new-instance v1, LX/MpW;

    invoke-direct {v1, v6, v8, v0}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v7

    iput-object v7, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A01:LX/3F6;

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1M6;

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/3zd;

    invoke-direct {v0, v7}, LX/3zd;-><init>(LX/3F6;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MarketplaceInboxMusePromoFetch"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v5, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/3q2;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/3q2;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v4}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0M()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_6
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FnH()V
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19x;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.sectionsplit.messagefilteritemsupplier.MarketplaceInboxMessageFilterItemSupplierImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A03:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4, v5}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A05()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/3q2;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.marketplace.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, p0, LX/3q2;->A02:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A07:LX/OWW;

    iget-object v1, v7, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A08:LX/ODo;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/OWW;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v8, v7, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v7, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A01:LX/3F6;

    iput-object v8, v7, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A01:LX/3F6;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v3, v6, LX/OWW;->A03:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/3q2;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.itemsupplier.InboxSubtabsItemSupplierImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/3q2;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemsupplier/InboxSubtabsItemSupplierImplementation;->A02()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v4, v5}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0N()V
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

    :cond_6
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public G24()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v2}, LX/19x;->A0d(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3q2;->A04:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;->A01(Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/3q2;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3q2;->A05:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0O()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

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
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 2

    invoke-static {}, LX/19w;->A1I()V

    iget-object v1, p0, LX/3q2;->A0L:LX/1lm;

    invoke-static {v1}, LX/19w;->A1R(LX/1lm;)V

    :try_start_0
    invoke-direct {p0}, LX/3q2;->A00()I

    move-result v0

    new-array v0, v0, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
