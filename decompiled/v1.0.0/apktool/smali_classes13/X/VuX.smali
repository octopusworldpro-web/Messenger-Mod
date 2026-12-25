.class public final LX/VuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhj;


# instance fields
.field public A00:LX/X0i;

.field public A01:LX/Vuu;

.field public A02:LX/VuY;

.field public A03:LX/Xoj;

.field public A04:LX/Vsc;

.field public A05:LX/Yc5;

.field public A06:LX/5oF;

.field public A07:LX/YbW;

.field public A08:LX/Yeh;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;LX/Xoj;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/YbW;)LX/VuX;
    .locals 11

    iget-object v0, p2, LX/Xoj;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0213

    iget-object v0, p2, LX/Xoj;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0222

    iget v2, p2, LX/Xoj;->A01:I

    iget v1, p2, LX/Xoj;->A00:I

    new-instance v0, LX/W60;

    invoke-direct {v0, v2, v1}, LX/W60;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p2, LX/Xoj;->A0G:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v2, "ttrc_instance_id"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/Xoj;->A0F:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/VuY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v9, LX/Vup;

    invoke-direct {v9, v2}, LX/Vup;-><init>(LX/VuY;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Vvi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/Vvi;->A00:Landroid/os/Handler$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Vun;

    invoke-direct {v1, v10, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v9, v1, LX/Vun;->A00:Landroid/os/Handler$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/VuY;->A02:LX/Vun;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/VuY;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/VuY;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v2, LX/VuY;->A03:LX/Vtk;

    iput-boolean v3, v2, LX/VuY;->A0B:Z

    iput-boolean v3, v2, LX/VuY;->A0C:Z

    iput-object v4, v2, LX/VuY;->A04:LX/fdr;

    iput-object p4, v2, LX/VuY;->A05:LX/YgG;

    iput-object p0, v2, LX/VuY;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/VuY;->A01:Landroid/util/SparseArray;

    if-eqz p3, :cond_3

    sget-object v0, LX/VvV;->A02:LX/VvV;

    new-instance v4, LX/VvW;

    invoke-direct {v4, p3, v0}, LX/VvW;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VvV;)V

    :cond_3
    iput-object v4, v2, LX/VuY;->A06:LX/VvU;

    iput-object v6, v2, LX/VuY;->A08:Ljava/util/Map;

    iput-object v5, v2, LX/VuY;->A07:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/VuX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/VuX;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/VvV;->A02:LX/VvV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/VuX;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, v4, LX/VuX;->A06:LX/5oF;

    iput-object v0, v4, LX/VuX;->A08:LX/Yeh;

    iput-object v0, v4, LX/VuX;->A01:LX/Vuu;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/VuX;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/VuX;->A0A:Ljava/util/List;

    iput-boolean v3, v4, LX/VuX;->A0F:Z

    iput-boolean v3, v4, LX/VuX;->A0E:Z

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A00:LX/Vsc;

    iput-object v0, v4, LX/VuX;->A04:LX/Vsc;

    iget-object v0, v0, LX/Vsc;->A00:LX/Yc5;

    iput-object v0, v4, LX/VuX;->A05:LX/Yc5;

    iput-object v2, v4, LX/VuX;->A02:LX/VuY;

    iput-object p2, v4, LX/VuX;->A03:LX/Xoj;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/VuX;->A07:LX/YbW;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v2

    new-instance v1, LX/X0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/X0i;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/VuX;->A00:LX/X0i;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "nc_"

    :goto_0
    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "cc_"

    goto :goto_0
.end method

.method public static A02(LX/VuX;)V
    .locals 2

    iget-boolean v0, p0, LX/VuX;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VuX;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VuX;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/VuX;->BIf()LX/8P1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/VyR;

    invoke-direct {v0, p0, p0}, LX/VyR;-><init>(LX/VuX;LX/VuX;)V

    invoke-static {v0}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/VuX;LX/5oF;LX/VvV;)V
    .locals 13

    iget-object v0, p0, LX/VuX;->A05:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v11

    iget-object v4, p2, LX/VvV;->A01:LX/VuT;

    iget-boolean v0, v4, LX/VuT;->A0E:Z

    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/VuT;->A02()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/VuT;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v1, p2, LX/VvV;->A00:I

    const/4 v10, 0x1

    const-string v9, "bloks_query"

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_2
    invoke-interface {p1, v9, v10}, LX/5oF;->Epr(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/VuX;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v2, "prefetched_data_ready_at"

    invoke-interface {p1, v2, v0, v1}, LX/5oF;->Em6(Ljava/lang/String;J)V

    iget-wide v0, v4, LX/VuT;->A07:J

    iget-object v2, p0, LX/VuX;->A03:LX/Xoj;

    iget-wide v2, v2, LX/Xoj;->A02:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_2

    :cond_4
    iget-wide v7, v4, LX/VuT;->A03:J

    invoke-interface/range {v6 .. v12}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    return-void
.end method


# virtual methods
.method public A04(Landroid/content/Context;)Landroid/util/Pair;
    .locals 6

    :try_start_0
    iget-object v4, p0, LX/VuX;->A02:LX/VuY;

    const/4 v5, 0x0

    new-instance v1, LX/fdr;

    invoke-direct {v1, p1}, LX/fdr;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/VuY;->A04:LX/fdr;

    iget-object v0, v4, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, LX/Vtk;->A05(LX/fdr;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/VuY;->A04:LX/fdr;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iget-object v0, v4, LX/VuY;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/VuY;->A06:LX/VvU;

    if-nez v2, :cond_2

    invoke-static {v4, v5}, LX/VuY;->A00(LX/VuY;I)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/VuY;->A00(LX/VuY;I)V

    check-cast v2, LX/VvW;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v0}, LX/VuY;->A01(LX/VuY;LX/VvW;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    iget-object v0, p0, LX/VuX;->A01:LX/Vuu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/Vuu;->A00(LX/Yeh;)V

    new-instance v2, LX/Vuv;

    invoke-direct {v2, p0, v4}, LX/Vuv;-><init>(LX/VuX;LX/Yeh;)V

    iput-object v2, p0, LX/VuX;->A08:LX/Yeh;

    iget-object v1, p0, LX/VuX;->A01:LX/Vuu;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/Vuu;->A00:LX/Yeh;

    iput-object v2, v1, LX/Vuu;->A00:LX/Yeh;

    monitor-exit v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, v1, LX/Vuu;->A01:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_3
    return-object v3

    :catchall_1
    move-exception v3

    iget-object v1, p0, LX/VuX;->A01:LX/Vuu;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    invoke-virtual {v1, v0}, LX/Vuu;->A00(LX/Yeh;)V

    new-instance v2, LX/Vuv;

    invoke-direct {v2, p0, v0}, LX/Vuv;-><init>(LX/VuX;LX/Yeh;)V

    iput-object v2, p0, LX/VuX;->A08:LX/Yeh;

    iget-object v1, p0, LX/VuX;->A01:LX/Vuu;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/Vuu;->A00:LX/Yeh;

    iput-object v2, v1, LX/Vuu;->A00:LX/Yeh;

    monitor-exit v1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, v1, LX/Vuu;->A01:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_4
    throw v3
.end method

.method public A05()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/VuX;->A0E:Z

    iget-object v0, p0, LX/VuX;->A03:LX/Xoj;

    iget-object v3, v0, LX/Xoj;->A07:Ljava/lang/Object;

    instance-of v0, v3, LX/Vmz;

    if-eqz v0, :cond_0

    check-cast v3, LX/Vmz;

    if-eqz v3, :cond_0

    iget v2, v3, LX/Vmz;->A05:I

    const/16 v1, 0x354f

    if-eq v2, v1, :cond_4

    invoke-static {v3}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v1, :cond_4

    invoke-static {v3}, LX/W0A;->A09(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2c

    :goto_0
    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v1

    invoke-static {v1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v0, v0, LX/VrO;->A0T:LX/Vmz;

    invoke-static {v0, v1, v2, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/VuX;->A01:LX/Vuu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Vuu;->A01:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/VuX;->A01:LX/Vuu;

    iget-object v1, p0, LX/VuX;->A02:LX/VuY;

    iput-boolean v4, v1, LX/VuY;->A0C:Z

    iget-object v0, v1, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Vtk;->A03()V

    :cond_2
    iput-object v2, v1, LX/VuY;->A03:LX/Vtk;

    iput-object v2, v1, LX/VuY;->A04:LX/fdr;

    iget-object v0, v1, LX/VuY;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VuX;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VuX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ybw;

    invoke-interface {v0, p0}, LX/Ybw;->Fbj(LX/Yhj;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x30

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    const-string v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A06()V
    .locals 3

    const-string v2, "BloksSurfaceController_onDestroyView"

    :try_start_0
    iget-object v1, p0, LX/VuX;->A08:LX/Yeh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VuX;->A01:LX/Vuu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Vuu;->A00(LX/Yeh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/VuX;->A08:LX/Yeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/VuX;->A06:LX/5oF;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/VuX;->A06:LX/5oF;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_3
    throw v1
.end method

.method public A07(Landroid/content/Context;LX/Ybt;)V
    .locals 11

    iget-object v0, p0, LX/VuX;->A06:LX/5oF;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/VuX;->A00:LX/X0i;

    iget-object v7, p0, LX/VuX;->A04:LX/Vsc;

    iget-object v6, p0, LX/VuX;->A03:LX/Xoj;

    iget-boolean v1, v6, LX/Xoj;->A0H:Z

    iget v4, v6, LX/Xoj;->A01:I

    iget v0, v6, LX/Xoj;->A00:I

    iget-wide v2, v6, LX/Xoj;->A02:J

    if-eqz v1, :cond_3

    sget-object v4, LX/3os;->A00:LX/3os;

    :cond_0
    iput-object v4, p0, LX/VuX;->A06:LX/5oF;

    const-string v2, "surface_core_created_at"

    iget-wide v0, v5, LX/X0i;->A00:J

    invoke-interface {v4, v2, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    :cond_1
    iget-object v2, p0, LX/VuX;->A06:LX/5oF;

    iget-object v1, p0, LX/VuX;->A03:LX/Xoj;

    iget-object v0, v1, LX/Xoj;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/Xoj;->A0I:Z

    if-nez v0, :cond_2

    iget-wide v3, v1, LX/Xoj;->A03:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "bloks_query"

    invoke-interface {v2, v0, v1, v3, v4}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :goto_0
    iget-object v0, p0, LX/VuX;->A01:LX/Vuu;

    if-nez v0, :cond_6

    iget-object v1, p0, LX/VuX;->A03:LX/Xoj;

    iget-boolean v0, v1, LX/Xoj;->A0I:Z

    if-nez v0, :cond_6

    iget-object v6, v1, LX/Xoj;->A09:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v8, v1, LX/Xoj;->A0C:Ljava/util/HashMap;

    iget-object v7, v1, LX/Xoj;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/VuX;->A07:LX/YbW;

    const-wide/16 v9, 0x0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    iget-object v0, v0, LX/Vsa;->A02:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqC;

    goto :goto_3

    :cond_2
    const-string v0, "initial_content_step"

    invoke-interface {v2, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/Xoj;->A09:Ljava/lang/String;

    invoke-static {v7, v4, v0, v2, v3}, LX/Vsc;->A00(LX/Vsc;IIJ)LX/9ym;

    move-result-object v4

    if-eqz v1, :cond_4

    const-string v0, "app_id"

    invoke-virtual {v4, v0, v1}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/Xoj;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Vvv;->A01(LX/5oF;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/Xoj;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XDR;

    const-string v1, "app_id"

    iget-object v0, v2, LX/XDR;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/XDR;->A00:LX/WsJ;

    iget-boolean v1, v3, LX/WsJ;->A02:Z

    const-string v0, "is_bloks_initialized"

    invoke-virtual {v4, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    iget-wide v1, v3, LX/WsJ;->A01:J

    const-string v0, "install_bloks_start_point"

    invoke-virtual {v4, v0, v1, v2}, LX/9ym;->EmN(Ljava/lang/String;J)V

    iget-wide v1, v3, LX/WsJ;->A00:J

    const-string v0, "install_bloks_end_point"

    invoke-virtual {v4, v0, v1, v2}, LX/9ym;->EmN(Ljava/lang/String;J)V

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v3, v0, LX/WqC;->A01:LX/Vut;

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, LX/Vut;->A00(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/Vus;

    move-result-object v3

    iget-object v1, v0, LX/WqC;->A00:LX/Ya3;

    check-cast v1, LX/Vv9;

    invoke-virtual {v3}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p1, v3}, LX/4qz;->A05(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v1

    new-instance v0, LX/Vuu;

    invoke-direct {v0, v1}, LX/Vuu;-><init>(LX/BVE;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    iput-object v0, p0, LX/VuX;->A01:LX/Vuu;

    :cond_6
    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    new-instance v1, LX/VuW;

    invoke-direct {v1, p0, p2, v2}, LX/VuW;-><init>(LX/VuX;LX/Ybt;LX/5oF;)V

    iget-object v0, v0, LX/VuY;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public A9v(LX/Ybw;)V
    .locals 1

    iget-object v0, p0, LX/VuX;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public B8h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VuX;->A03:LX/Xoj;

    iget-object v0, v0, LX/Xoj;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public BIf()LX/8P1;
    .locals 1

    iget-object v0, p0, LX/VuX;->A02:LX/VuY;

    iget-object v0, v0, LX/VuY;->A03:LX/Vtk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BX6()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DK4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VuX;->A03:LX/Xoj;

    iget-object v0, v0, LX/Xoj;->A0B:Ljava/lang/String;

    return-object v0
.end method
