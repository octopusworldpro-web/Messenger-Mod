.class public final LX/BgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Nz;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/BgG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/BgG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public AmF(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6p9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/6p9;->A0D(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;)V

    :cond_0
    return-void
.end method

.method public EfJ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p9;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v2

    iget-object v4, v1, LX/6p9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/6p9;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5pB;

    invoke-static {v1}, LX/6p9;->A00(LX/6p9;)LX/1yE;

    move-result-object v3

    const/4 v7, 0x1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/DZ8;

    invoke-direct {v5, v1, v0, v7}, LX/DZ8;-><init>(LX/6p9;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    invoke-virtual/range {v2 .. v7}, LX/Bgm;->A00(LX/1yE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsy;LX/5pB;Z)V

    :cond_0
    return-void
.end method

.method public EfK(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p9;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-virtual {v1, v0, p1}, LX/6p9;->A0C(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EfL(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6p9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1}, LX/6p9;->A0C(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fka(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/16 v0, 0x446f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rr;

    sget-object v0, LX/5a4;->A03:LX/5a4;

    invoke-virtual {v1, v0}, LX/2Rr;->A06(LX/5a4;)V

    return-void
.end method

.method public Fl6(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/16 v0, 0x446f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rr;

    sget-object v0, LX/5a4;->A03:LX/5a4;

    invoke-virtual {v1, v0}, LX/2Rr;->A05(LX/5a4;)V

    return-void
.end method

.method public GTJ(I)V
    .locals 3

    iget-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p9;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/6p9;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x14

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public Ggb(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BgI;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Ljava/lang/String;)V
    .locals 13

    const/4 v5, 0x1

    iget-object v1, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const v0, 0xc10f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p8;

    monitor-enter v2

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {p2, v2}, LX/6p8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6p8;)LX/6p9;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v2

    if-nez v3, :cond_0

    iget-object v0, v2, LX/6p8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6p8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/6p9;

    invoke-direct {v3, v0, p2}, LX/6p9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_0
    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BgG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/BgK;

    move-object/from16 v1, p3

    invoke-direct {v6, v1, v0}, LX/BgK;-><init>(LX/BgI;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/BgG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_3
    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/BgK;->A01:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/6p8;->A01(LX/6p8;Ljava/lang/Integer;)LX/6p9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "MsysThreadViewQuerySubscriberCache"

    const-string v0, "Active query subscriber already subscribed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/6p8;->A01(LX/6p8;Ljava/lang/Integer;)LX/6p9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v8}, LX/6p9;->A0A(Ljava/lang/Integer;)LX/BgK;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, LX/6p8;->A02(LX/BgK;LX/6p9;LX/6p8;Z)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    :try_start_4
    iget-object v0, v1, LX/6p9;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pB;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, LX/5pB;->A03(I)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_4
    :try_start_6
    monitor-exit v1

    :cond_5
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v4, v3, LX/6p9;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/BgK;

    iget-object v0, v0, LX/BgK;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_6

    :goto_5
    check-cast v10, LX/BgK;

    if-eqz v10, :cond_7

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v11, "Same kind of listeners subscribed twice. surfaceType="

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "TOP"

    :goto_6
    const-string v0, ", sameInstance="

    invoke-static {v11, v1, v0, v12}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysThreadViewQuerySubscriber"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    const-string v1, "NORMAL"

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgK;

    iget-object v0, v0, LX/BgK;->A01:Ljava/lang/Integer;

    if-eq v0, v8, :cond_d

    if-eq v8, v7, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-interface {v4, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_c
    const-string v0, "Too many thread view query subscribe listeners"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Listener for surface type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".surfaceType is already subscribed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :goto_8
    :try_start_9
    monitor-exit v3

    iget-object v4, v3, LX/6p9;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/6p9;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kL;

    if-eqz v0, :cond_f

    invoke-static {v3, v0, v5}, LX/6p9;->A06(LX/6p9;LX/6kL;Z)V

    :cond_f
    iget-object v1, v3, LX/6p9;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6p9;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/6p9;->A04(LX/6p9;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p4, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, LX/6p9;->A0B()V

    goto :goto_a

    :goto_9
    invoke-virtual {v3, v6}, LX/6p9;->A0D(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;)V

    :cond_12
    :goto_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5pB;

    if-eqz v1, :cond_13

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/5pB;->A03(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_13
    :goto_b
    :try_start_a
    monitor-exit v3

    iget-object v1, v2, LX/6p8;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_14
    monitor-exit v2

    return-void

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_c
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :cond_15
    const/16 v0, 0x56a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gko(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6p9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6p9;->A0B()V

    :cond_0
    return-void
.end method

.method public Gks(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v2, p0, LX/BgG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/BgG;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p9;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BgK;

    const v0, 0xc10f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p8;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/6p8;->A02(LX/BgK;LX/6p9;LX/6p8;Z)V

    return-void

    :cond_0
    const-string v0, "No Listener"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Not subscribed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
