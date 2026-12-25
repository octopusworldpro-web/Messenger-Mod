.class public final LX/3MN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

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

    iput-object v0, p0, LX/3MN;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3MN;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3MN;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3MN;->A0B:LX/1lm;

    iput-object p1, p0, LX/3MN;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/3MN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3MN;->A07:LX/3Ap;

    iput-object p4, p0, LX/3MN;->A08:LX/4EW;

    iput-object p5, p0, LX/3MN;->A09:LX/25J;

    iput-object p6, p0, LX/3MN;->A0C:LX/25O;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;
    .locals 3

    sget-object v0, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A02:LX/4EW;

    iput-object p0, v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A00:Landroid/content/Context;

    const v0, 0x282e9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A01:LX/13Y;

    const/16 v0, 0x4376

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/24p;->A0J:LX/24p;

    new-instance v0, LX/27S;

    invoke-direct {v0, p0, p1, v1}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A05:LX/27S;

    new-instance v0, LX/3gD;

    invoke-direct {v0, v2}, LX/3gD;-><init>(Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;)V

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A04:LX/3gD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/3MN;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/3MN;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.channelinvites.PublicchatsChannelinvitesKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation"

    const-string/jumbo v0, "messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3MN;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3MN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3MN;->A08:LX/4EW;

    iget-object v0, p0, LX/3MN;->A04:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/3MN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/3MN;->A01:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3MN;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3MN;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2ry;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2ry;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2ry;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3MN;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/3MN;->A09:LX/25J;

    sget-object v0, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0Y:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/3MN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3MN;->A08:LX/4EW;

    invoke-static {v2, v1, v0}, LX/3MN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    move-result-object v0

    iput-object v0, p0, LX/3MN;->A01:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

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

    iput-object v0, p0, LX/3MN;->A02:Ljava/lang/Object;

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
    iget-object v1, p0, LX/3MN;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, p0, LX/3MN;->A0B:LX/1lm;

    invoke-static {v5}, LX/19x;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "PUBLIC_CHANNEL_INVITES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/3MN;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation"

    invoke-virtual {v5, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, p0, LX/3MN;->A01:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, v8, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A03:LX/Qwf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qwf;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v8, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A05:LX/27S;

    sget-object v2, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v1, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/27S;->A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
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
    :goto_1
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/3MN;->A03:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/3MN;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/3MN;->A01()Z

    move-result v1

    iput v1, p0, LX/3MN;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/3MN;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "PUBLIC_CHANNEL_INVITES"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/3MN;->A03:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DKn(LX/2VA;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "getSecondaryData"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeN()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyOnFragmentInvisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeO()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyOnFragmentVisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeP(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyStartLoadMoreThreads"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fhg()V
    .locals 19

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v2, v4, LX/3MN;->A0B:LX/1lm;

    invoke-static {v2}, LX/19x;->A0Z(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {v4}, LX/3MN;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/3MN;->A01:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A01:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Quy;

    iget-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A04:LX/3gD;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Quy;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/Quy;->A06:LX/Qwf;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/3gD;->A00:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    iput-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A03:LX/Qwf;

    iget-object v4, v0, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A02:LX/4EW;

    const-string v1, "MSYS_THREAD_LIST"

    const-string/jumbo v0, "public_channel_invites"

    invoke-interface {v4, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v3, LX/Quy;->A0A:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Quy;->A0A:Z

    iget-object v0, v3, LX/Quy;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1tE;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v3, LX/Quy;->A07:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

    const-string/jumbo v10, "public_channel_invites"

    const/16 v12, 0x14

    invoke-static {v8, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v7, LX/6Ya;

    invoke-direct {v7, v0, v8}, LX/6Ya;-><init>(LX/3B6;LX/1tE;)V

    new-instance v4, LX/6Ye;

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/6Ye;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;LX/6Ya;LX/1tE;Ljava/lang/Number;Ljava/lang/String;IIIZZZZZ)V

    invoke-static {v5, v0, v4, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x1e

    new-instance v0, LX/Pso;

    invoke-direct {v0, v3, v1}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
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

    :cond_2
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

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    invoke-static {v2}, LX/19x;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3MN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/3MN;->A01:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Quy;

    iget-object v1, v1, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A04:LX/3gD;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Quy;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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

.method public G24()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "refreshOnUserRequest"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3MN;->A0B:LX/1lm;

    invoke-static {v2}, LX/19w;->A1R(LX/1lm;)V

    :try_start_0
    iget v1, p0, LX/3MN;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/3MN;->A01()Z

    move-result v1

    iput v1, p0, LX/3MN;->A00:I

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
