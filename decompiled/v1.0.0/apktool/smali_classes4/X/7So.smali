.class public final LX/7So;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/Xxc;

.field public A04:LX/7Su;

.field public A05:LX/7Sq;

.field public A06:LX/7Sp;

.field public A07:LX/7Ss;

.field public A08:LX/7Sr;

.field public A09:LX/7St;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Ljava/util/HashSet;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:LX/0T4;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/Dvv;

.field public A0X:LX/Dvv;

.field public A0Y:I

.field public volatile A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public volatile A0a:LX/XIQ;

.field public volatile A0b:Ljava/io/File;

.field public volatile A0c:Ljava/lang/ref/WeakReference;

.field public volatile A0d:Z

.field public volatile A0e:Z


# direct methods
.method public static final A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;
    .locals 0

    iget-object p0, p0, LX/7So;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/storage/cask/fbapps/FBCask;

    return-object p0
.end method

.method public static final A01(LX/Xxc;LX/7So;Ljava/util/Set;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Xxc;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v1, v4, LX/Xxc;->A0F:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/Xxc;->A04:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const v12, 0xfffd

    const/4 v11, 0x0

    move-object v5, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    invoke-static/range {v4 .. v12}, LX/Xxc;->A00(LX/Xxc;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/Xxc;

    move-result-object v9

    move-object/from16 v3, p1

    iget-object v1, v3, LX/7So;->A0K:Ljava/util/Set;

    iget-object v0, v4, LX/Xxc;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v2, v3, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v3, LX/7So;->A03:LX/Xxc;

    if-eqz v4, :cond_7

    iget-object v8, v9, LX/Xxc;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/Xxc;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v8, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v4, LX/Xxc;->A04:Ljava/util/Set;

    iget-object v0, v9, LX/Xxc;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v1, v4, LX/Xxc;->A0B:Ljava/util/Set;

    iget-object v0, v9, LX/Xxc;->A0B:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v1, v4, LX/Xxc;->A0A:Ljava/util/Set;

    iget-object v0, v9, LX/Xxc;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    iget-object v1, v4, LX/Xxc;->A0F:Ljava/util/Set;

    iget-object v0, v9, LX/Xxc;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v17

    iget-object v1, v4, LX/Xxc;->A03:Ljava/util/Map;

    iget-object v0, v9, LX/Xxc;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v1, v4, LX/Xxc;->A08:Ljava/util/Set;

    iget-object v0, v9, LX/Xxc;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v18

    iget-object v1, v4, LX/Xxc;->A0D:Ljava/util/Set;

    iget-object v0, v9, LX/Xxc;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v19

    iget-object v1, v4, LX/Xxc;->A02:Ljava/util/Map;

    iget-object v0, v9, LX/Xxc;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const p1, 0xe238

    new-instance v9, LX/Xxc;

    move-object/from16 p0, v11

    invoke-direct/range {v9 .. v21}, LX/Xxc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    :cond_7
    iput-object v9, v3, LX/7So;->A03:LX/Xxc;

    iget-object v0, v3, LX/7So;->A0G:Ljava/util/HashSet;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XIQ;
    .locals 14

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7So;->A0a:LX/XIQ;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v1

    sget-object v0, LX/7T2;->A00:LX/1lI;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/7So;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iput-object v0, p0, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    sget-object v0, LX/XIQ;->A0G:LX/32Z;

    iget-wide v0, p0, LX/7So;->A00:J

    iget-object v12, p0, LX/7So;->A06:LX/7Sp;

    iget-object v13, p0, LX/7So;->A05:LX/7Sq;

    iget-object v10, p0, LX/7So;->A07:LX/7Ss;

    iget-object v9, p0, LX/7So;->A08:LX/7Sr;

    iget-object v8, p0, LX/7So;->A0J:Ljava/util/Set;

    iget-object v4, p0, LX/7So;->A09:LX/7St;

    iget-object v7, p0, LX/7So;->A04:LX/7Su;

    const/16 v2, 0x8

    new-instance v6, LX/GrB;

    invoke-direct {v6, p0, v2}, LX/GrB;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/7So;->A0X:LX/Dvv;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v5

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v13, v10}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/XIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/XIQ;->A0C:Ljava/io/File;

    iput-object v12, v2, LX/XIQ;->A03:LX/7Sp;

    iput-object v13, v2, LX/XIQ;->A01:LX/7Sq;

    iput-object v10, v2, LX/XIQ;->A04:LX/7Ss;

    iput-object v9, v2, LX/XIQ;->A05:LX/7Sr;

    iput-object v8, v2, LX/XIQ;->A0D:Ljava/util/Set;

    iput-object v4, v2, LX/XIQ;->A06:LX/7St;

    iput-object v7, v2, LX/XIQ;->A00:LX/7Su;

    iput-object v6, v2, LX/XIQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/XIQ;->A0F:LX/Dvv;

    new-instance v3, LX/XdO;

    invoke-direct {v3, v12, v11, v0, v1}, LX/XdO;-><init>(LX/7Sp;Ljava/io/File;J)V

    iput-object v3, v2, LX/XIQ;->A0B:LX/XdO;

    new-instance v7, LX/XdK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/XdK;->A01:LX/XdO;

    iput v5, v7, LX/XdK;->A00:I

    iget-object v1, v3, LX/XdO;->A03:Ljava/io/File;

    iput-object v1, v7, LX/XdK;->A02:Ljava/io/File;

    const-string/jumbo v0, "evicted"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/XdK;->A03:Ljava/io/File;

    iget-object v1, v3, LX/XdO;->A04:Ljava/io/File;

    iput-object v1, v7, LX/XdK;->A05:Ljava/io/File;

    const-string/jumbo v0, "told"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/XdK;->A08:Ljava/io/File;

    iget-object v1, v3, LX/XdO;->A05:Ljava/io/File;

    const-string/jumbo v0, "failed_recoveries"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/XdK;->A04:Ljava/io/File;

    const-string/jumbo v0, "held"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/XdK;->A06:Ljava/io/File;

    const-string/jumbo v0, "held.told"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, LX/XdK;->A07:Ljava/io/File;

    sget-object v5, LX/fav;->A00:LX/fav;

    iput-object v5, v7, LX/XdK;->A0B:Ljava/util/Set;

    iput-object v5, v7, LX/XdK;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/XIQ;->A0A:LX/XdK;

    new-instance v6, LX/XeS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/XeS;->A01:LX/XdO;

    iput-object v4, v6, LX/XeS;->A00:LX/7St;

    iget-object v4, v3, LX/XdO;->A0A:Ljava/io/File;

    iput-object v4, v6, LX/XeS;->A02:Ljava/io/File;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/XIQ;->A02:LX/XeS;

    sget-object v0, LX/89U;->A00:LX/89U;

    new-instance v1, LX/XfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XfF;->A02:LX/XdO;

    iput-object v6, v1, LX/XfF;->A00:LX/XeS;

    iput-object v7, v1, LX/XfF;->A01:LX/XdK;

    iput-object v0, v1, LX/XfF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/XfF;->A03:Ljava/io/File;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/XfF;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/XfF;->A0A:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XfF;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/XIQ;->A08:LX/XfF;

    new-instance v4, LX/XfO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/XfO;->A01:LX/XdO;

    iget-object v1, v3, LX/XdO;->A08:Ljava/io/File;

    iput-object v1, v4, LX/XfO;->A04:Ljava/io/File;

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/XfO;->A03:Ljava/io/File;

    const-string v0, "aside"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/XfO;->A02:Ljava/io/File;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, v4, LX/XfO;->A0I:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/XfO;->A08:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XfO;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/XfO;->A07:Ljava/util/HashMap;

    iput-object v1, v4, LX/XfO;->A0B:Ljava/util/Map;

    iput-object v1, v4, LX/XfO;->A0A:Ljava/util/Map;

    iput-object v1, v4, LX/XfO;->A0J:Ljava/util/Map;

    iput-object v5, v4, LX/XfO;->A0K:Ljava/util/Set;

    iput-object v5, v4, LX/XfO;->A0D:Ljava/util/Set;

    iput-object v5, v4, LX/XfO;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/XfO;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/XfO;->A09:Ljava/util/Map;

    iput-object v5, v4, LX/XfO;->A0E:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/XIQ;->A07:LX/XfO;

    new-instance v1, LX/WzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WzO;->A00:LX/XdO;

    iget-object v0, v3, LX/XdO;->A0B:Ljava/io/File;

    iput-object v0, v1, LX/WzO;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/XIQ;->A09:LX/WzO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, p0, LX/7So;->A0a:LX/XIQ;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;
    .locals 5

    :try_start_0
    invoke-static {p0}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v4

    sget-object v3, LX/7T2;->A00:LX/1lI;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v3}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7So;->A0b:Ljava/io/File;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/7So;->A00(LX/7So;)Lcom/facebook/storage/cask/fbapps/FBCask;

    move-result-object v4

    sget-object v3, LX/7T2;->A00:LX/1lI;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/3E8;->A03(LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/7So;->A0b:Ljava/io/File;

    iget-object v0, p0, LX/7So;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iput-object v0, p0, LX/7So;->A0Z:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05()Z
    .locals 4

    iget v0, p0, LX/7So;->A0Y:I

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/7So;->A0a:LX/XIQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/XIQ;->A07:LX/XfO;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/XfO;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02()Z

    move-result v0

    if-nez v0, :cond_0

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
    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    if-ne v1, v3, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final A06()Z
    .locals 5

    iget-object v0, p0, LX/7So;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/7So;->A03:LX/Xxc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Xxc;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v4
.end method

.method public final A07(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v2, p0, LX/7So;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/7So;->A0Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7So;->A0Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v2

    :try_start_2
    iget v0, p0, LX/7So;->A0Y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/7So;->A0Y:I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_3
    iget v0, p0, LX/7So;->A0Y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/7So;->A0Y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    throw v1

    :cond_0
    :goto_0
    monitor-exit v2

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
