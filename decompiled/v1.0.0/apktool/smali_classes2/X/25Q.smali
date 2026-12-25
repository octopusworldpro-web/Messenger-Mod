.class public final LX/25Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/25Q;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/25Q;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/25Q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/25Q;->A0B:LX/1lm;

    iput-object p1, p0, LX/25Q;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/25Q;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/25Q;->A07:LX/3Ap;

    iput-object p4, p0, LX/25Q;->A08:LX/4EW;

    iput-object p5, p0, LX/25Q;->A09:LX/25J;

    iput-object p6, p0, LX/25Q;->A0C:LX/25O;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/25Q;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/25Q;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.FriendsInboxUnitKillSwitch"

    const-string v1, "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/25Q;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/25Q;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/25Q;->A08:LX/4EW;

    iget-object v0, p0, LX/25Q;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

    :goto_0
    iput-object v3, p0, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/25Q;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/25Q;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/25S;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/25S;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/25S;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/25Q;->A09:LX/25J;

    iget-object v2, p0, LX/25Q;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/25Q;->A04:Landroid/content/Context;

    iget-object v0, p0, LX/25Q;->A08:LX/4EW;

    new-instance v3, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V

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

    iput-object v0, p0, LX/25Q;->A02:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/25Q;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v2, "getInboxItems"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "FRIENDS_INBOX_UNIT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, p0, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    const-string v1, "FriendsInboxUnitItemSupplierImplementation.<get-inboxItems>"

    const v0, -0x4ebfb731

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v2, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    iget-object v0, v0, LX/25Y;->A00:LX/25W;

    iget-object v2, v0, LX/25W;->A00:LX/25X;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v2, LX/25X;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec"

    const-string v1, "getItems"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, LX/25X;->A00(LX/25X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v2, LX/25X;->A00:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A00:LX/25c;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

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

    :cond_1
    :try_start_9
    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_0
    :try_start_a
    const v0, -0x1c190904

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v1

    const v0, -0x171a8d6f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/25Q;->A03:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/25Q;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v1

    iput v1, p0, LX/25Q;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FRIENDS_INBOX_UNIT"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/25Q;->A03:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DKn(LX/2VA;)V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "getSecondaryData"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeN()V
    .locals 4

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v1, "legacyOnFragmentInvisible"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/25Y;->A00(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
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
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeO()V
    .locals 4

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v1, "legacyOnFragmentVisible"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/25Y;->A00(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_0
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
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeP(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyStartLoadMoreThreads"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fhg()V
    .locals 28

    sget-object v21, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v2, p0

    iget-object v0, v2, LX/25Q;->A0B:LX/1lm;

    move-object/from16 v27, v0

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v3, "onSubscribe"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    :try_start_0
    invoke-direct {v2}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v2, v2, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    const-string v1, "FriendsInboxUnitItemSupplierImplementation.onSubscribe"

    const v0, -0x1a129ed5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v0, v2, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A01:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v0, v2, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    iget-object v0, v0, LX/25Y;->A00:LX/25W;

    iget-object v2, v0, LX/25W;->A00:LX/25X;

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v2, LX/25X;->A02:LX/1lm;

    move-object/from16 v26, v0

    const-string/jumbo v1, "messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-static {v2}, LX/25X;->A00(LX/25X;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, v2, LX/25X;->A00:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    move-object/from16 v25, v0

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A04:LX/13Y;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    move-object/from16 v0, v25

    iget-object v5, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    const-string/jumbo v0, "inbox/fragment/item_supplier_subscribe_start"

    invoke-virtual {v1, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1FB;

    iget-boolean v0, v1, LX/1FB;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1FB;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1FB;->A0C:Z

    const-string/jumbo v0, "inbox_tray/subscribe"

    invoke-virtual {v1, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x4370

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26y;

    invoke-virtual {v0}, LX/26y;->A01()Z

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A06:LX/13Y;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/25k;

    iput-boolean v4, v3, LX/25k;->A0U:Z

    iget-object v0, v3, LX/25k;->A0D:LX/13Y;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    const-string/jumbo v0, "inbox/fragment/item_supplier_subscribed"

    invoke-virtual {v1, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/25k;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26p;

    iget-object v1, v0, LX/26p;->A0G:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iput-boolean v6, v0, LX/26p;->A05:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-exit v1

    iget-object v0, v0, LX/26p;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/26t;

    iget-boolean v2, v7, LX/26t;->A00:Z

    iget-object v1, v7, LX/26t;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, v5}, LX/1np;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0, v5}, LX/1np;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/26t;->A00:Z

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0, v5}, LX/1np;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/26t;->A00:Z

    iget-object v0, v7, LX/26t;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v2, v3, LX/25k;->A02:LX/OQz;

    if-eqz v2, :cond_2

    const/16 v1, 0x16

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OQz;->A00(LX/OQz;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v3, LX/25k;->A01:LX/26k;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/25k;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/26k;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v3, LX/25k;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/25k;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/25k;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e017d2e5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "off"

    invoke-static {v5, v3, v0}, LX/25k;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {v3}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v1

    iget-object v0, v1, LX/25p;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/25p;->A01:LX/25t;

    if-nez v0, :cond_6

    const-string/jumbo v0, "trayListItemLoaderInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_5
    :try_start_7
    iget-object v0, v3, LX/25k;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4p5;

    invoke-direct {v0, v5, v3}, LX/4p5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :catch_0
    :try_start_8
    const-string v0, "failed"

    invoke-static {v5, v3, v0}, LX/25k;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/25t;->A00:LX/25r;

    iget-object v8, v0, LX/25r;->A00:LX/25s;

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v8, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.tray.loader.TrayListItemLoaderInterfaceSpec"

    const-string/jumbo v2, "start"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v8}, LX/25s;->A02(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v9, v8, LX/25s;->A02:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v11, v9, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A05:LX/25z;

    const-string v1, "CloseConnectionsLoader.start"

    const v0, -0x236eb5e0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v11, LX/25z;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1h7;

    monitor-enter v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v1, "close_connection_load_start"

    const-string v0, "close_connection_contact_load_start"

    invoke-static {v10, v1, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v10

    iget-object v10, v11, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionContactLoadStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionContactLoadStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v11, LX/25z;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26K;

    iget-object v0, v11, LX/25z;->A0G:LX/3Gu;

    invoke-virtual {v1, v10, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    const/16 v0, 0x426d

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v11, LX/25z;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/26A;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nm;

    iget-object v0, v0, LX/1nm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/25z;->A01:LX/268;

    if-eqz v1, :cond_9

    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nm;

    iget-object v0, v0, LX/1nm;->A01:Ljava/util/List;

    invoke-static {v0}, LX/25z;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/25z;->A00(LX/25z;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v4}, LX/268;->A02(Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_7
    invoke-interface {v10}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1nm;

    new-instance v0, LX/35s;

    invoke-direct {v0, v11}, LX/35s;-><init>(LX/25z;)V

    iput-object v0, v1, LX/1nm;->A00:LX/35s;

    iget-object v0, v11, LX/25z;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101007c00390c91L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/25z;->A03(LX/25z;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_9
    :goto_1
    :try_start_e
    const v0, -0x6654c94a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/1FB;

    iget-object v10, v9, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v11, LX/1FB;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {v11, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_a
    const-string/jumbo v0, "inbox_tray/close_connections/start"

    invoke-virtual {v11, v10, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iput-boolean v4, v1, LX/28m;->A0E:Z

    const-string v0, "close_connection_query"

    invoke-virtual {v1, v10, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "close_connection/contact_load_start"

    invoke-virtual {v1, v10, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_c
    :goto_2
    :try_start_11
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v8}, LX/25s;->A07(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.presence.TrayPresenceLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-object v9, v8, LX/25s;->A07:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iget-boolean v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0I:Z

    if-nez v0, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iget-boolean v0, v1, LX/28m;->A0P:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/28m;->A02:Z

    if-nez v0, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101007c014e0cdcL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v4, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0I:Z

    :cond_f
    iget-boolean v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0I:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0A:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iget-boolean v0, v1, LX/28m;->A0P:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/28m;->A02:Z

    if-nez v0, :cond_11

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x102007c01480206L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-lt v11, v6, :cond_10

    if-lez v11, :cond_10

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0D:Ljava/lang/Object;

    monitor-enter v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iput v11, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A00:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    monitor-exit v0

    const/16 v0, 0x30

    new-instance v1, LX/3DH;

    invoke-direct {v1, v9, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28m;

    iget-object v0, v0, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iget-boolean v0, v1, LX/28m;->A0P:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/28m;->A02:Z

    if-nez v0, :cond_11

    :cond_10
    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0C:LX/26F;

    iget-object v0, v0, LX/26F;->A03:LX/26G;

    invoke-virtual {v0, v4}, LX/26G;->A06(Z)V

    goto :goto_4

    :cond_11
    invoke-static {v9}, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;)V

    goto :goto_3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_4
    :try_start_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v8}, LX/25s;->A06(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.notes.TrayNotesLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v11, v8, LX/25s;->A06:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v6, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z

    invoke-static {v11}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v9

    const-wide v0, 0x101007c01170cbeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2Sb;->A00()V

    sget-object v9, LX/2Sb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iput-boolean v6, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    goto :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    :try_start_18
    move-exception v1

    monitor-exit v0

    goto/16 :goto_8

    :goto_5
    monitor-exit v0

    const/16 v0, 0x2f

    new-instance v1, LX/3DH;

    invoke-direct {v1, v11, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0L:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    :cond_14
    iget-object v12, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A04:LX/4CC;

    if-nez v12, :cond_1a

    const-string/jumbo v0, "legacyNotesCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_8

    :cond_15
    :try_start_19
    iget-object v13, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v15, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_16
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    monitor-exit v13

    goto/16 :goto_7
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_16
    :try_start_1c
    iget-wide v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    iput-boolean v6, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z

    invoke-static {v11}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    iget-wide v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    monitor-exit v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/26Q;

    invoke-direct {v12, v11, v10, v9}, LX/26Q;-><init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;Ljava/lang/Long;LX/20w;)V

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A09:LX/13Y;

    invoke-static {v9}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v14

    const-wide v9, 0x101007c01170cbeL

    invoke-static {v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {}, LX/2Sb;->A00()V

    sget-object v20, LX/2Sb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_1a

    new-instance v14, LX/3hY;

    invoke-direct {v14, v11, v0, v1}, LX/3hY;-><init>(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;J)V

    monitor-enter v13
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-wide v9, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    cmp-long v16, v9, v0

    if-nez v16, :cond_18

    const/16 v18, 0x0

    iput-boolean v6, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A07:Z

    iput-object v14, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A03:LX/3hY;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    monitor-exit v13

    iget-object v10, v14, LX/3hY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-enter v13
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-eqz v15, :cond_17

    iget-wide v15, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    cmp-long v17, v15, v0

    if-nez v17, :cond_17

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A03:LX/3hY;

    if-ne v0, v14, :cond_17

    const/16 v18, 0x1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_17
    :try_start_21
    monitor-exit v13

    if-nez v18, :cond_19

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    monitor-exit v13

    goto :goto_6

    :cond_19
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14, v11}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00(LX/3hY;Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    :cond_1a
    :goto_6
    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1FB;

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/1FB;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1b

    const-string/jumbo v1, "logged_in_user_friends_count"

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {v10, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_1b
    const-string/jumbo v0, "inbox_tray/notes/start"

    invoke-virtual {v10, v9, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    const-string/jumbo v0, "notes_query"

    invoke-virtual {v1, v9, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "notes/contact_load_start"

    invoke-virtual {v1, v9, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/2S1;

    new-instance v0, LX/2S3;

    invoke-direct {v0, v9, v12, v10}, LX/2S3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;)V

    iput-object v0, v10, LX/2S1;->A00:LX/4FT;

    const/16 v0, 0x421c

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1h7;

    monitor-enter v11
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    const-string/jumbo v1, "rich_status_load_start"

    const-string/jumbo v0, "load_status_start"

    invoke-static {v11, v1, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    monitor-exit v11

    invoke-static {v9}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/NoteLoadStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/NoteLoadStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x20005

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    iget-object v0, v10, LX/2S1;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x10100bb007b1166L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/2S1;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/2S7;

    invoke-direct {v0, v9, v10}, LX/2S7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2S1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    iget-object v1, v10, LX/2S1;->A00:LX/4FT;

    if-eqz v1, :cond_1d

    iget-object v0, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-interface {v0, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    :cond_1d
    invoke-static {v9, v12, v10}, LX/2S1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;)V

    goto :goto_7
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_24
    monitor-exit v11

    goto/16 :goto_8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :cond_1e
    :goto_7
    :try_start_25
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v8}, LX/25s;->A05(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    iget-object v11, v8, LX/25s;->A05:Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28m;

    iget-object v1, v11, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "note_prompts_query"

    invoke-virtual {v9, v1, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "note_prompts/contact_load_start"

    invoke-virtual {v9, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A01:Landroid/content/Context;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    new-instance v0, LX/iFz;

    invoke-direct {v0, v9, v10}, LX/iFz;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/loader/NotePromptsLoader;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "NotePromptsInboxTrayLoader"

    invoke-static {v1, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "ReplaceExisting"

    invoke-virtual {v1, v9, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A08:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-static {v8}, LX/25s;->A04(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.montage.TrayMontageLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :try_start_28
    iget-object v11, v8, LX/25s;->A04:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iput-boolean v6, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iget-object v10, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "montage_query"

    invoke-virtual {v1, v10, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "montage/contact_load_start"

    invoke-virtual {v1, v10, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101037300063393L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x1010373000e3399L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A03:Z

    if-eqz v0, :cond_24

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0M:LX/26b;

    const/16 v1, 0x66

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v11, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/26b;->A06:Lkotlin/jvm/functions/Function0;

    :cond_24
    iget-object v1, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0I:LX/4uK;

    if-eqz v1, :cond_26

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0J:LX/26Y;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0E:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ot;

    iget-object v9, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0L:LX/26Z;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/3ot;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3ot;

    iget-object v13, v14, LX/3ot;->A06:Ljava/lang/Object;

    monitor-enter v13
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    iget-object v0, v14, LX/3ot;->A00:LX/8EU;

    if-nez v0, :cond_25

    iget-object v0, v14, LX/3ot;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v15, LX/1FK;

    invoke-direct {v15, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v12, LX/1eX;->A0z:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v0, LX/3Jn;

    invoke-direct {v0, v14, v10, v9}, LX/3Jn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v12}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-object v0, v14, LX/3ot;->A00:LX/8EU;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :cond_25
    :try_start_2a
    monitor-exit v13

    :cond_26
    iget-object v14, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0M:LX/26b;

    iget-object v0, v14, LX/26b;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v14}, LX/2SL;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/26b;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/26K;

    iget-object v12, v14, LX/26b;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x2

    new-instance v0, LX/3Gu;

    invoke-direct {v0, v14, v9}, LX/3Gu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v12, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/2SO;

    iget-object v12, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0O:Lcom/facebook/user/model/UserKey;

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0K:LX/26c;

    invoke-virtual {v13, v0, v12}, LX/2SO;->A00(LX/UiT;Lcom/facebook/user/model/UserKey;)V

    iget-object v13, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0P:Ljava/lang/Object;

    monitor-enter v13

    if-nez v1, :cond_27
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/3Dx;

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0N:LX/4Ha;

    invoke-static {v0, v12}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_27
    invoke-static {v11}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A05(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    monitor-exit v13

    if-eqz v1, :cond_28

    iget-object v0, v11, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ot;

    invoke-virtual {v0}, LX/3ot;->A00()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11, v6}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Z)LX/2SR;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/4uK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    goto :goto_9

    :catchall_3
    move-exception v1

    monitor-exit v13

    goto :goto_8

    :catchall_4
    move-exception v1

    const v0, 0x6f77a947

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_8
    throw v1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :cond_28
    :goto_9
    :try_start_2d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_29

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_29
    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v8}, LX/25s;->A08(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    iget-object v9, v8, LX/25s;->A08:Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28m;

    iget-object v1, v9, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "unread_reels_query"

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "unread_reels/contact_load_start"

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v10, v9, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A03:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    new-instance v0, LX/S9S;

    invoke-direct {v0, v10}, LX/S9S;-><init>(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ANTrayUnreadReelsLoader"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v9

    iget-object v6, v10, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v10, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "KeepExisting"

    invoke-virtual {v1, v9, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :try_start_2f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    invoke-static {v8}, LX/25s;->A01(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    iget-object v9, v8, LX/25s;->A01:Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A03:LX/13Y;

    const/4 v12, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28m;

    iget-object v1, v9, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ai_notes_query"

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "ai_notes/contact_load_start"

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/presence/note/loader/AiNotesLoader;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v10, Lcom/facebook/presence/note/loader/AiNotesLoader$start$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v10, v0}, Lcom/facebook/presence/note/loader/AiNotesLoader$start$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v9

    const/4 v6, 0x5

    new-instance v1, LX/49V;

    move-object/from16 v0, v19

    invoke-direct {v1, v11, v0, v6}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v1, v9}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    :try_start_31
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_2c
    invoke-static {v8}, LX/25s;->A00(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quicksnap.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v8}, LX/25s;->A03(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl"

    invoke-virtual {v7, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :try_start_32
    iget-object v8, v8, LX/25s;->A03:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    iget-boolean v0, v8, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A0A:Z

    if-nez v0, :cond_30

    iput-boolean v4, v8, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A0A:Z

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/28m;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "groups_with_active_members_query"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "groups_with_active_members/contact_load_start"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, LX/2Sb;->A00()V

    sget-object v6, LX/2Sb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v0, 0x65

    new-instance v2, LX/3Ck;

    invoke-direct {v2, v8, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    iput-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2f
    invoke-static {v8, v4}, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;Z)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    :cond_30
    :try_start_33
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_31
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :catch_1
    move-exception v0

    :try_start_34
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    :cond_32
    :goto_a
    :try_start_36
    invoke-virtual {v7}, LX/1lm;->A00()V

    iget-object v0, v3, LX/25k;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26P;

    invoke-virtual {v0}, LX/26P;->A0C()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/25k;->A07:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-nez v0, :cond_33

    const-string/jumbo v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_c

    :cond_33
    :try_start_37
    invoke-static {v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v0

    iget-object v0, v0, LX/5fZ;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v3, LX/25k;->A08:LX/3F6;

    if-eqz v1, :cond_34

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iget-object v0, v3, LX/25k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;

    move-object v6, v0

    move-object v7, v3

    move-object/from16 v8, v19

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/tray/coordinator/TrayDataSupplyCoordinator$observeSeenStatusChanges$1;-><init>(LX/25k;LX/4I3;LX/2yF;J)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/25k;->A08:LX/3F6;

    :cond_35
    iget-object v1, v3, LX/25k;->A00:LX/26o;

    if-eqz v1, :cond_36

    iget-object v0, v3, LX/25k;->A0K:LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A05(LX/4Lt;)V

    :cond_36
    invoke-interface/range {v22 .. v22}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    const-string/jumbo v0, "inbox/fragment/tray_loader_started"

    invoke-virtual {v1, v5, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-virtual {v0, v5}, LX/1np;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    const-string/jumbo v0, "refresh_tray_on_subscribe"

    invoke-virtual {v1, v5, v2, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    if-eqz v2, :cond_37

    invoke-static/range {v23 .. v23}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25k;

    invoke-virtual {v0, v4}, LX/25k;->A05(Z)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    :cond_37
    :try_start_38
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_38
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :catchall_6
    :try_start_39
    move-exception v0

    monitor-exit v1

    goto :goto_c

    :catchall_7
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    :goto_c
    throw v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    :catch_2
    move-exception v0

    :try_start_3a
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_3b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    :cond_39
    :goto_d
    :try_start_3c
    invoke-virtual/range {v26 .. v26}, LX/1lm;->A00()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :try_start_3d
    const v0, 0x1bc6d1d1

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_3
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :try_start_3e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_e
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :catchall_9
    :try_start_3f
    move-exception v0

    invoke-virtual/range {v26 .. v26}, LX/1lm;->A00()V

    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    :catchall_a
    :try_start_40
    move-exception v1

    const v0, -0x27820876

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_3
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :catch_3
    move-exception v0

    :try_start_41
    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_42
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_c

    :cond_3b
    :goto_e
    invoke-virtual/range {v27 .. v27}, LX/1lm;->A00()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual/range {v27 .. v27}, LX/1lm;->A00()V

    throw v0
.end method

.method public FnH()V
    .locals 18

    sget-object v17, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v1, p0

    iget-object v14, v1, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v3, "onUnsubscribe"

    invoke-virtual {v14, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-direct {v1}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v14, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v2, v1, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    const-string v1, "FriendsInboxUnitItemSupplierImplementation.onUnsubscribe"

    const v0, 0x3cc1b2b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget-object v0, v2, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A01:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, v2, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    iget-object v0, v0, LX/25Y;->A00:LX/25W;

    iget-object v1, v0, LX/25W;->A00:LX/25X;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v13, v1, LX/25X;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec"

    invoke-virtual {v13, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v1}, LX/25X;->A00(LX/25X;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    invoke-virtual {v13, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v0, v1, LX/25X;->A00:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/25k;

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/25k;->A0U:Z

    iget-object v0, v4, LX/25k;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/26p;

    iget-object v8, v9, LX/26p;->A0G:Ljava/lang/Object;

    monitor-enter v8

    const/4 v5, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iput-boolean v5, v9, LX/26p;->A05:Z

    iget-wide v0, v9, LX/26p;->A01:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v9, LX/26p;->A01:J

    iget-wide v2, v9, LX/26p;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/26p;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-exit v8

    cmp-long v8, v2, v0

    if-lez v8, :cond_1

    iget-object v8, v9, LX/26p;->A0L:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4fy;

    iget-object v8, v9, LX/4fy;->A09:Ljava/lang/Object;

    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v10, v9, LX/4fy;->A0A:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fz;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/4fz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v9, LX/4fy;->A01:LX/4g1;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/4g1;->A02:LX/4fz;

    if-ne v2, v3, :cond_0

    iput-object v7, v9, LX/4fy;->A01:LX/4g1;

    invoke-static {v9}, LX/4fy;->A03(LX/4fy;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_0
    :try_start_8
    monitor-exit v8

    :cond_1
    iput-object v7, v4, LX/25k;->A0T:LX/2R9;

    iget-object v2, v4, LX/25k;->A01:LX/26k;

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/25k;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/26k;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v4, LX/25k;->A08:LX/3F6;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/25k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-interface {v3, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v4, LX/25k;->A08:LX/3F6;

    :cond_3
    iget-object v3, v4, LX/25k;->A00:LX/26o;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/25k;->A0K:LX/4Lt;

    invoke-virtual {v3, v2}, LX/26o;->A06(LX/4Lt;)V

    :cond_4
    iget-object v8, v4, LX/25k;->A02:LX/OQz;

    if-eqz v8, :cond_5

    const/16 v3, 0x17

    new-instance v2, LX/Mni;

    invoke-direct {v2, v8, v3}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/OQz;->A00(LX/OQz;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-static {v4}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v3

    iget-object v2, v3, LX/25p;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/25p;->A01:LX/25t;

    if-nez v2, :cond_6

    const-string/jumbo v0, "trayListItemLoaderInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    :try_start_9
    iget-object v2, v2, LX/25t;->A00:LX/25r;

    iget-object v4, v2, LX/25r;->A00:LX/25s;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v8, "messaging.tray.loader.TrayListItemLoaderInterfaceSpec"

    const-string/jumbo v2, "stop"

    invoke-virtual {v3, v8, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v4}, LX/25s;->A02(LX/25s;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl"

    invoke-virtual {v3, v8, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v8, v4, LX/25s;->A02:Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;

    iget-object v9, v8, Lcom/facebook/messaging/tray/plugins/loader/closeconnections/TrayCloseConnectionsLoaderImpl;->A05:LX/25z;

    invoke-static {v9}, LX/25z;->A02(LX/25z;)V

    iget-object v8, v9, LX/25z;->A00:LX/1oE;

    if-eqz v8, :cond_7

    iput-object v7, v8, LX/1oE;->A01:LX/SYm;

    :cond_7
    iput-object v7, v9, LX/25z;->A00:LX/1oE;

    iput-object v7, v9, LX/25z;->A01:LX/268;

    iget-object v8, v9, LX/25z;->A0I:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/26K;

    invoke-virtual {v8}, LX/26K;->A00()V

    iget-object v8, v9, LX/25z;->A07:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v9, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v8, 0x101007c00710c94L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x426d

    invoke-static {v11, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1nm;

    iput-object v7, v8, LX/1nm;->A00:LX/35s;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_8
    :try_start_c
    const-wide/16 v8, 0x4

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x30e3d3dc

    invoke-static {v8, v9, v10}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v8, 0x2

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v4}, LX/25s;->A07(LX/25s;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.tray.loader.presence.TrayPresenceLoaderImpl"

    invoke-virtual {v3, v8, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v9, v4, LX/25s;->A07:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iget-boolean v8, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0I:Z

    if-eqz v8, :cond_d

    iget-object v8, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v10, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_b

    iget-object v8, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0A:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/28m;

    iget-object v8, v8, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v7, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_b
    iget-object v10, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0D:Ljava/lang/Object;

    monitor-enter v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput v6, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A00:I

    iget-boolean v8, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A04:Z

    if-eqz v8, :cond_c

    iget-object v8, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A07:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/26y;

    iput-boolean v6, v8, LX/26y;->A03:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_c
    :try_start_f
    monitor-exit v10

    :cond_d
    iget-object v9, v9, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0C:LX/26F;

    iget-object v8, v9, LX/26F;->A03:LX/26G;

    invoke-virtual {v8, v6}, LX/26G;->A06(Z)V

    iget-object v8, v9, LX/26F;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2Sk;

    iget-object v10, v9, LX/26F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, LX/2Sk;->A00()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v9, LX/26F;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/37o;

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const-string/jumbo v8, "messenger_active_now_and_stories_inventory"

    invoke-interface {v10, v8}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v10

    if-ne v10, v5, :cond_e

    iget-object v10, v9, LX/37o;->A03:Ljava/lang/Object;

    monitor-enter v10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget v11, v9, LX/37o;->A00:I

    int-to-long v11, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v11, "number_of_inbox_active_now_item"

    invoke-interface {v8, v11, v12}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "number_of_inbox_story_item"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "number_of_inbox_story_and_active_now_item"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/37o;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "number_of_people_tab_active_now_item"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/37o;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "number_of_people_tab_story_item"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    iput v6, v9, LX/37o;->A02:I

    iput v6, v9, LX/37o;->A01:I

    iput v6, v9, LX/37o;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    monitor-exit v10

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v10

    goto/16 :goto_5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_e
    :goto_0
    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v4}, LX/25s;->A06(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.notes.TrayNotesLoaderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v8, v4, LX/25s;->A06:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v7, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0L:Lkotlin/jvm/functions/Function0;

    :cond_11
    invoke-static {v8}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z

    if-nez v0, :cond_12

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1FB;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/1FB;->A0w(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iput-boolean v5, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z

    :cond_12
    :goto_1
    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/2S1;

    iget-object v8, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v1, v10, LX/2S1;->A00:LX/4FT;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-interface {v0, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    :cond_13
    iput-object v7, v10, LX/2S1;->A00:LX/4FT;

    iget-object v0, v10, LX/2S1;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_14
    iput-object v7, v10, LX/2S1;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v10, LX/2S1;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    iput-object v7, v10, LX/2S1;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v11, v10, LX/2S1;->A0B:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v10, LX/2S1;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810ac4000247fdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_2

    :cond_16
    iget-object v9, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0H:Ljava/lang/Object;

    monitor-enter v9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    add-long/2addr v0, v15

    iput-wide v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A01:J

    iget-object v11, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A03:LX/3hY;

    iput-object v7, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A03:LX/3hY;

    invoke-static {v8}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A02(Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z

    if-nez v0, :cond_17

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1FB;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/1FB;->A0w(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iput-boolean v5, v8, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0M:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_17
    :try_start_15
    monitor-exit v9

    if-eqz v11, :cond_12

    iget-object v1, v11, LX/3hY;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/2Sb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_2
    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_18
    iget-object v9, v10, LX/2S1;->A01:LX/3ou;

    if-eqz v9, :cond_1c

    monitor-enter v9
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-boolean v0, v9, LX/3ou;->A08:Z

    if-eqz v0, :cond_1a

    iget v0, v9, LX/3ou;->A00:I

    sub-int/2addr v0, v5

    if-ge v0, v6, :cond_19

    const/4 v0, 0x0

    :cond_19
    iput v0, v9, LX/3ou;->A00:I

    if-lez v0, :cond_1a

    goto :goto_4

    :cond_1a
    iget-object v0, v9, LX/3ou;->A01:LX/3F6;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v7, v9, LX/3ou;->A01:LX/3F6;

    goto :goto_4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_17
    monitor-exit v9

    goto/16 :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_4
    :try_start_18
    monitor-exit v9

    :cond_1c
    iput-object v7, v10, LX/2S1;->A01:LX/3ou;

    iget-object v0, v10, LX/2S1;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10100bb007b1166L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xc4c3

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5S3;

    iget-object v0, v1, LX/5S3;->A00:LX/8B9;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_1d
    iput-object v7, v1, LX/5S3;->A00:LX/8B9;

    const v0, 0xc4f5

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5W0;

    iget-object v0, v1, LX/5W0;->A00:LX/8B9;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_1e
    iput-object v7, v1, LX/5W0;->A00:LX/8B9;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_1f
    :try_start_19
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-static {v4}, LX/25s;->A05(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v0, v4, LX/25s;->A05:Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v0, v8, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h6p;

    iget-object v0, v1, LX/h6p;->A00:LX/8B9;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_22
    iput-object v7, v1, LX/h6p;->A00:LX/8B9;

    iget-object v0, v8, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_23

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_23
    iput-object v7, v8, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v7, v8, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A06:LX/3iy;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_24
    invoke-static {v4}, LX/25s;->A04(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.montage.TrayMontageLoaderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-object v8, v4, LX/25s;->A04:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0P:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    iput-boolean v5, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    iput-object v7, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A02:LX/2SR;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    monitor-exit v0

    iget-boolean v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A03:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/26H;->A03:LX/26H;

    iput-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    :cond_25
    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SO;

    iget-object v9, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0O:Lcom/facebook/user/model/UserKey;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0K:LX/26c;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2SO;->A00:LX/1EN;

    invoke-virtual {v0, v9, v1}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0I:LX/4uK;

    if-nez v9, :cond_26

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Dx;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0N:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_26
    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0M:LX/26b;

    iget-object v0, v1, LX/26b;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/26b;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26K;

    invoke-virtual {v0}, LX/26K;->A00()V

    iput-object v7, v1, LX/26b;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_27

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0J:LX/26Y;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ot;

    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0L:LX/26Z;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/3ot;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_27
    iget-object v1, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0H:LX/4L7;

    iget-object v0, v8, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SY3;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_6

    :catchall_2
    move-exception v1

    monitor-exit v0

    goto :goto_5

    :catchall_3
    move-exception v1

    monitor-exit v9

    :goto_5
    throw v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :goto_6
    :try_start_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_28

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v4}, LX/25s;->A08(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    iget-object v0, v4, LX/25s;->A08:Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;

    iget-object v10, v0, Lcom/facebook/messaging/tray/plugins/loader/unreadreels/TrayUnreadReelsLoaderImpl;->A03:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v0, v10, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2a
    invoke-static {v10}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/Lfk;

    move-result-object v1

    iget-object v0, v1, LX/Lfk;->A04:LX/Bsn;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_2b
    iput-object v7, v1, LX/Lfk;->A04:LX/Bsn;

    invoke-static {v10}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A01(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/Lfk;

    move-result-object v8

    iget-object v0, v8, LX/Lfk;->A00:LX/13Y;

    const/4 v12, 0x2

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    invoke-static {v8}, LX/Lfk;->A00(LX/Lfk;)LX/Lna;

    move-result-object v0

    iget-object v0, v0, LX/Lna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/Lna;->A04:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, LX/Lfk;->A05:LX/MJL;

    check-cast v11, LX/2wo;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/2wo;->A0A:LX/2wq;

    instance-of v0, v8, LX/4Lt;

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/2wq;->A00:LX/2ws;

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v9}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    instance-of v0, v8, LX/1E6;

    if-eqz v0, :cond_2d

    iget-object v1, v5, LX/2wq;->A02:LX/2wv;

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v9}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, LX/Arf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v10, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_2e
    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_2f
    invoke-static {v4}, LX/25s;->A01(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    iget-object v0, v4, LX/25s;->A01:Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/loader/AiNotesLoader;

    iput-object v7, v0, Lcom/facebook/presence/note/loader/AiNotesLoader;->A04:LX/RBr;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_30
    invoke-static {v4}, LX/25s;->A03(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    iget-object v2, v4, LX/25s;->A03:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    iput-boolean v6, v2, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A0A:Z

    iget-object v1, v2, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_31

    sget-object v0, LX/2Sb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v7, v2, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :cond_31
    :try_start_25
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_32
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catch_0
    move-exception v0

    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :cond_33
    :goto_7
    :try_start_28
    invoke-virtual {v3}, LX/1lm;->A00()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_5
    :try_start_2a
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_8

    :catchall_6
    move-exception v0

    monitor-exit v8

    :goto_8
    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catch_1
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :cond_35
    :goto_9
    :try_start_2d
    invoke-virtual {v13}, LX/1lm;->A00()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :try_start_2e
    const v0, 0x3dc885ca

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :try_start_2f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_36
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :catchall_8
    :try_start_30
    move-exception v0

    invoke-virtual {v13}, LX/1lm;->A00()V

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :catchall_9
    :try_start_31
    move-exception v1

    const v0, 0x6d0ab0db

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_2
    move-exception v0

    :try_start_32
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_33
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :cond_37
    :goto_a
    invoke-virtual {v14}, LX/1lm;->A00()V

    return-void

    :catchall_b
    move-exception v0

    invoke-virtual {v14}, LX/1lm;->A00()V

    throw v0
.end method

.method public G24()V
    .locals 19

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v2, v1, LX/25Q;->A0B:LX/1lm;

    invoke-static {v2}, LX/19x;->A0d(LX/1lm;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-direct {v1}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v1, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A03:LX/25Y;

    iget-object v0, v0, LX/25Y;->A00:LX/25W;

    iget-object v1, v0, LX/25W;->A00:LX/25X;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v1, LX/25X;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {v1}, LX/25X;->A00(LX/25X;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v1, LX/25X;->A00:Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;

    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/strategy/itemsupplier/PlatformedTrayInboxUnitItemSupplierStrategyImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25k;

    invoke-static {v0}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v0

    iget-object v0, v0, LX/25p;->A01:LX/25t;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trayListItemLoaderInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    :try_start_4
    iget-object v0, v0, LX/25t;->A00:LX/25r;

    iget-object v5, v0, LX/25r;->A00:LX/25s;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/25s;->A0I:LX/1lm;

    const-string/jumbo v0, "messaging.tray.loader.TrayListItemLoaderInterfaceSpec"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v5}, LX/25s;->A07(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.presence.TrayPresenceLoaderImpl"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v5, LX/25s;->A07:Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;

    iget-object v9, v0, Lcom/facebook/messaging/tray/plugins/loader/presence/TrayPresenceLoaderImpl;->A0C:LX/26F;

    sget-object v0, LX/jqO;->A00:Lkotlin/enums/EnumEntries;

    iget-object v0, v9, LX/26F;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1h7;

    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v8, LX/1h7;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string v7, "active_now_ptr_refresh"

    const v0, 0x2fb1369e

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "active_now_refresh"

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v8

    iget-object v7, v9, LX/26F;->A03:LX/26G;

    iget-object v0, v7, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v7, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kj;->G25(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v8

    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_0
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/25s;->A06(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.notes.TrayNotesLoaderImpl"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v9, v5, LX/25s;->A06:Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iget-object v7, v9, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100bb00561157L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2S1;

    const/16 v0, 0x421c

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1h7;

    monitor-enter v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v0, v10, LX/1h7;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v8, "rich_status_refresh"

    const v0, 0x2fb1369e

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "status_refresh"

    invoke-interface {v1, v8, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v10

    const v0, 0x20005

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v8

    new-instance v1, LX/43K;

    invoke-direct {v1, v7, v9, v0}, LX/43K;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2S1;Lcom/facebook/presence/note/repository/NotesRepository;)V

    iget-object v0, v9, LX/2S1;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1M6;

    iput-object v1, v8, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "NotesOnDemandFetch"

    invoke-static {v8, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v7, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_1
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_2
    :goto_2
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v5}, LX/25s;->A04(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.montage.TrayMontageLoaderImpl"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v5, LX/25s;->A04:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v8, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0I:LX/4uK;

    const/4 v7, 0x1

    if-eqz v8, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Z)LX/2SR;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/4uK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0M:LX/26b;

    invoke-static {v0, v7}, LX/26b;->A00(LX/26b;Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_3
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/25s;->A00(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quicksnap.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v0, v5, LX/25s;->A00:Lcom/facebook/messaging/quicksnap/plugins/quicksnaprefresh/InboxTrayMsgrQuicksnapLoaderImpl;

    iget-object v10, v0, Lcom/facebook/messaging/quicksnap/plugins/quicksnaprefresh/InboxTrayMsgrQuicksnapLoaderImpl;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28m;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/plugins/quicksnaprefresh/InboxTrayMsgrQuicksnapLoaderImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v9, "quicksnap_query"

    invoke-virtual {v1, v8, v9}, LX/3Ak;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "quicksnap/contact_load_start"

    invoke-virtual {v1, v8, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0xc5ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6JQ;

    iget-object v7, v11, LX/6JQ;->A06:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/49i;

    invoke-direct {v0, v11, v1}, LX/49i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v0, v7}, LX/6JQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    new-instance v13, LX/6IE;

    invoke-direct {v13, v8}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v15, 0x1

    sget-object v14, LX/6Hx;->A06:LX/6Hx;

    move/from16 v16, v15

    move/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28m;

    invoke-virtual {v1, v8, v9}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "quicksnap/contact_load_end"

    invoke-virtual {v1, v8, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v5}, LX/25s;->A03(LX/25s;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v1, v5, LX/25s;->A03:Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;Z)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catch_0
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_7
    :goto_4
    :try_start_19
    invoke-virtual {v4}, LX/1lm;->A00()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_3
    :try_start_1b
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    :goto_5
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_1
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_8
    :goto_6
    :try_start_1e
    invoke-virtual {v3}, LX/1lm;->A00()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_5
    :try_start_20
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catch_2
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :cond_9
    :goto_7
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/25Q;->A0B:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v2, "skipRecreation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/25Q;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v1

    iput v1, p0, LX/25Q;->A00:I

    :cond_0
    new-array v6, v1, [Z

    invoke-direct {p0}, LX/25Q;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friendsinboxunit.inboxunit.itemsupplier.FriendsInboxUnitItemSupplierImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, p0, LX/25Q;->A01:Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "FriendsInboxUnitItemSupplierImplementation.skipRecreation"

    const v0, -0x1eaf1ac0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x1

    if-ne p1, p2, :cond_1

    const v0, -0x593ce01f

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iget-object v1, v5, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p1}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p2}, Lcom/facebook/messaging/friendsinboxunit/plugins/inboxunit/itemsupplier/FriendsInboxUnitItemSupplierImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const v0, -0x1b08a4c5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    aput-boolean v2, v6, v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x5bda0f3d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
