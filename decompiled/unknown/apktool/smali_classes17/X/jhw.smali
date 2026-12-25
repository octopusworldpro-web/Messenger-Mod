.class public final LX/jhw;
.super LX/11T;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:LX/2vn;

.field public A01:LX/RR8;

.field public A02:LX/lQ4;

.field public A03:LX/laN;

.field public A04:LX/112;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/liS;

    invoke-direct {v0, v1}, LX/liS;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/jhw;->A05:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/liS;

    invoke-direct {v0, v1}, LX/liS;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/jhw;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11T;-><init>()V

    return-void
.end method

.method public static A00(LX/jhw;LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIIJ)LX/0ra;
    .locals 15

    const-string v0, "/send_message2"

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, p0

    if-nez v0, :cond_0

    const-string v0, "/t_sm"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/11T;->A0E:LX/0by;

    const-class v0, LX/0UW;

    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    move-result-object v1

    check-cast v1, LX/0Ya;

    sget-object v0, LX/0Ui;->A07:LX/0Ui;

    invoke-virtual {v1, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    iget-object v9, p0, LX/11T;->A12:LX/0xh;

    sget-object v0, LX/jhw;->A05:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v11, p6

    move/from16 v10, p7

    move-wide/from16 v5, p9

    if-lez p8, :cond_4

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_5

    iget-object v1, p0, LX/jhw;->A02:LX/lQ4;

    sget-object v0, LX/jhw;->A06:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-nez v0, :cond_3

    :cond_2
    const-wide/16 v7, -0x1

    :cond_3
    iget-object v0, v1, LX/lQ4;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    iget-object v0, v1, LX/lQ4;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    new-instance v2, LX/laJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/laJ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v12, v2, LX/laJ;->A08:Ljava/lang/String;

    iput-object v11, v2, LX/laJ;->A0A:[B

    move-object/from16 v0, p3

    iput-object v0, v2, LX/laJ;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/laJ;->A05:LX/13P;

    iput v10, v2, LX/laJ;->A01:I

    iput-wide v5, v2, LX/laJ;->A04:J

    iput p0, v2, LX/laJ;->A00:I

    move-object/from16 v0, p5

    iput-object v0, v2, LX/laJ;->A07:Ljava/lang/String;

    iput-wide v3, v2, LX/laJ;->A02:J

    iput-wide v7, v2, LX/laJ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/lQ4;->A00:Landroid/util/SparseArray;

    monitor-enter v3

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v2, LX/laJ;->A00:I

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    iget-object v7, v1, LX/lQ4;->A02:LX/0Qy;

    new-instance v4, LX/krG;

    invoke-direct {v4, v2, v1}, LX/krG;-><init>(LX/laJ;LX/lQ4;)V

    iget v0, v2, LX/laJ;->A01:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v4, v3, v0, v1}, LX/0Qy;->GCr(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0iL;

    move-result-object v1

    iget-object v0, v2, LX/laJ;->A0B:LX/0g9;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0qv;->A01(Z)V

    iput-object v1, v2, LX/laJ;->A0B:LX/0g9;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/0xh;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v13, v2, v9, v14}, LX/jhw;->A06(LX/laJ;LX/0xh;I)Z

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    new-instance v0, LX/0qu;

    invoke-direct {v0, v2}, LX/0qu;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    move-wide/from16 p8, v5

    move-object p0, v13

    invoke-super/range {p0 .. p9}, LX/11T;->A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;

    move-result-object v0

    return-object v0
.end method

.method private A06(LX/laJ;LX/0xh;I)Z
    .locals 25

    const-string v4, "MqttConnectionManager"

    move-object/from16 v5, p1

    iget-object v3, v5, LX/laJ;->A08:Ljava/lang/String;

    sget-object v8, LX/0vi;->A06:LX/0vi;

    sget-object v0, LX/0xh;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    const v0, 0xffff

    and-int/2addr v10, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget v1, v5, LX/laJ;->A00:I

    iget-object v0, v5, LX/laJ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0zJ;

    move-object/from16 v15, p2

    move-object v6, v2

    move-object v7, v15

    move-object v9, v3

    invoke-direct/range {v6 .. v12}, LX/10i;-><init>(LX/0xh;LX/0vi;Ljava/lang/String;IJ)V

    iput v1, v2, LX/0zJ;->A00:I

    iput v0, v2, LX/0zJ;->A01:I

    iget-object v9, v5, LX/laJ;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    move-object/from16 v7, p0

    if-ne v9, v6, :cond_1

    iget-object v11, v7, LX/11T;->A0P:LX/106;

    iget v8, v5, LX/laJ;->A01:I

    new-instance v10, LX/krn;

    invoke-direct {v10, v7, v5, v2}, LX/krn;-><init>(LX/jhw;LX/laJ;LX/0zJ;)V

    iget-object v12, v11, LX/106;->A05:Ljava/util/Map;

    monitor-enter v12

    :try_start_0
    iget v0, v2, LX/10i;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v12

    return v14

    :cond_0
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v13, v11, LX/106;->A04:LX/0jb;

    new-instance v12, LX/108;

    invoke-direct {v12, v2, v11}, LX/108;-><init>(LX/10i;LX/106;)V

    int-to-long v0, v8

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v12, v8, v0, v1}, LX/0jb;->GCr(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0iL;

    move-result-object v1

    iget-object v0, v2, LX/10i;->A06:LX/0g9;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0qv;->A01(Z)V

    iput-object v1, v2, LX/10i;->A06:LX/0g9;

    iget-object v0, v11, LX/106;->A03:LX/0RB;

    invoke-interface {v1, v10, v0}, LX/0g9;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    move/from16 v1, p3

    if-lez p3, :cond_2

    iget-object v0, v7, LX/jhw;->A02:LX/lQ4;

    new-instance v11, LX/kro;

    invoke-direct {v11, v7, v5, v2}, LX/kro;-><init>(LX/jhw;LX/laJ;LX/0zJ;)V

    iget-object v10, v0, LX/lQ4;->A02:LX/0Qy;

    int-to-long v0, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v11, v8, v0, v1}, LX/0Qy;->GCr(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0iL;

    move-result-object v0

    iput-object v0, v2, LX/0zJ;->A02:LX/0g9;

    :cond_2
    iget-object v0, v7, LX/11T;->A0B:LX/0gQ;

    invoke-virtual {v0}, LX/0gQ;->A00()LX/0gU;

    move-result-object v16

    :try_start_2
    iget-object v12, v5, LX/laJ;->A0A:[B

    iget v11, v2, LX/10i;->A01:I

    iget-object v10, v5, LX/laJ;->A05:LX/13P;

    iget-wide v0, v5, LX/laJ;->A04:J

    iget-object v8, v5, LX/laJ;->A07:Ljava/lang/String;

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-wide/from16 v23, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v24}, LX/0xh;->A04(LX/0gU;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)V

    if-eq v9, v6, :cond_3
    :try_end_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v2}, LX/10i;->A00()V

    iget-object v1, v7, LX/jhw;->A02:LX/lQ4;

    iget v0, v5, LX/laJ;->A00:I

    invoke-virtual {v1, v0}, LX/lQ4;->A01(I)V

    :cond_3
    return v14

    :catch_0
    move-exception v1

    const-string v0, "exception/publish"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0xP;->A0J:LX/0xP;

    invoke-virtual {v7, v15, v0, v6}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;
    .locals 11

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v9, p8

    invoke-static/range {v0 .. v10}, LX/jhw;->A00(LX/jhw;LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIIJ)LX/0ra;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized A0R()Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/jhw;->A02:LX/lQ4;

    invoke-virtual {v0}, LX/lQ4;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0S(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/jhw;->A01:LX/RR8;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RR8;->A02(ZZ)V

    :cond_0
    return-void
.end method

.method public A0T(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/jhw;->A01:LX/RR8;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RR8;->A02(ZZ)V

    :cond_0
    return-void
.end method

.method public A0U(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/jhw;->A01:LX/RR8;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/RR8;->A02(ZZ)V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/jhw;->A00:LX/2vn;

    invoke-virtual {v0, v1, v2}, LX/2vn;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public A0V(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "publishId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0W(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/11T;->A12:LX/0xh;

    if-eqz v4, :cond_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "publishId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/jhw;->A02:LX/lQ4;

    invoke-virtual {v0}, LX/lQ4;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/laJ;

    iget v0, v1, LX/laJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/laJ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    invoke-direct {p0, v1, v4, v0}, LX/jhw;->A06(LX/laJ;LX/0xh;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return-void
.end method

.method public A0X(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/jhw;->A0Z(ILjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public A0Y(Ljava/util/List;)Z
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    move-object/from16 v6, p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, LX/lcO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/lcO;->unsubscribeTopics:Ljava/util/List;

    iput-object v4, v3, LX/lcO;->unsubscribeGenericTopics:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0, v3}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v12
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v10, "/unsubscribe"

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/11T;->A0F:LX/0TS;

    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    move-result-object v0

    iget v13, v0, LX/0Bu;->A0M:I

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-wide/16 v15, 0x0

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v16}, LX/jhw;->A00(LX/jhw;LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIIJ)LX/0ra;

    move-result-object v0

    invoke-virtual {v0}, LX/0ra;->A06()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v1, v6, LX/11T;->A14:LX/0xd;

    invoke-virtual {v0}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10t;

    invoke-interface {v0}, LX/10t;->CnA()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0xd;->FlR(Ljava/util/List;I)V

    return v14
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0xN; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    if-nez v14, :cond_4

    :catch_2
    :cond_3
    invoke-super {v6, v2}, LX/11T;->A0Y(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_4
    return v14
.end method

.method public A0Z(ILjava/util/List;)Z
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    move-object/from16 v8, p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v3, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/lcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lcM;->topicName:Ljava/lang/String;

    iput-object v0, v1, LX/lcM;->qualityOfService:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/lcN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/lcN;->subscribeTopics:Ljava/util/List;

    iput-object v5, v3, LX/lcN;->subscribeGenericTopics:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v3}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v14

    if-eqz v14, :cond_2
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v0, 0x299

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/11T;->A0F:LX/0TS;

    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    move-result-object v0

    iget v15, v0, LX/0Bu;->A0M:I

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    move/from16 v16, p1

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v18}, LX/jhw;->A00(LX/jhw;LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIIJ)LX/0ra;

    move-result-object v0

    invoke-virtual {v0}, LX/0ra;->A06()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v1, v8, LX/11T;->A14:LX/0xd;

    invoke-virtual {v0}, LX/0ra;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10t;

    invoke-interface {v0}, LX/10t;->CnA()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0xd;->FlQ(Ljava/util/List;I)V

    return v7

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-nez v7, :cond_3

    :cond_2
    invoke-super {v8, v2}, LX/11T;->A0X(Ljava/util/List;)Z

    move-result v7

    :cond_3
    return v7
.end method
