.class public abstract LX/7X8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT8;


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static A05(Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/5dE;

    iget-object v3, p0, LX/5dE;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/5dE;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5dE;->A04:Z

    iget-object v0, p0, LX/5dE;->A02:LX/3F6;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dwf;

    invoke-direct {v0, p0, v5, v1}, LX/Dwf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/5dE;->A02:LX/3F6;

    :cond_0
    iget-object v0, p0, LX/5dE;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/5dE;->A00(Landroidx/lifecycle/LiveData;LX/5dE;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/5dE;->A01:LX/4N0;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5dE;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    iget-object v0, p0, LX/5dE;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/2fj;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    iget-object v1, p0, LX/5dE;->A0C:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/5dE;->A09:LX/KDj;

    invoke-virtual {v2, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    iput-object v2, p0, LX/5dE;->A01:LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/5dL;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, LX/5dL;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/5dL;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kyp;

    iget-object v5, p0, LX/5dL;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1}, LX/Kyp;->A01(J)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kyp;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Kyp;->A02(J)V

    iget-object v1, p0, LX/5dL;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, p0, LX/5dL;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    const/4 v3, 0x1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/ShK;

    invoke-direct {v0, p0, v6, v4, v2}, LX/ShK;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/5dL;->A03:LX/3F6;

    iget-object v0, p0, LX/5dL;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    iget-object v0, p0, LX/5dL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5, v0, v2}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iput-boolean v3, p0, LX/5dL;->A04:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 4

    instance-of v0, p0, LX/5bN;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/5bN;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/5bQ;

    invoke-direct {v0, v1}, LX/5bQ;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/5eu;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/5eu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MailboxThreadDataSource.onObserverAdded"

    const v0, -0x7214ccc8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p0, LX/5cW;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/5cW;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/5cW;->A03:LX/j4H;

    iget-object v0, v3, LX/5cW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5cW;->A02:LX/1Aa;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/5cY;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/5cY;

    iget-object v0, v1, LX/5cY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5cY;->A00(LX/5cY;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/5cZ;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/5cZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/5cZ;->A01:LX/9aK;

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/5cb;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/5cb;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/5cb;->A0M:LX/9aK;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/5cc;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/5cc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/5cc;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9hW;

    iget-object v2, v3, LX/5cc;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/9hW;->A00:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/5cc;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1wN;

    iget-object v0, v3, LX/5cc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/5cc;->A07:LX/9gR;

    iget-object v0, v3, LX/5cc;->A06:LX/9gT;

    iput-object v0, v1, LX/9gR;->A00:LX/9gT;

    invoke-virtual {v1}, LX/9gR;->A00()LX/8sS;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/5eu;->A03:LX/5f5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    sget-object v0, LX/5f2;->A02:LX/5f2;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v2, v1}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    iget-object v2, v3, LX/5eu;->A0A:LX/5ci;

    iget-object v0, v3, LX/5eu;->A0B:LX/5ei;

    iget v1, v0, LX/5ei;->A00:I

    iget v0, v0, LX/5ei;->A01:I

    invoke-virtual {v2, v1, v0}, LX/5ci;->A03(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x6274f24b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x27d7aa2f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0B(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLf;

    invoke-interface {v0, p1}, LX/fLf;->FPf(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 49

    move-object/from16 v1, p0

    move-object v14, v1

    instance-of v0, v1, LX/5cG;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/5cG;

    iget-object v1, v0, LX/5cG;->A06:LX/BT8;

    iget-object v0, v0, LX/5cG;->A05:LX/fLf;

    :goto_0
    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/5cd;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/5cd;

    iget-object v1, v2, LX/5cd;->A02:LX/BT8;

    iget-object v0, v2, LX/5cd;->A00:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    iget-object v1, v2, LX/5cd;->A03:LX/BT8;

    iget-object v0, v2, LX/5cd;->A01:LX/fLf;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/5cW;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/5cW;

    iget-object v0, v3, LX/5cW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/5cW;->A02:LX/1Aa;

    iget-object v0, v3, LX/5cW;->A01:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    return-void

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A08:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/7Y8;

    invoke-direct {v0, v4, v2, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A00:LX/3F6;

    return-void

    :cond_4
    instance-of v0, v1, LX/5ch;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, LX/5ch;

    iget-object v2, v3, LX/5ch;->A00:LX/9KX;

    iget-object v1, v3, LX/5ch;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/9KX;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/5ch;->A02:LX/9KL;

    iget-object v0, v3, LX/5ch;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/9KL;->A0A(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/5ch;->A00(LX/5ch;)V

    iget-object v1, v3, LX/5ch;->A04:LX/5cX;

    iget-object v0, v3, LX/5ch;->A03:LX/fLf;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/5c5;

    if-eqz v0, :cond_7

    check-cast v1, LX/5c5;

    monitor-enter v14

    :try_start_0
    iget-boolean v0, v1, LX/5c5;->A00:Z

    if-nez v0, :cond_43

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/5c5;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v14

    iget-object v0, v1, LX/5c5;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5c7;

    iget-object v0, v1, LX/5c7;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/5c7;->A00:LX/8OM;

    invoke-interface {v0, v1}, LX/BT8;->A94(LX/fLf;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/5cY;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/5cY;

    monitor-enter v14

    goto/16 :goto_9

    :cond_8
    instance-of v0, v1, LX/5cn;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/5cn;

    iget-object v1, v2, LX/5cn;->A09:LX/5nv;

    iget-object v0, v2, LX/5cn;->A07:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    iget-object v0, v2, LX/5cn;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/5nv;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/5cn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/5cn;->A00(LX/5cn;Ljava/util/List;Z)V

    iget-object v1, v2, LX/5cn;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/5cn;->A03:Z

    :cond_9
    iget-object v1, v2, LX/5cn;->A08:LX/BT8;

    iget-object v0, v2, LX/5cn;->A06:LX/fLf;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/5co;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, LX/5co;

    iget-object v1, v3, LX/5co;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_37

    return-void

    :cond_b
    instance-of v0, v1, LX/5cm;

    if-eqz v0, :cond_10

    move-object v7, v1

    check-cast v7, LX/5cm;

    monitor-enter v14

    :try_start_1
    iget-object v0, v7, LX/5cm;->A00:LX/5pK;

    if-nez v0, :cond_43

    iget-object v0, v7, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_43

    new-instance v6, LX/5pK;

    invoke-direct {v6, v7}, LX/5pK;-><init>(LX/5cm;)V

    iput-object v6, v7, LX/5cm;->A00:LX/5pK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v14

    iget-object v0, v7, LX/5cm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BT8;

    iget-object v1, v6, LX/5pK;->A07:LX/fLf;

    invoke-interface {v2, v1}, LX/BT8;->A94(LX/fLf;)V

    monitor-enter v14

    :try_start_2
    iget-object v0, v7, LX/5cm;->A00:LX/5pK;

    const/4 v5, 0x1

    if-ne v0, v6, :cond_c

    iput-object v2, v6, LX/5pK;->A02:LX/BT8;

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_2
    monitor-exit v14

    if-nez v0, :cond_d

    invoke-interface {v2, v1}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :cond_d
    iget-object v4, v7, LX/5cm;->A02:LX/6oc;

    if-eqz v4, :cond_e

    const/16 v0, 0x25

    new-instance v3, LX/ArX;

    invoke-direct {v3, v6, v7, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/Ara;

    invoke-direct {v2, v3, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/AsA;

    invoke-direct {v0, v3, v1}, LX/AsA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/6oc;->A00(LX/6oc;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/ArZ;

    move-result-object v1

    :goto_3
    monitor-enter v14

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v0, v7, LX/5cm;->A00:LX/5pK;

    if-ne v0, v6, :cond_f

    iput-object v1, v6, LX/5pK;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_f
    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_5
    monitor-exit v14

    if-nez v5, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/ArZ;->invoke()Ljava/lang/Object;

    return-void

    :cond_10
    instance-of v0, v1, LX/5ck;

    if-eqz v0, :cond_12

    move-object v6, v1

    check-cast v6, LX/5ck;

    iget-object v1, v6, LX/5ck;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc07d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-object v0, v6, LX/5ck;->A00:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/51u;

    invoke-direct {v1, v6, v5, v4, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/5ck;->A00:LX/3F6;

    return-void

    :cond_12
    instance-of v0, v1, LX/5cs;

    if-eqz v0, :cond_13

    move-object v7, v1

    check-cast v7, LX/5cs;

    iget-object v2, v7, LX/5cs;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8xL;

    iget-object v6, v7, LX/5cs;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/8xL;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v3, v0, LX/8xL;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9001b29c0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/5cs;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/8yv;

    const/16 v1, 0x10

    new-instance v0, LX/Asl;

    invoke-direct {v0, v7, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/cOw;

    invoke-direct {v3, v0}, LX/cOw;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/8yv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/cOy;

    invoke-direct {v0, v3, v1}, LX/cOy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v1, v4, LX/8yv;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/cOx;

    invoke-direct {v0, v3, v4, v6}, LX/cOx;-><init>(LX/cOw;LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/cOt;

    invoke-direct {v0, v5, v3, v6, v4}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/5cs;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_13
    instance-of v0, v1, LX/5eu;

    if-eqz v0, :cond_14

    move-object v5, v1

    check-cast v5, LX/5eu;

    const-string v1, "MailboxThreadDataSource.start"

    const v0, 0x78d4bb64

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_14
    instance-of v0, v1, LX/5ct;

    if-eqz v0, :cond_15

    move-object v5, v1

    check-cast v5, LX/5ct;

    iget-object v4, v5, LX/5ct;->A02:LX/6oc;

    const/16 v0, 0xc

    new-instance v3, LX/Ara;

    invoke-direct {v3, v5, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/Arc;

    invoke-direct {v2, v0}, LX/Arc;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/AsA;

    invoke-direct {v0, v3, v1}, LX/AsA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/6oc;->A00(LX/6oc;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/ArZ;

    move-result-object v0

    iput-object v0, v5, LX/5ct;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_15
    instance-of v0, v1, LX/5d4;

    if-eqz v0, :cond_17

    move-object v5, v1

    check-cast v5, LX/5d4;

    iget-object v0, v5, LX/5d4;->A00:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/51w;

    invoke-direct {v1, v5, v4, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/5d4;->A00:LX/3F6;

    return-void

    :cond_17
    instance-of v0, v1, LX/5d7;

    if-eqz v0, :cond_18

    move-object v5, v1

    check-cast v5, LX/5d7;

    monitor-enter v14

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, v5, LX/5d7;->A04:Z

    iget-boolean v0, v5, LX/5d7;->A05:Z

    iput-boolean v1, v5, LX/5d7;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit v14

    if-eqz v0, :cond_0

    new-instance v1, LX/85c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_18
    instance-of v0, v1, LX/5d8;

    if-eqz v0, :cond_19

    move-object v2, v1

    check-cast v2, LX/5d8;

    iget-object v0, v2, LX/5d8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1pD;

    iget-object v0, v2, LX/5d8;->A01:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/5dA;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/5dA;

    iget-object v1, v0, LX/5dA;->A01:LX/BT8;

    iget-object v0, v0, LX/5dA;->A00:LX/fLf;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v1, LX/5dB;

    if-eqz v0, :cond_1b

    check-cast v1, LX/5dB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5dB;->A06:Z

    iget-object v0, v1, LX/5dB;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9NG;

    iget-object v1, v1, LX/5dB;->A03:LX/BRr;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    instance-of v0, v1, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    if-eqz v0, :cond_1c

    move-object v4, v1

    check-cast v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    const-string v1, "OTMSQuickReplyListDataSource.start"

    const v0, 0x2f33c640

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_1c
    instance-of v0, v1, LX/5cZ;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/5cZ;

    iget-object v1, v0, LX/5cZ;->A0I:LX/5cX;

    iget-object v0, v0, LX/5cZ;->A0H:LX/fLf;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v1, LX/5cb;

    if-eqz v0, :cond_1f

    move-object v4, v1

    check-cast v4, LX/5cb;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/5cb;->A0O:Z

    iget-boolean v0, v4, LX/5cb;->A00:Z

    if-nez v0, :cond_2f

    iput-boolean v1, v4, LX/5cb;->A00:Z

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_1e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_1e
    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v0, v4, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v4, LX/5cb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3, v0, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v5

    iget-object v0, v4, LX/5cb;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    const/4 v0, 0x7

    new-instance v2, LX/Asl;

    invoke-direct {v2, v4, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/Asl;

    invoke-direct {v1, v4, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v5, v3, v2, v1}, LX/2R7;->A03(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1f
    instance-of v0, v1, LX/5dD;

    if-eqz v0, :cond_20

    move-object v4, v1

    check-cast v4, LX/5dD;

    iget-object v2, v4, LX/5dD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/5dD;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const-string/jumbo v0, "message_thread_id"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/cpx;

    sget-object v10, LX/Do4;->A00:LX/Do4;

    const v11, -0x9ea7827

    const-wide/32 v13, 0x397cd34e

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, LX/5dD;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x2

    new-instance v1, LX/el0;

    invoke-direct {v1, v3, v4, v0}, LX/el0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/5dD;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_20
    instance-of v0, v1, LX/5dC;

    if-eqz v0, :cond_21

    move-object v5, v1

    check-cast v5, LX/5dC;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/5dC;->A05:Z

    iget-object v0, v5, LX/5dC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OLi;

    iget-object v0, v5, LX/5dC;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/5dC;->A03:LX/ODO;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/OLi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/5dC;->A00:Landroid/os/Handler;

    new-instance v0, LX/P2H;

    invoke-direct {v0, v5}, LX/P2H;-><init>(LX/5dC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/MoI;

    invoke-direct {v0, v5, v4, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_21
    instance-of v0, v1, LX/5cc;

    if-eqz v0, :cond_22

    move-object v3, v1

    check-cast v3, LX/5cc;

    monitor-enter v14

    goto/16 :goto_17

    :cond_22
    instance-of v0, v1, LX/5dG;

    if-eqz v0, :cond_23

    move-object v4, v1

    check-cast v4, LX/5dG;

    monitor-enter v14

    goto/16 :goto_18

    :cond_23
    instance-of v0, v1, LX/5dS;

    if-eqz v0, :cond_24

    check-cast v1, LX/5dS;

    iget-object v0, v1, LX/5dS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dpI;

    iget-object v4, v1, LX/5dS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/5dS;->A02:LX/deI;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/dpI;->A00:Ljava/util/HashMap;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/dpI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_24
    instance-of v0, v1, LX/5dV;

    if-eqz v0, :cond_25

    check-cast v1, LX/5dV;

    iget-object v0, v1, LX/5dV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D1u;

    iget-object v4, v1, LX/5dV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/5dV;->A02:LX/DCb;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/D1u;->A01:Ljava/util/HashMap;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0}, LX/D1u;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_25
    instance-of v0, v1, LX/5dX;

    if-eqz v0, :cond_26

    move-object v5, v1

    check-cast v5, LX/5dX;

    iget-object v0, v5, LX/5dX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5}, LX/5dX;->A00(LX/5dX;)LX/U9q;

    move-result-object v1

    iget-object v0, v5, LX/5dX;->A01:LX/VaK;

    invoke-virtual {v1, v0, v2, v3}, LX/U9q;->A03(LX/VaK;J)V

    invoke-static {v5}, LX/5dX;->A00(LX/5dX;)LX/U9q;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/U9q;->A00(J)LX/dSR;

    move-result-object v0

    new-instance v1, LX/ejn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ejn;->A00:LX/dSR;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v5, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_26
    instance-of v0, v1, LX/5da;

    if-eqz v0, :cond_27

    move-object v5, v1

    check-cast v5, LX/5da;

    iget-object v0, v5, LX/5da;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v2, v5, LX/5da;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BdS;

    iget-object v0, v5, LX/5da;->A02:LX/DrR;

    invoke-virtual {v1, v0, v3, v4}, LX/BdS;->A0D(LX/DrR;J)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BdS;

    invoke-virtual {v0, v3, v4}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v0

    new-instance v1, LX/ejm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ejm;->A00:LX/Bdd;

    goto :goto_7

    :cond_27
    instance-of v0, v1, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    if-eqz v0, :cond_28

    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    iget-object v0, v5, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource$start$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, v5}, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource$start$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v5, v3, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_28
    instance-of v0, v1, LX/5dL;

    if-eqz v0, :cond_29

    invoke-static {v1, v1}, LX/7X8;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_29
    instance-of v0, v1, LX/5dM;

    if-eqz v0, :cond_2a

    move-object v4, v1

    check-cast v4, LX/5dM;

    monitor-enter v14

    goto/16 :goto_19

    :cond_2a
    instance-of v0, v1, LX/5db;

    if-eqz v0, :cond_2b

    move-object v4, v1

    check-cast v4, LX/5db;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v2, v4, LX/5db;->A04:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/msys/thread/banner/datasource/ThreadBannerListWithQuickPromotionsDataSource$start$1;-><init>(LX/5db;LX/4I3;)V

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/5db;->A00:LX/3F6;

    return-void

    :cond_2b
    instance-of v0, v1, LX/5dE;

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/7X8;->A05(Ljava/lang/Object;)V

    return-void

    :cond_2c
    instance-of v0, v1, LX/5de;

    if-eqz v0, :cond_2d

    move-object v3, v1

    check-cast v3, LX/5de;

    iget-object v2, v3, LX/5de;->A05:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_1b

    :cond_2d
    instance-of v0, v1, LX/5dg;

    if-eqz v0, :cond_2e

    move-object v4, v1

    check-cast v4, LX/5dg;

    iget-object v0, v4, LX/5dg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/5dg;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOC;

    iget-object v2, v4, LX/5dg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x4

    new-instance v1, LX/VnP;

    invoke-direct {v1, v4, v0}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3dc

    invoke-virtual {v3, v2, v1, v0}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2e
    instance-of v0, v1, LX/5dh;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/5dh;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v0, v4, LX/5dh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v4, LX/5dh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v3, v0, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v5

    iput-object v5, v4, LX/5dh;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v4, LX/5dh;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/MoG;

    invoke-direct {v2, v4, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/MoG;

    invoke-direct {v1, v4, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2f
    iget-object v1, v4, LX/5cb;->A0N:LX/BT8;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/5cb;->A0D:LX/fLf;

    goto/16 :goto_0

    :goto_9
    :try_start_5
    iget-object v4, v3, LX/5cY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v0, v3, LX/5cY;->A04:Z

    if-nez v0, :cond_30

    goto/16 :goto_1a

    :cond_30
    new-instance v0, LX/6og;

    invoke-direct {v0, v3}, LX/6og;-><init>(LX/5cY;)V

    iput-object v0, v3, LX/5cY;->A00:LX/6og;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_31
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/5cY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/5cY;->A00:LX/6og;

    invoke-interface {v2, v1, v0}, LX/4Kj;->A9A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    goto/16 :goto_1a

    :cond_32
    if-nez v1, :cond_33

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_33
    iget-object v0, v3, LX/5cY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v3, LX/5cY;->A00:LX/6og;

    invoke-interface {v1, v4, v0}, LX/4Kj;->A9A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    goto/16 :goto_1a

    :cond_34
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    iget-object v7, v3, LX/5cY;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v3, LX/5cY;->A00:LX/6og;

    invoke-interface {v1, v0, v6}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8205eb00201015L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    const-wide/16 v1, 0x3

    cmp-long v0, v8, v1

    if-nez v0, :cond_35

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8305eb000e0432L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kj;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v3, LX/5cY;->A00:LX/6og;

    invoke-interface {v5, v0, v1}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_35
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v6}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v0

    iget-object v1, v3, LX/5cY;->A03:Ljava/util/Map;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v1

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v6}, LX/4Kj;->A9n(Lcom/facebook/user/model/UserKey;)V

    if-nez v10, :cond_36

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_36
    invoke-static {v3}, LX/5cY;->A00(LX/5cY;)V

    goto/16 :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1

    :cond_37
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/5co;->A07:Z

    iget-object v0, v3, LX/5co;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Dx;

    const/4 v1, 0x3

    new-instance v0, LX/cI8;

    invoke-direct {v0, v3, v1}, LX/cI8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208103ef003d2276L    # 4.061004621480802E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/5co;->A02(LX/5co;)V

    :cond_38
    invoke-static {v3}, LX/5co;->A01(LX/5co;)V

    return-void

    :goto_a
    :try_start_a
    iget-object v0, v5, LX/5eu;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_14

    :cond_39
    iget-object v7, v5, LX/5eu;->A0A:LX/5ci;

    iget-object v8, v5, LX/5eu;->A0B:LX/5ei;

    iget v6, v8, LX/5ei;->A00:I

    iget v1, v8, LX/5ei;->A01:I

    const-string/jumbo v0, "mailbox_request_data_start"

    invoke-static {v7, v0, v6, v1}, LX/5ci;->A02(LX/5ci;Ljava/lang/String;II)V

    iget-object v2, v7, LX/5ci;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataStart;

    invoke-direct {v0, v2, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v10, v5, LX/5eu;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    const-string/jumbo v3, "mailbox_thread_source"

    const-string v2, "_start"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/mailboxthreadsource/MailboxThreadSourceStart;

    invoke-direct {v0, v3, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-boolean v0, v5, LX/5eu;->A0E:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v5, LX/5eu;->A0F:Z

    if-nez v0, :cond_3a

    new-instance v2, LX/Ptb;

    invoke-direct {v2}, LX/Ptb;-><init>()V

    :goto_b
    iget-object v0, v5, LX/5eu;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/5p6;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v6

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/5p6;-><init>(LX/5eu;LX/5ci;LX/Ptb;Ljava/util/concurrent/ExecutorService;II)V

    iget-boolean v12, v5, LX/5eu;->A0F:Z

    new-instance v11, LX/5p7;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v12

    invoke-direct/range {v15 .. v23}, LX/5p7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eu;LX/5ci;LX/Ptb;Ljava/util/concurrent/ExecutorService;IIZ)V

    monitor-enter v14

    goto :goto_c

    :cond_3a
    move-object v2, v4

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_c
    :try_start_b
    sget-object v1, LX/5ez;->A00:LX/5f5;

    iput-object v1, v5, LX/5eu;->A03:LX/5f5;

    iput-object v3, v5, LX/5eu;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object v11, v5, LX/5eu;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    iput-object v2, v5, LX/5eu;->A04:LX/Ptb;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v14

    iget v9, v8, LX/5ei;->A03:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_3b

    iget-object v2, v1, LX/5f5;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/5f5;

    invoke-direct {v1, v2, v4, v0}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/5eu;->A01(LX/5eu;LX/5f5;Ljava/lang/Integer;)V

    const v0, -0x74914c6c

    goto/16 :goto_15

    :cond_3b
    if-nez v2, :cond_3c

    iget-object v0, v5, LX/5eu;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/28M;

    goto :goto_d

    :cond_3c
    const/16 v0, 0x405a

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    sget-object v0, LX/28M;->A00:LX/Gq7;

    new-instance v0, LX/PuF;

    invoke-direct {v0, v1, v2}, LX/PuF;-><init>(LX/3Dx;LX/Ptb;)V

    new-instance v2, LX/28M;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    :goto_d
    const-string v1, "MailboxThreadSource#threadViewDataObserverCreate"

    const v0, -0xe1dc465

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0xc07a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p8;

    iget-object v0, v0, LX/5p8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v0, 0xc07b

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5p9;

    const/16 v1, 0x98

    const/4 v0, 0x1

    if-eq v9, v1, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    invoke-virtual {v7, v0}, LX/5p9;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v7, v7, LX/5p9;->A00:LX/YoF;

    const-wide v0, 0x102025300050651L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    :goto_e
    iget v0, v8, LX/5ei;->A02:I

    move/from16 v48, v0

    const/16 v28, 0x0

    xor-int/lit8 v29, v12, 0x1

    iget-boolean v0, v8, LX/5ei;->A0C:Z

    move/from16 v30, v0

    iget-boolean v0, v8, LX/5ei;->A0A:Z

    move/from16 v31, v0

    iget-object v0, v8, LX/5ei;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v15, v8, LX/5ei;->A04:J

    iget-object v0, v8, LX/5ei;->A06:Ljava/lang/Long;

    move-object/from16 v21, v0

    xor-int/lit8 v32, v14, 0x1

    iget-boolean v0, v8, LX/5ei;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v8, LX/5ei;->A0D:Z

    move/from16 v18, v0

    const v0, 0xc078

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oW;

    invoke-virtual {v0}, LX/5oW;->A00()Z

    move-result v0

    xor-int/lit8 v36, v0, 0x1

    iget-boolean v14, v8, LX/5ei;->A0J:Z

    invoke-static {v9}, LX/5pA;->A02(I)Z

    move-result v40

    iget-boolean v12, v8, LX/5ei;->A0H:Z

    iget-object v10, v8, LX/5ei;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/5eu;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-boolean v9, v8, LX/5ei;->A08:Z

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dl;

    invoke-virtual {v0}, LX/5dl;->A00()Z

    move-result v43

    invoke-static {}, LX/4sF;->A01()Ljava/lang/Long;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v8, v5, LX/5eu;->A0G:Z

    iget-boolean v6, v5, LX/5eu;->A0H:Z

    iget-wide v0, v5, LX/5eu;->A05:J

    const/16 v23, 0x3e8

    move-wide/from16 v24, v15

    move-wide/from16 v26, v0

    move/from16 v33, v32

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v37, v13

    move/from16 v38, v28

    move/from16 v39, v14

    move/from16 v41, v12

    move/from16 v42, v9

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v8

    move/from16 v47, v6

    move-object v13, v2

    move-object v14, v11

    move-object/from16 v15, v21

    move-object/from16 v16, v10

    move-object/from16 v18, v22

    move-object/from16 v19, v4

    move/from16 v21, v48

    move/from16 v22, v7

    invoke-virtual/range {v13 .. v47}, LX/28M;->A00(Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZZZZZZZZZZZZZZZZZ)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_f

    :cond_3e
    const/16 v7, 0x14

    goto/16 :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_f
    :try_start_e
    const v0, -0x65bae181

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x55d4876b

    goto/16 :goto_15

    :catchall_2
    move-exception v1

    const v0, 0x25140dd7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_f
    monitor-exit v14

    :goto_10
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x380d084f

    goto/16 :goto_16

    :goto_11
    :try_start_10
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0D:LX/9LP;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/9LP;->A01()V

    :cond_3f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031000142c8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ld;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1M6;

    new-instance v0, LX/9TZ;

    invoke-direct {v0, v4}, LX/9TZ;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;)V

    iput-object v0, v5, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "FetchConversationStarters"

    iput-object v0, v5, LX/1Ld;->A03:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031000172c91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "UiIdle"

    :goto_12
    invoke-virtual {v5, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A0D:LX/9LP;

    if-eqz v0, :cond_42

    new-instance v1, LX/9Tc;

    invoke-direct {v1, v4, v0, v2}, LX/9Tc;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/9LP;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_13

    :cond_40
    const-string v0, "Background"

    goto :goto_12

    :cond_41
    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A03(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;)V

    :cond_42
    :goto_13
    const v0, 0x7a03662a

    goto :goto_15

    :goto_14
    const v0, -0x60bbc4b9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_15
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_5
    move-exception v1

    const v0, 0x4683432e

    :goto_16
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_17
    :try_start_11
    iget-boolean v0, v3, LX/5cc;->A00:Z

    if-nez v0, :cond_43

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/5cc;->A00:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v14

    iget-object v0, v3, LX/5cc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/5cc;->A0B:LX/1Aa;

    iget-object v0, v3, LX/5cc;->A0A:LX/1Aa;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5cc;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    return-void

    :catchall_6
    move-exception v1

    monitor-exit v14

    throw v1

    :goto_18
    :try_start_12
    iget-boolean v0, v4, LX/5dG;->A00:Z

    if-nez v0, :cond_43

    iget-object v1, v4, LX/5dG;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/AOx;

    invoke-direct {v0, v4}, LX/AOx;-><init>(LX/5dG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/5dG;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOC;

    iget-object v2, v4, LX/5dG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/5dG;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3e3

    invoke-virtual {v3, v2, v1, v0}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/5dG;->A00:Z

    goto :goto_1a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_13
    monitor-exit v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v1

    :goto_19
    :try_start_14
    iget-boolean v0, v4, LX/5dM;->A00:Z

    if-nez v0, :cond_43

    iget-object v0, v4, LX/5dM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOC;

    iget-object v2, v4, LX/5dM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/5dM;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    invoke-virtual {v3, v2, v1, v0}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/5dM;->A00:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_43
    :goto_1a
    monitor-exit v14

    return-void

    :catchall_8
    move-exception v1

    :try_start_15
    monitor-exit v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v1

    :goto_1b
    :try_start_16
    iget-boolean v0, v3, LX/5de;->A00:Z

    if-nez v0, :cond_44

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/5de;->A00:Z

    iget-object v1, v3, LX/5de;->A04:LX/908;

    iget-object v0, v3, LX/5de;->A03:LX/ej1;

    invoke-virtual {v1, v0}, LX/908;->A01(LX/BRQ;)V

    invoke-virtual {v1}, LX/908;->A02()Z

    move-result v0

    invoke-static {v3, v0}, LX/5de;->A00(LX/5de;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_44
    monitor-exit v2

    return-void

    :catchall_9
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method public A0D()V
    .locals 10

    move-object v8, p0

    instance-of v0, p0, LX/5bN;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/5bN;

    iget-boolean v0, v1, LX/5bN;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/5cW;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/5cW;

    iget-object v0, v3, LX/5cW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v3, LX/5cW;->A02:LX/1Aa;

    iget-object v0, v3, LX/5cW;->A01:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/5cG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/5cG;

    iget-object v1, v0, LX/5cG;->A06:LX/BT8;

    iget-object v0, v0, LX/5cG;->A05:LX/fLf;

    :goto_0
    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/5cd;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/5cd;

    iget-object v1, v2, LX/5cd;->A02:LX/BT8;

    iget-object v0, v2, LX/5cd;->A00:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iget-object v1, v2, LX/5cd;->A03:LX/BT8;

    iget-object v0, v2, LX/5cd;->A01:LX/fLf;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/5c5;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/5c5;

    monitor-enter v8

    goto/16 :goto_3

    :cond_5
    instance-of v0, p0, LX/5cY;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/5cY;

    iget-object v5, v4, LX/5cY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, v4, LX/5cY;->A04:Z

    if-nez v0, :cond_36

    return-void

    :cond_6
    instance-of v0, p0, LX/5cs;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/5cs;

    iget-object v0, v1, LX/5cs;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/5cs;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_8
    instance-of v0, p0, LX/5eu;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/5eu;

    iget-object v1, v5, LX/5eu;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v8

    goto/16 :goto_5

    :cond_9
    instance-of v0, p0, LX/5ZO;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/5ZO;

    iget-object v3, v4, LX/5ZO;->A0A:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x488d

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24002e4961L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/5ZO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f0c;

    invoke-direct {v0, v4, v2}, LX/f0c;-><init>(LX/5ZO;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    const/16 v0, 0x4797

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24002d4960L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    monitor-enter v3

    goto/16 :goto_6

    :cond_b
    instance-of v0, p0, LX/5d4;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/5d4;

    iget-object v1, v2, LX/5d4;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v0, v2, LX/5d4;->A00:LX/3F6;

    return-void

    :cond_d
    instance-of v0, p0, LX/5cn;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/5cn;

    iget-object v1, v2, LX/5cn;->A09:LX/5nv;

    iget-object v0, v2, LX/5cn;->A07:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    iget-object v1, v2, LX/5cn;->A08:LX/BT8;

    iget-object v0, v2, LX/5cn;->A06:LX/fLf;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/5ck;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/5ck;

    iget-object v1, v2, LX/5ck;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v0, v2, LX/5ck;->A00:LX/3F6;

    return-void

    :cond_10
    instance-of v0, p0, LX/5co;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, LX/5co;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/5co;->A07:Z

    iget-object v1, v3, LX/5co;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/5co;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/5co;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    const/16 v1, 0x1c

    new-instance v0, LX/BqV;

    invoke-direct {v0, v3, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :cond_11
    instance-of v0, p0, LX/5cm;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/5cm;

    monitor-enter v8

    goto/16 :goto_9

    :cond_12
    instance-of v0, p0, LX/5ch;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/5ch;

    const/4 v0, 0x0

    iput-object v0, v3, LX/5ch;->A0A:LX/BSw;

    iget-object v2, v3, LX/5ch;->A00:LX/9KX;

    iget-object v1, v3, LX/5ch;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/9KX;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/5ch;->A02:LX/9KL;

    iget-object v0, v3, LX/5ch;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/9KL;->A0B(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/5ch;->A04:LX/5cX;

    iget-object v0, v3, LX/5ch;->A03:LX/fLf;

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A00:LX/3F6;

    :goto_1
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/5dG;

    if-eqz v0, :cond_15

    move-object v2, p0

    check-cast v2, LX/5dG;

    monitor-enter v8

    goto/16 :goto_c

    :cond_15
    instance-of v0, p0, LX/5cb;

    if-eqz v0, :cond_17

    move-object v2, p0

    check-cast v2, LX/5cb;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5cb;->A0O:Z

    iget-object v1, v2, LX/5cb;->A0N:LX/BT8;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/5cb;->A0D:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, LX/5cb;->A0M:LX/9aK;

    return-void

    :cond_17
    instance-of v0, p0, LX/5d7;

    if-eqz v0, :cond_18

    move-object v4, p0

    check-cast v4, LX/5d7;

    monitor-enter v8

    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_18
    instance-of v0, p0, LX/5cc;

    if-eqz v0, :cond_19

    move-object v3, p0

    check-cast v3, LX/5cc;

    monitor-enter v8

    goto/16 :goto_a

    :cond_19
    instance-of v0, p0, LX/5d8;

    if-eqz v0, :cond_1a

    move-object v2, p0

    check-cast v2, LX/5d8;

    iget-object v0, v2, LX/5d8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, v2, LX/5d8;->A01:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void

    :cond_1a
    instance-of v0, p0, LX/5cZ;

    if-eqz v0, :cond_1b

    move-object v8, p0

    check-cast v8, LX/5cZ;

    iget-object v0, v8, LX/5cZ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Sl4;

    iget-object v0, v8, LX/5cZ;->A0J:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Sl4;->A05(LX/Sl4;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v3, LX/Sl4;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_f

    :cond_1b
    instance-of v0, p0, LX/5dB;

    if-eqz v0, :cond_1c

    move-object v3, p0

    check-cast v3, LX/5dB;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/5dB;->A06:Z

    iget-object v0, v3, LX/5dB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NG;

    iget-object v1, v3, LX/5dB;->A03:LX/BRr;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/5dB;->A05:Ljava/lang/String;

    return-void

    :cond_1c
    instance-of v0, p0, LX/5dA;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/5dA;

    iget-object v1, v0, LX/5dA;->A01:LX/BT8;

    iget-object v0, v0, LX/5dA;->A00:LX/fLf;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p0, LX/5ct;

    if-eqz v0, :cond_1f

    move-object v1, p0

    check-cast v1, LX/5ct;

    iget-object v0, v1, LX/5ct;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v1, LX/5ct;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1f
    instance-of v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    if-eqz v0, :cond_20

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    const-string v1, "OTMSQuickReplyListDataSource.stop"

    const v0, 0x6cfec658

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_10

    :cond_20
    instance-of v0, p0, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    if-eqz v0, :cond_22

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    iget-object v2, v3, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v0, v3, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_22
    instance-of v0, p0, LX/5dM;

    if-eqz v0, :cond_23

    move-object v2, p0

    check-cast v2, LX/5dM;

    monitor-enter v8

    goto/16 :goto_11

    :cond_23
    instance-of v0, p0, LX/5dC;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, LX/5dC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5dC;->A05:Z

    iget-object v0, v1, LX/5dC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OLi;

    iget-object v0, v1, LX/5dC;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/5dC;->A03:LX/ODO;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OLi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_24
    instance-of v0, p0, LX/5dS;

    if-eqz v0, :cond_25

    move-object v1, p0

    check-cast v1, LX/5dS;

    iget-object v0, v1, LX/5dS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpI;

    iget-object v1, v1, LX/5dS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/dpI;->A00:Ljava/util/HashMap;

    :goto_2
    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    instance-of v0, p0, LX/5dV;

    if-eqz v0, :cond_26

    move-object v1, p0

    check-cast v1, LX/5dV;

    iget-object v0, v1, LX/5dV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1u;

    iget-object v1, v1, LX/5dV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/D1u;->A01:Ljava/util/HashMap;

    goto :goto_2

    :cond_26
    instance-of v0, p0, LX/5dX;

    if-eqz v0, :cond_27

    move-object v4, p0

    check-cast v4, LX/5dX;

    invoke-static {v4}, LX/5dX;->A00(LX/5dX;)LX/U9q;

    move-result-object v3

    iget-object v0, v4, LX/5dX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v4, LX/5dX;->A01:LX/VaK;

    invoke-virtual {v3, v0, v1, v2}, LX/U9q;->A04(LX/VaK;J)V

    return-void

    :cond_27
    instance-of v0, p0, LX/5da;

    if-eqz v0, :cond_28

    move-object v4, p0

    check-cast v4, LX/5da;

    iget-object v0, v4, LX/5da;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BdS;

    iget-object v0, v4, LX/5da;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v4, LX/5da;->A02:LX/DrR;

    invoke-virtual {v3, v0, v1, v2}, LX/BdS;->A0C(LX/DrR;J)V

    return-void

    :cond_28
    instance-of v0, p0, LX/5dD;

    if-eqz v0, :cond_2a

    move-object v2, p0

    check-cast v2, LX/5dD;

    iget-object v1, v2, LX/5dD;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_29
    const/4 v0, 0x0

    iput-object v0, v2, LX/5dD;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_2a
    instance-of v0, p0, LX/5db;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/5db;

    iget-object v1, v0, LX/5db;->A00:LX/3F6;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, v1, LX/5c5;->A00:Z

    if-eqz v0, :cond_43

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/5c5;->A00:Z

    iput-boolean v3, v1, LX/5c5;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v0, v1, LX/5c5;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5c7;

    iget-object v0, v1, LX/5c7;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/5c7;->A00:LX/8OM;

    invoke-interface {v0, v1}, LX/BT8;->G64(LX/fLf;)V

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v5, LX/5eu;->A04:LX/Ptb;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/Ptb;->A01()V

    :cond_2c
    const/4 v1, 0x0

    iput-object v1, v5, LX/5eu;->A04:LX/Ptb;

    iput-object v1, v5, LX/5eu;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object v1, v5, LX/5eu;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    sget-object v0, LX/5ez;->A00:LX/5f5;

    iput-object v0, v5, LX/5eu;->A03:LX/5f5;

    iget-object v4, v5, LX/5eu;->A02:LX/5pB;

    iput-object v1, v5, LX/5eu;->A02:LX/5pB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/Sg5;->GkO()LX/4N0;

    :cond_2d
    iget-object v1, v5, LX/5eu;->A0A:LX/5ci;

    iget-object v0, v5, LX/5eu;->A0B:LX/5ei;

    iget v3, v0, LX/5ei;->A00:I

    iget v2, v0, LX/5ei;->A01:I

    invoke-static {v1}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "stop_data_source"

    invoke-virtual {v1, v2, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/5eu;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D2;

    const-string v0, "ThreadViewDataObserver"

    invoke-virtual {v1, v4, v0}, LX/1D2;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_2
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v3

    goto :goto_7

    :cond_2e
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6un;

    iget-object v1, v0, LX/6un;->A01:LX/BDf;

    invoke-virtual {v1}, LX/BDf;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/BDf;->A01:LX/5au;

    goto :goto_8

    :goto_9
    :try_start_3
    iget-object v0, v1, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_43

    iget-object v2, v1, LX/5cm;->A00:LX/5pK;

    if-eqz v2, :cond_43

    const/4 v0, 0x0

    iput-object v0, v1, LX/5cm;->A00:LX/5pK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    iget-object v1, v2, LX/5pK;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2f
    iget-object v1, v2, LX/5pK;->A02:LX/BT8;

    if-eqz v1, :cond_30

    iget-object v0, v2, LX/5pK;->A07:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_30
    iget-object v0, v2, LX/5pK;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :goto_a
    :try_start_4
    iget-boolean v0, v3, LX/5cc;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/5cc;->A00:Z

    iget-object v0, v3, LX/5cc;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v3, LX/5cc;->A0B:LX/1Aa;

    iget-object v0, v3, LX/5cc;->A0A:LX/1Aa;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5cc;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V

    return-void

    :cond_31
    instance-of v0, p0, LX/5dE;

    if-eqz v0, :cond_32

    move-object v2, p0

    check-cast v2, LX/5dE;

    iget-object v3, v2, LX/5dE;->A0B:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_12

    :cond_32
    instance-of v0, p0, LX/5de;

    if-eqz v0, :cond_33

    move-object v1, p0

    check-cast v1, LX/5de;

    iget-object v3, v1, LX/5de;->A05:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_13

    :cond_33
    instance-of v0, p0, LX/5dg;

    if-eqz v0, :cond_34

    move-object v2, p0

    check-cast v2, LX/5dg;

    iget-object v0, v2, LX/5dg;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/5dg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/5dg;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/16 v0, 0x3dc

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V

    return-void

    :cond_34
    instance-of v0, p0, LX/5dL;

    if-eqz v0, :cond_35

    move-object v4, p0

    check-cast v4, LX/5dL;

    monitor-enter v8

    goto/16 :goto_15

    :cond_35
    instance-of v0, p0, LX/5dh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5dh;

    iget-object v1, v0, LX/5dh;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_36
    iget-object v3, v4, LX/5cY;->A03:Ljava/util/Map;

    monitor-enter v3

    :try_start_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v3

    monitor-enter v8

    :try_start_6
    iget-object v0, v4, LX/5cY;->A00:LX/6og;

    if-eqz v0, :cond_43

    const/4 v3, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/5cY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/5cY;->A00:LX/6og;

    invoke-interface {v2, v1, v0}, LX/4Kj;->G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    :cond_37
    :goto_b
    iput-object v3, v4, LX/5cY;->A00:LX/6og;

    goto/16 :goto_16

    :cond_38
    iget-object v0, v4, LX/5cY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v4, LX/5cY;->A00:LX/6og;

    invoke-interface {v1, v5, v0}, LX/4Kj;->G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    goto :goto_b

    :cond_39
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v7, v4, LX/5cY;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v4, LX/5cY;->A00:LX/6og;

    invoke-interface {v1, v0, v2}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8205eb00201015L

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    if-nez v0, :cond_37

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8305eb000e0432L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kj;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v4, LX/5cY;->A00:LX/6og;

    invoke-interface {v5, v0, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    :try_start_7
    iget-boolean v0, v2, LX/5dG;->A00:Z

    if-eqz v0, :cond_43

    iget-object v1, v2, LX/5dG;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/Di8;

    invoke-direct {v0, v2}, LX/Di8;-><init>(LX/5dG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/5dG;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/16 v0, 0x3e3

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5dG;->A00:Z

    goto/16 :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :goto_d
    :try_start_9
    iput-boolean v0, v4, LX/5d7;->A04:Z

    iget-wide v2, v4, LX/5d7;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/5d7;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/5d7;->A05:Z

    iget-object v0, v4, LX/5d7;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v8

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v8

    throw v1

    :goto_f
    :try_start_a
    invoke-static {v7}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v7}, LX/Sl4;->A02(LX/Sl4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v0, v7, LX/Sl4;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string/jumbo v0, "presence_footer_authorized_thread_ids"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v9, v5}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-static {v9, v5}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/Sl4;->A04(LX/Sl4;Ljava/util/Set;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_3a
    monitor-exit v3

    :cond_3b
    const/4 v3, 0x0

    iput-object v3, v8, LX/5cZ;->A01:LX/9aK;

    iput-object v3, v8, LX/5cZ;->A04:Ljava/lang/String;

    iput-object v3, v8, LX/5cZ;->A02:Ljava/lang/Integer;

    iput-object v3, v8, LX/5cZ;->A03:Ljava/lang/Long;

    iput-boolean v6, v8, LX/5cZ;->A09:Z

    iput-boolean v6, v8, LX/5cZ;->A0A:Z

    iput-boolean v6, v8, LX/5cZ;->A07:Z

    iget-object v2, v8, LX/5cZ;->A0F:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eD;

    iget-object v0, v8, LX/5cZ;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8eD;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eD;

    iput-object v3, v0, LX/8eD;->A00:LX/SYm;

    iput-object v3, v8, LX/5cZ;->A05:Ljava/util/List;

    iput-boolean v6, v8, LX/5cZ;->A06:Z

    iput-boolean v6, v8, LX/5cZ;->A08:Z

    iget-object v1, v8, LX/5cZ;->A0I:LX/5cX;

    iget-object v0, v8, LX/5cZ;->A0H:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iget-object v2, v8, LX/5cZ;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_3c

    invoke-static {v8}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v1

    iget-object v0, v8, LX/5cZ;->A0G:LX/Brx;

    invoke-interface {v1, v0, v2}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_3c
    iput-object v3, v8, LX/5cZ;->A00:Lcom/facebook/user/model/UserKey;

    return-void

    :goto_10
    :try_start_b
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_3d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3d
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_3e
    const v0, -0x24c02b79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0xbf93cfe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_11
    :try_start_c
    iget-boolean v0, v2, LX/5dM;->A00:Z

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/5dM;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5dM;->A00:Z

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v1

    :goto_12
    :try_start_e
    iget-boolean v0, v2, LX/5dE;->A04:Z

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/5dE;->A04:Z

    iget-object v0, v2, LX/5dE;->A02:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    iput-object v1, v2, LX/5dE;->A02:LX/3F6;

    iget-object v0, v2, LX/5dE;->A03:LX/3F6;

    if-eqz v0, :cond_40

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_40
    iput-object v1, v2, LX/5dE;->A03:LX/3F6;

    goto :goto_14

    :goto_13
    iget-boolean v0, v1, LX/5de;->A00:Z

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5de;->A00:Z

    iget-object v2, v1, LX/5de;->A04:LX/908;

    iget-object v1, v1, LX/5de;->A03:LX/ej1;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/908;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v2, LX/908;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_41
    :goto_14
    monitor-exit v3

    return-void

    :catchall_4
    move-exception v1

    monitor-exit v3

    throw v1

    :goto_15
    :try_start_f
    iget-boolean v0, v4, LX/5dL;->A04:Z

    if-eqz v0, :cond_43

    iget-object v0, v4, LX/5dL;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOC;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/AOC;->A04(I)V

    iget-object v0, v4, LX/5dL;->A03:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_42
    iput-object v2, v4, LX/5dL;->A03:LX/3F6;

    iget-object v1, v4, LX/5dL;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget v0, v4, LX/5dL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/5dL;->A00:I

    iput-object v2, v4, LX/5dL;->A01:LX/BOM;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v4, LX/5dL;->A02:Ljava/util/Set;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v1

    iput-boolean v3, v4, LX/5dL;->A04:Z

    iget-object v0, v4, LX/5dL;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v1

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_43
    :goto_16
    monitor-exit v8

    return-void

    :catchall_6
    :try_start_13
    move-exception v1

    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v1
.end method

.method public A94(LX/fLf;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    iget-object v1, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/7X8;->A0A(LX/fLf;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/7X8;->A0C()V

    :cond_1
    return-void
.end method

.method public G64(LX/fLf;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    iget-object v1, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/7X8;->A0D()V

    :cond_1
    return-void
.end method
