.class public final LX/M1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:[Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/3Ap;

.field public final A08:LX/4EW;

.field public final A09:LX/25J;

.field public final A0A:LX/1ll;

.field public final A0B:LX/1lm;

.field public final A0C:LX/25O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/M1Y;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/M1Y;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/M1Y;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/M1Y;->A0B:LX/1lm;

    iput-object p1, p0, LX/M1Y;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/M1Y;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M1Y;->A07:LX/3Ap;

    iput-object p4, p0, LX/M1Y;->A08:LX/4EW;

    iput-object p5, p0, LX/M1Y;->A09:LX/25J;

    iput-object p6, p0, LX/M1Y;->A0C:LX/25O;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1Y;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    const-string v0, "messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1Y;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/M1Y;->A09:LX/25J;

    iget-object v2, p0, LX/M1Y;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1Y;->A08:LX/4EW;

    iget-object v0, p0, LX/M1Y;->A04:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v4, p0, LX/M1Y;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1Y;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1Y;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/M1Y;->A09:LX/25J;

    iget-object v2, p0, LX/M1Y;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1Y;->A08:LX/4EW;

    iget-object v0, p0, LX/M1Y;->A04:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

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

    iput-object v0, p0, LX/M1Y;->A02:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1Y;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v3, "getInboxItems"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "COMMUNITY_CATEGORY_MANAGEMENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/M1Y;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LnJ;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A04:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A01:LX/2Uz;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A0A:LX/25J;

    iget-object v9, v0, LX/25J;->A05:Ljava/lang/Long;

    invoke-virtual/range {v4 .. v9}, LX/LnJ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Uz;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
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

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M1Y;->A03:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M1Y;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v1

    iput v1, p0, LX/M1Y;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "COMMUNITY_CATEGORY_MANAGEMENT"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M1Y;->A03:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DKn(LX/2VA;)V
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v1, "getSecondaryData"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1Y;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/LKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LKs;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/LKs;->A01:Landroid/net/Uri;

    iput-object v5, v1, LX/LKs;->A02:LX/LKl;

    iput v0, v1, LX/LKs;->A00:I

    iput-boolean v3, v1, LX/LKs;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/2VA;->A02(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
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

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeN()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "legacyOnFragmentInvisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeO()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "legacyOnFragmentVisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeP(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "legacyStartLoadMoreThreads"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fhg()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v1, "onSubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1Y;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A05:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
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

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FnH()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v1, "onUnsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.categoryitemsupplier.CategoryItemSupplierImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1Y;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A05:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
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

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public G24()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "refreshOnUserRequest"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Y;->A0B:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "skipRecreation"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/M1Y;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M1Y;->A00()Z

    move-result v1

    iput v1, p0, LX/M1Y;->A00:I

    :cond_0
    new-array v0, v1, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
