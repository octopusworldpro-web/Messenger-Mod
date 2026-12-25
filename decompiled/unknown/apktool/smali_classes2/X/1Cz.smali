.class public final LX/1Cz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x1L

.field public static A01:LX/1D1;

.field public static A02:LX/1D2;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A07:LX/0qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Cz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Cz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Cz;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1Cz;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()V
    .locals 4

    sget-object v0, LX/1Cz;->A01:LX/1D1;

    if-nez v0, :cond_1

    sget-object v3, LX/1Cz;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1Cz;->A01:LX/1D1;

    if-nez v0, :cond_0

    new-instance v2, LX/1D1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, v2, LX/1D1;->A01:LX/0qM;

    const v0, 0x30001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D2;

    iput-object v0, v2, LX/1D1;->A00:LX/1D2;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, LX/1D1;->A02:LX/13X;

    sput-object v2, LX/1Cz;->A01:LX/1D1;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A01(LX/13X;Ljava/util/Collection;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Jns;

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, v1

    check-cast v0, LX/Jns;

    invoke-interface {v0}, LX/Jns;->Acv()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".clearUserData() failure"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserScope"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(LX/4Lh;LX/PTU;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 11

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1D0;->A00:LX/JoI;

    if-nez v0, :cond_3

    const v3, 0x1400a

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    sput-object v0, LX/1D0;->A00:LX/JoI;

    :cond_3
    sget-object v0, LX/1D0;->A00:LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    check-cast p1, LX/3Dd;

    iget-object v0, p1, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v10

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/1Cz;->A00()V

    sget-object v0, LX/1Cz;->A07:LX/0qM;

    if-nez v0, :cond_4

    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v0, v0, LX/1D1;->A01:LX/0qM;

    sput-object v0, LX/1Cz;->A07:LX/0qM;

    :cond_4
    const/4 v7, 0x1

    sget-wide v5, LX/1Cz;->A00:J

    sget-object v0, LX/1Cz;->A07:LX/0qM;

    if-eqz v0, :cond_c

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    sget-object v0, LX/1Cz;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_c

    const-class v2, LX/1Cz;

    monitor-enter v2

    const-wide/16 v0, -0x1

    :try_start_1
    sput-wide v0, LX/1Cz;->A00:J

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-enter v2

    :try_start_2
    invoke-static {}, LX/1Cz;->A00()V

    sget-object v0, LX/1Cz;->A02:LX/1D2;

    if-nez v0, :cond_5

    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v0, v0, LX/1D1;->A00:LX/1D2;

    sput-object v0, LX/1Cz;->A02:LX/1D2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    monitor-exit v2

    invoke-virtual {v0}, LX/1D2;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Cz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    sget-object v0, LX/1Cz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {}, LX/1Cz;->A00()V

    sget-object v5, LX/1Cz;->A02:LX/1D2;

    if-nez v5, :cond_9

    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v5, v0, LX/1D1;->A00:LX/1D2;

    sput-object v5, LX/1Cz;->A02:LX/1D2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :try_start_5
    monitor-exit v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1D2;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/1D2;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1uM;

    iget-object v0, v1, LX/1uM;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1uM;->A04:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_b

    if-lt v1, v7, :cond_8

    iget-object v0, v5, LX/1D2;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_8

    :cond_b
    const-string/jumbo v0, "userscoped"

    invoke-virtual {v5, v6, v0}, LX/1D2;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "Error occurs when registering objects for memory leak detector"

    invoke-static {v2, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v10}, LX/2wS;->CDg()LX/2wc;

    move-result-object v0

    iget-object v1, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_4
    instance-of v0, v0, LX/1D3;

    if-nez v0, :cond_d

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v3, v0, :cond_d

    sget-object v0, LX/1Cz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/1Cz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v4, "0"

    :cond_d
    invoke-static {}, LX/1Cz;->A00()V

    sget-object v0, LX/1Cz;->A07:LX/0qM;

    if-nez v0, :cond_e

    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v0, v0, LX/1D1;->A01:LX/0qM;

    sput-object v0, LX/1Cz;->A07:LX/0qM;

    :cond_e
    sget-wide v7, LX/1Cz;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_10

    sget-object v0, LX/1Cz;->A07:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v3, v0, :cond_10

    sget-object v1, LX/1Cz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    cmp-long v0, v5, v7

    if-gez v0, :cond_10

    :goto_5
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    :cond_f
    return-object v0

    :cond_10
    sget-object v1, LX/1Cz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
