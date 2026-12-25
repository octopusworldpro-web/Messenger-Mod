.class public final LX/6KH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Messenger;

.field public A03:LX/8EU;

.field public final A04:LX/SaM;

.field public final A05:LX/6KK;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/ConcurrentMap;

.field public final A0C:Ljava/util/concurrent/ConcurrentMap;

.field public final A0D:Ljava/util/concurrent/ConcurrentMap;

.field public final A0E:LX/0cF;

.field public final A0F:Z

.field public final A0G:LX/2zE;

.field public final A0H:LX/13X;

.field public final A0I:LX/0cF;


# direct methods
.method public constructor <init>(LX/SaM;LX/2zE;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/lang/String;LX/0cF;LX/0cF;)V
    .locals 4

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6KH;->A0D:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6KH;->A0B:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/6KI;

    invoke-direct {v0, p0}, LX/6KI;-><init>(LX/6KH;)V

    iput-object v0, p0, LX/6KH;->A09:Ljava/lang/Runnable;

    iput-object p7, p0, LX/6KH;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/6KH;->A04:LX/SaM;

    iput-object p8, p0, LX/6KH;->A0I:LX/0cF;

    iput-object p2, p0, LX/6KH;->A0G:LX/2zE;

    iput-object p3, p0, LX/6KH;->A08:LX/13X;

    iput-object p4, p0, LX/6KH;->A06:LX/13X;

    iput-object p5, p0, LX/6KH;->A0H:LX/13X;

    iput-object p9, p0, LX/6KH;->A0E:LX/0cF;

    iput-boolean v1, p0, LX/6KH;->A0F:Z

    iput-object p6, p0, LX/6KH;->A07:LX/13X;

    invoke-interface {p8}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6KK;

    invoke-direct {v0, v1, v2, v3}, LX/6KK;-><init>(Landroid/os/Messenger;LX/0q9;I)V

    iput-object v0, p0, LX/6KH;->A05:LX/6KK;

    return-void
.end method

.method public static A00(Landroid/os/Message;LX/6KH;)LX/6KK;
    .locals 6

    iget v4, p0, Landroid/os/Message;->arg1:I

    iget-object v3, p1, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v4}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6KK;

    if-nez v5, :cond_2

    iget-boolean v0, p1, LX/6KH;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/6KH;->A0G:LX/2zE;

    iget-object v0, v0, LX/2zE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v0, v4, :cond_1

    :goto_0
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0q9;->A01(Ljava/lang/String;)LX/0q9;

    move-result-object v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/6KH;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, p0, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PeerProcessManagerImpl"

    const-string v0, "Message from unknown process: %d, probably the message\'s arg1 is not set to the pid of source process. Message details: %s, peer infos: %s, ActionName: %s, ProcessName: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v5

    :cond_3
    new-instance v0, LX/0q9;

    invoke-direct {v0}, LX/0q9;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/6KH;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/6KH;->A0E:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6KH;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "__KEY_LOGGED_USER_ID__"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LX/6KH;->A04(LX/6KH;)V

    iget-object v3, p0, LX/6KH;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/6KH;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v4
.end method

