.class public final Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Landroid/os/MessageQueue$IdleHandler;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/4EW;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/13Y;

.field public final A0D:LX/Ycs;

.field public final A0E:LX/Gkc;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A06:LX/4EW;

    invoke-virtual {p3}, LX/25J;->A03()LX/1Cr;

    move-result-object v4

    sget-object v1, LX/1Cr;->A09:LX/1Cr;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0F:Z

    invoke-virtual {p3}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A0J:LX/24n;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0G:Z

    const v0, 0x30206

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0C:LX/13Y;

    const v0, 0x1800d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A05:LX/13Y;

    const/16 v0, 0xa

    new-instance v1, LX/3DH;

    invoke-direct {v1, p0, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0B:LX/0T4;

    const/16 v0, 0x9

    new-instance v1, LX/3DH;

    invoke-direct {v1, p0, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0A:LX/0T4;

    const/16 v0, 0x8

    new-instance v1, LX/3DH;

    invoke-direct {v1, p0, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A09:LX/0T4;

    new-instance v0, LX/50k;

    invoke-direct {v0, p0}, LX/50k;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0D:LX/Ycs;

    new-instance v0, LX/50l;

    invoke-direct {v0, p0}, LX/50l;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0E:LX/Gkc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/50i;

    invoke-direct {v0, p0}, LX/50i;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/3J3;

    invoke-direct {v0, p0, v2}, LX/3J3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A03:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Vmr;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A02:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Vmr;->A08:Z

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00:Z

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A06:LX/4EW;

    const-string v1, "HATCH_INBOX_ROW"

    const-string v0, "Muse inbox row activated after changes"

    invoke-interface {p0, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/25J;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/25J;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/25J;->A01()LX/24n;

    move-result-object v1

    sget-object v0, LX/24n;->A02:LX/24n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/24n;->A0J:LX/24n;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A03()Lcom/google/common/collect/ImmutableList;
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A02:Landroid/os/Handler;

    new-instance v0, LX/50j;

    invoke-direct {v0, p0}, LX/50j;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09()LX/5CA;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A05()Z

    move-result v8

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0G:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A01()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, LX/4gT;

    invoke-direct {v1}, LX/4gT;-><init>()V

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A04()Z

    move-result v6

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v5, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0o:Z

    :goto_1
    iget-boolean v7, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    invoke-virtual {v0}, LX/Sgn;->A01()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0g:LX/EQ4;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v10

    :goto_3
    const/4 v4, 0x0

    new-instance v1, LX/4gS;

    invoke-direct/range {v1 .. v10}, LX/4gS;-><init>(LX/5CA;LX/EQ4;Ljava/lang/Integer;ZZZZZZ)V

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A04()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A01:Z

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0D:LX/Ycs;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sgn;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0E:LX/Gkc;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Sgn;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A01(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)V

    :cond_2
    return-void
.end method

.method public final A05()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A01:Z

    invoke-static {p0}, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;)LX/Vmr;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0D:LX/Ycs;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sgn;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemsupplier/HatchInboxRowItemSupplierImplementation;->A0E:LX/Gkc;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Sgn;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
