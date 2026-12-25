.class public final LX/2Et;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2Ev;

.field public final A02:LX/4Yx;

.field public final A03:LX/0Ct;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JS;LX/4EL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Et;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43a6

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/2Et;->A00:LX/13Y;

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/2Et;->A03:LX/0Ct;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2Ev;

    invoke-direct {v0, p2, p3}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    iput-object v0, p0, LX/2Et;->A01:LX/2Ev;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f00034ccdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/4Yx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v3, p0, LX/2Et;->A02:LX/4Yx;

    return-void
.end method

.method public static final declared-synchronized A00(LX/2Et;LX/4KQ;)Lcom/facebook/messaging/inbox/units/InboxTrackableItem;
    .locals 6

    const-string v5, "Item of type "

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/2Et;->A03:LX/0Ct;

    move-object v0, p1

    check-cast v0, LX/3An;

    iget-object v0, v0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-wide v2, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    iget-object v1, v4, LX/0Ct;->A02:[J

    iget v0, v4, LX/0Ct;->A00:I

    invoke-static {v1, v0, v2, v3}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v4, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-interface {p1}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not in the impression logging cache (must call notifyItemsCreated)"

    invoke-static {v5, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;Ljava/util/List;II)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-static {p1, v0}, LX/2Et;->A00(LX/2Et;LX/4KQ;)Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v1

    if-lt v2, p3, :cond_0

    if-gt v2, p4, :cond_0

    iget-object v0, p1, LX/2Et;->A01:LX/2Ev;

    invoke-virtual {v0, p0, v1}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/2Et;->A01:LX/2Ev;

    invoke-virtual {v0, p0, v1}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2Et;->A01:LX/2Ev;

    invoke-static {p0, p2}, LX/2Et;->A00(LX/2Et;LX/4KQ;)Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    iget-object v2, p0, LX/2Et;->A02:LX/4Yx;

    if-eqz v2, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, LX/4KQ;->CGl()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4Yx;->A01(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2Et;->A01:LX/2Ev;

    invoke-static {p0, p2}, LX/2Et;->A00(LX/2Et;LX/4KQ;)Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    iget-object v2, p0, LX/2Et;->A02:LX/4Yx;

    if-eqz v2, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, LX/4KQ;->CGl()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4Yx;->A01(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    return-void
.end method

.method public final declared-synchronized A04(LX/4KQ;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/3An;

    iget-object v0, p1, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-wide v1, v4, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    iget-object v3, p0, LX/2Et;->A02:LX/4Yx;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/2Et;->A03:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v3, v1, v2}, LX/4Yx;->A01(J)V

    :cond_1
    iget-object v0, p0, LX/2Et;->A03:LX/0Ct;

    invoke-virtual {v0, v1, v2, v4}, LX/0Ct;->A0C(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/2Et;->A04(LX/4KQ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2Et;->A01:LX/2Ev;

    invoke-virtual {v0, p1}, LX/2Ev;->A04(Z)V

    iget-object v0, p0, LX/2Et;->A02:LX/4Yx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4Yx;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2Et;->A01:LX/2Ev;

    invoke-virtual {v0, p1}, LX/2Ev;->A05(Z)V

    iget-object v0, p0, LX/2Et;->A02:LX/4Yx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4Yx;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