.method public static A02(LX/6KK;LX/6KH;)V
    .locals 10

    iget-object v1, p1, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    iget v0, p0, LX/6KK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/6KH;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6K5;

    iget-object v6, v0, LX/6K5;->A00:LX/6K3;

    iget-object v2, v6, LX/6K3;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v6

    const/4 v1, 0x0

    const v0, 0x3b9aca00

    :try_start_0
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Xd;

    iget-object v0, v1, LX/7Xd;->A01:Landroid/net/Uri;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/7Xd;->A00:I

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7Xd;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "__BASE_URIS__"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "__PRIORITIES__"

    invoke-virtual {v7, v0, v4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "__ROLES_DATA__"

    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v2, v6, LX/6K3;->A02:LX/6KH;

    iget-object v0, v2, LX/6KH;->A05:LX/6KK;

    iget v0, v0, LX/6KK;->A01:I

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v1, v2, LX/6KH;->A01:Landroid/os/Handler;

    new-instance v0, LX/6KS;

    invoke-direct {v0, v3, p0, v2}, LX/6KS;-><init>(Landroid/os/Message;LX/6KK;LX/6KH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v2, 0x0

    :try_start_2
    iget-object v0, p0, LX/6KK;->A00:Landroid/os/Messenger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/6KT;

    invoke-direct {v0, p0, p1}, LX/6KT;-><init>(LX/6KK;LX/6KH;)V

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    invoke-static {p0, p1}, LX/6KH;->A03(LX/6KK;LX/6KH;)V

    return-void
.end method

.method public static A03(LX/6KK;LX/6KH;)V
    .locals 13

    iget-object v1, p1, LX/6KH;->A0C:Ljava/util/concurrent/ConcurrentMap;

    iget v0, p0, LX/6KK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/6KH;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6K5;

    const/4 v4, 0x0

    iget-object v3, v0, LX/6K5;->A00:LX/6K3;

    iget-object v8, v3, LX/6K3;->A04:Ljava/lang/Class;

    iget-object v7, p0, LX/6KK;->A02:LX/0q9;

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/6K3;->A07:Ljava/util/Map;

    invoke-interface {v6, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v11

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Xd;

    invoke-virtual {v2}, LX/7Xd;->A00()V

    iget-object v1, v3, LX/6K3;->A06:Ljava/util/Map;

    iget-object v9, v2, LX/7Xd;->A01:Landroid/net/Uri;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/SortedSet;

    if-nez v0, :cond_2

    const-string v1, "Invalid state: there should be roles for base uri %s when %s disconnected."

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/6K3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid state: there should be roles for base uri "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " when "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " disconnected."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v11, :cond_0

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xd;

    iget-object v1, v0, LX/7Xd;->A01:Landroid/net/Uri;

    const-string v0, "disconnected"

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/6K3;->A00(Landroid/net/Uri;LX/6K3;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public static A04(LX/6KH;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/6KH;->A04:LX/SaM;

    iget-object v0, p0, LX/6KH;->A00:Landroid/content/Intent;

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/6KH;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Exception occurred when sending peer init intent; peer info: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/6KH;->A05:LX/6KK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; intent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6KH;->A00:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PeerProcessManager"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "PeerProcessManagerImpl"

    return-object v0
.end method

.method public init()V
    .locals 6

    const v0, -0x34af296b    # -1.3686421E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/6KH;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/6KL;

    invoke-direct {v1, v2, p0}, LX/6KL;-><init>(Landroid/os/Looper;LX/6KH;)V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/6KH;->A02:Landroid/os/Messenger;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6KH;->A01:Landroid/os/Handler;

    iget-object v5, p0, LX/6KH;->A05:LX/6KK;

    iget-object v0, p0, LX/6KH;->A02:Landroid/os/Messenger;

    iput-object v0, v5, LX/6KK;->A00:Landroid/os/Messenger;

    iget-object v0, p0, LX/6KH;->A04:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    iget-object v2, p0, LX/6KH;->A0A:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/7XQ;

    invoke-direct {v0, p0, v1}, LX/7XQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v0, p0, LX/6KH;->A01:Landroid/os/Handler;

    invoke-virtual {v3, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6KH;->A03:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/6KH;->A00:Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "key_messenger"

    iget-object v0, v5, LX/6KK;->A00:Landroid/os/Messenger;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "key_pid"

    iget v0, v5, LX/6KK;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v5, LX/6KK;->A02:LX/0q9;

    iget-object v1, v0, LX/0q9;->A01:Ljava/lang/String;

    const-string/jumbo v0, "key_process_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "peer_info"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, LX/6KH;->A01:Landroid/os/Handler;

    new-instance v0, LX/6KM;

    invoke-direct {v0, p0}, LX/6KM;-><init>(LX/6KH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x6f65ff9b

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method
