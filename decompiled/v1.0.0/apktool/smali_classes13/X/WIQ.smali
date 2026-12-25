.class public final LX/WIQ;
.super LX/JaP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectiveAuthOperationListenerImpl$8"


# instance fields
.field public final synthetic A00:LX/J2s;


# direct methods
.method public constructor <init>(LX/J2s;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/16 v0, 0x95

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MsgrQuicksnapOwedListLogoutListener"

    const/16 v0, 0x114

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, LX/WIQ;->A00:LX/J2s;

    invoke-direct {p0, p2, v2, v1, v0}, LX/JaP;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 14

    iget-object v0, p0, LX/WIQ;->A00:LX/J2s;

    iget-object v0, v0, LX/J2s;->A0w:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDx;

    sget-object v0, LX/XYe;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/XDx;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/XDx;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sn;

    invoke-virtual {v0, v8}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v0, v0, LX/7So;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Sm;

    const-wide/16 v3, 0x7d0

    new-instance v7, LX/7T4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/7Sm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    const/16 v0, 0x711

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v12

    iget-object v0, v5, LX/7Sm;->A02:LX/13Y;

    invoke-static {v12, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/X91;->A01:LX/32Z;

    sget-object v0, LX/X91;->A00:LX/cHm;

    invoke-virtual {v3, v4, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_0
    :try_start_2
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v5, LX/7Sm;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, LX/7Sm;->A07(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v9, v5, LX/7Sm;->A0J:Z

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    const/4 v13, 0x1

    goto :goto_1

    :goto_0
    const/4 v13, 0x0

    iget-object v11, v5, LX/7Sm;->A06:LX/7So;

    invoke-virtual {v11, v8}, LX/7So;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_1
    iget-object v11, v5, LX/7Sm;->A06:LX/7So;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v11}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v4

    sget-object v3, LX/7T2;->A00:LX/1lI;

    invoke-static {v8}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/3E8;->A03(LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v3

    iget-object v0, v11, LX/7So;->A0b:Ljava/io/File;

    if-nez v0, :cond_4

    iput-object v3, v11, LX/7So;->A0b:Ljava/io/File;

    :cond_4
    iget-object v0, v11, LX/7So;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iput-object v0, v11, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    move-exception v4

    const-string v3, "Cask could not resolve the list store\'s folder at logout"

    const-string v0, "MsgrQuicksnapEngineFolderExpiry"

    invoke-static {v0, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v8}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v11}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v0

    sget-object v3, LX/7T2;->A01:LX/1lI;

    invoke-static {v0, v4, v3}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/3E8;->A03(LX/1el;LX/1lI;)Ljava/io/File;

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    :try_start_6
    move-exception v4

    const-string v3, "Cask could not resolve the marker folder at logout"

    const-string v0, "MsgrQuicksnapEngineFolderExpiry"

    invoke-static {v0, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-eqz v13, :cond_7

    const/16 v0, 0xe

    new-instance v11, LX/StB;

    invoke-direct {v11, v0, v12, v8, v5}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, v5, LX/7Sm;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    const/4 v3, 0x0

    const/16 v0, 0x1c

    invoke-static {v11, v5, v8, v3, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v3, v1, v11

    invoke-static {v3, v4}, LX/8Or;->A0A(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x206

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "The owed list hand-off outlasted logout\'s wait: %d old-key records, file behind: %b"

    invoke-static {v10}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v8, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v5, LX/7Sm;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    :goto_4
    iget-object v0, v5, LX/7Sm;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_8

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    iget-object v0, v5, LX/7Sm;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v1

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    :try_start_8
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iput-boolean v6, v7, LX/7T4;->A00:Z

    iget-object v0, v5, LX/7Sm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wl;

    iget-object v0, v5, LX/7Sm;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/2wl;->A0E(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    iput-boolean v6, v7, LX/7T4;->A00:Z

    iget-object v0, v5, LX/7Sm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wl;

    iget-object v0, v5, LX/7Sm;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/2wl;->A0E(Ljava/lang/Runnable;)V

    throw v2

    :cond_9
    return-void
.end method
