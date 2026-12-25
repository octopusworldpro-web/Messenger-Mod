.class public final LX/3pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

.field public A02:Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:[Ljava/lang/String;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Dr9;

.field public final A09:LX/3Ap;

.field public final A0A:LX/4EW;

.field public final A0B:LX/25J;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;

.field public final A0E:LX/25O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3pw;->A08:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3pw;->A0C:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3pw;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3pw;->A0D:LX/1lm;

    iput-object p1, p0, LX/3pw;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/3pw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3pw;->A09:LX/3Ap;

    iput-object p4, p0, LX/3pw;->A0A:LX/4EW;

    iput-object p5, p0, LX/3pw;->A0B:LX/25J;

    iput-object p6, p0, LX/3pw;->A0E:LX/25O;

    return-void
.end method

.method private A00()Z
    .locals 14

    iget-object v0, p0, LX/3pw;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3pw;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.threadlist.plugins.core.CoreKillSwitch"

    invoke-static {v3}, LX/19w;->A0q(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/3pw;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/3pw;->A0A:LX/4EW;

    iget-object v12, p0, LX/3pw;->A0B:LX/25J;

    iget-object v10, p0, LX/3pw;->A09:LX/3Ap;

    iget-object v9, p0, LX/3pw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/3pw;->A06:Landroid/content/Context;

    iget-object v13, p0, LX/3pw;->A0E:LX/25O;

    new-instance v7, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V

    :goto_0
    iput-object v7, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3pw;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3pw;->A08:LX/Dr9;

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

    iget-object v12, p0, LX/3pw;->A0B:LX/25J;

    iget-object v9, p0, LX/3pw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v12}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/3pw;->A0A:LX/4EW;

    iget-object v10, p0, LX/3pw;->A09:LX/3Ap;

    iget-object v8, p0, LX/3pw;->A06:Landroid/content/Context;

    iget-object v13, p0, LX/3pw;->A0E:LX/25O;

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

    iput-object v0, p0, LX/3pw;->A03:Ljava/lang/Object;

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
    iget-object v1, p0, LX/3pw;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/3pw;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/3pw;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.NewfriendbumpInboxfolderKillSwitch"

    const-string v1, "com.facebook.messaging.newfriendbump.plugins.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation"

    const-string/jumbo v0, "messaging.newfriendbump.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3pw;->A0C:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3pw;->A06:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/3pw;->A08:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/3es;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/3es;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v4, v5, v1}, LX/3es;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3pw;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010121000a172aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3pw;->A06:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/3pw;->A02:Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/3pw;->A04:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3pw;->A04:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/3pw;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v3}, LX/19x;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "NFB_OVERFLOW_FOLDER_HEADER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3pw;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.newfriendbump.inboxfolder.header.NewFriendBumpOverflowFolderHeaderItemSupplierImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A02:Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/newfriendbump/plugins/inboxfolder/header/NewFriendBumpOverflowFolderHeaderItemSupplierImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1441f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/3eI;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    new-instance v1, LX/3Qd;

    invoke-direct {v1, v0, v4}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/3Qd;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {p1}, LX/19w;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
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

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3pw;->A05:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/3pw;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/3pw;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, p0, LX/3pw;->A00:I

    :cond_2
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/3pw;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "NFB_OVERFLOW_FOLDER_HEADER"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MSYS_THREAD_LIST"

    aput-object v0, v2, v1

    :cond_4
    iput-object v2, p0, LX/3pw;->A05:[Ljava/lang/String;

    return-object v2
.end method

.method public DKn(LX/2VA;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19x;->A0c(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0P(LX/2VA;)V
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

.method public EeN()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19w;->A0r(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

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

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19x;->A0e(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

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

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19w;->A0s(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {p1}, LX/19w;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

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
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19x;->A0Z(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0M()V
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

.method public FnH()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19x;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0N()V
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
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19x;->A0d(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pw;->A01:Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0O()V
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

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pw;->A0D:LX/1lm;

    invoke-static {v2}, LX/19w;->A1R(LX/1lm;)V

    :try_start_0
    iget v1, p0, LX/3pw;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/3pw;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/3pw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, LX/3pw;->A00:I

    :cond_1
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
