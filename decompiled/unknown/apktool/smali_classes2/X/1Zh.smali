.class public final LX/1Zh;
.super LX/3bM;
.source ""


# instance fields
.field public A00:LX/4gf;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/2j0;

.field public final A04:LX/4Iz;

.field public final A05:LX/1Wt;

.field public final A06:LX/1Wt;

.field public final A07:LX/04Z;

.field public final A08:LX/4ED;

.field public final A09:LX/3mx;

.field public final A0A:LX/j4H;

.field public final A0B:Z

.field public volatile A0C:I

.field public volatile A0D:LX/1Za;

.field public volatile A0E:LX/2j0;

.field public volatile A0F:LX/3Yd;

.field public volatile A0G:LX/3Yd;


# direct methods
.method public synthetic constructor <init>(LX/1Wa;LX/4ED;LX/4Ka;LX/3mx;LX/j4H;IZ)V
    .locals 3

    sget-object v0, LX/23c;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p2, LX/1HT;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    new-instance p5, LX/4BA;

    invoke-direct {p5, v0}, LX/4BA;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    const/4 v1, 0x0

    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_3

    new-instance p4, LX/3mx;

    invoke-direct {p4, v1}, LX/3mx;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/3bM;->A00:I

    iput-object p3, p0, LX/3bM;->A01:LX/4Ka;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/1Zh;->A0A:LX/j4H;

    iput-boolean p7, p0, LX/1Zh;->A0B:Z

    iput-object p4, p0, LX/1Zh;->A09:LX/3mx;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/1Zh;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iput-object v0, p0, LX/1Zh;->A07:LX/04Z;

    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/1Zh;->A06:LX/1Wt;

    iput-object p2, p0, LX/1Zh;->A08:LX/4ED;

    iget-object v0, p1, LX/1Wa;->A05:LX/1Wt;

    iput-object v0, p0, LX/1Zh;->A05:LX/1Wt;

    iget-object v0, p1, LX/1Wa;->A0D:LX/4Iz;

    iput-object v0, p0, LX/1Zh;->A04:LX/4Iz;

    if-eqz v1, :cond_5

    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v1, v0}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j0;

    :goto_0
    iput-object v0, p0, LX/1Zh;->A03:LX/2j0;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/1Zh;)LX/1Za;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Zh;->A0D:LX/1Za;

    if-nez v0, :cond_9

    monitor-enter v1

    :try_start_0
    iget-object v12, v1, LX/1Zh;->A0D:LX/1Za;

    if-nez v12, :cond_8

    iget-object v2, v1, LX/1Zh;->A03:LX/2j0;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/3bM;->A01:LX/4Ka;

    invoke-static {v0, v1}, LX/1Zh;->A01(LX/4Ka;LX/1Zh;)LX/3Yd;

    move-result-object v0

    iput-object v0, v1, LX/1Zh;->A0F:LX/3Yd;

    iget-object v8, v1, LX/1Zh;->A09:LX/3mx;

    iget-object v7, v0, LX/3Yd;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v8}, LX/3mx;->A00(LX/2j0;LX/3mx;)LX/2j0;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/3mx;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v8, LX/3mx;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v5, v7, v4}, LX/2j0;->A0F(Ljava/lang/String;Z)LX/2j0;

    move-result-object v3

    iget-object v0, v8, LX/3mx;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/2j0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, LX/2j0;->A0F(Ljava/lang/String;Z)LX/2j0;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v6

    iget-object v2, v1, LX/1Zh;->A06:LX/1Wt;

    if-eqz v2, :cond_2

    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v2, v0, v3}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    :cond_2
    iput-object v3, v1, LX/1Zh;->A0E:LX/2j0;

    iget v0, v3, LX/2j0;->A0L:I

    iput v0, v1, LX/1Zh;->A0C:I

    :cond_3
    iget-object v11, v1, LX/1Zh;->A02:Landroid/content/Context;

    iget v8, v1, LX/3bM;->A00:I

    iget-object v10, v1, LX/1Zh;->A07:LX/04Z;

    iget-object v9, v1, LX/1Zh;->A06:LX/1Wt;

    iget-object v7, v1, LX/1Zh;->A08:LX/4ED;

    iget-object v3, v1, LX/1Zh;->A05:LX/1Wt;

    iget-object v2, v1, LX/1Zh;->A04:LX/4Iz;

    const/4 v6, 0x0

    new-instance v0, LX/1Wi;

    invoke-direct {v0, v8}, LX/1Wi;-><init>(I)V

    new-instance v5, LX/23d;

    invoke-direct {v5, v6, v6}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    invoke-static {v11, v10}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/1Za;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/1Za;->A02:Landroid/content/Context;

    iput v8, v12, LX/1Za;->A00:I

    iput-object v10, v12, LX/1Za;->A0D:LX/04Z;

    iput-object v0, v12, LX/1Za;->A09:LX/1Wi;

    iput-object v3, v12, LX/1Za;->A0B:LX/1Wt;

    iput-object v9, v12, LX/1Za;->A0C:LX/1Wt;

    iput-object v2, v12, LX/1Za;->A07:LX/4Iz;

    invoke-static {v11, v0, v10}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A04:LX/1z7;

    iget-boolean v0, v10, LX/04Z;->A0R:Z

    iput-boolean v0, v12, LX/1Za;->A0N:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LX/1Wt;

    invoke-direct {v3}, LX/1Wt;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v3

    :goto_1
    if-eqz v9, :cond_6

    invoke-virtual {v3, v9}, LX/1Wt;->A08(LX/1Wt;)V

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v9

    if-nez v2, :cond_7

    :cond_6
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Wt;->A08(LX/1Wt;)V

    :cond_7
    :goto_3
    iput-object v0, v12, LX/1Za;->A0A:LX/1Wt;

    new-instance v13, LX/6is;

    invoke-direct {v13}, LX/6is;-><init>()V

    iput-object v13, v12, LX/1Za;->A08:LX/6is;

    new-instance v0, LX/3sY;

    invoke-direct {v0, v12}, LX/3sY;-><init>(LX/1Za;)V

    new-instance v11, LX/23c;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 p0, v8

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/23c;-><init>(LX/4Br;LX/4IJ;LX/VZQ;LX/4KZ;LX/4IM;LX/Ycd;I)V

    iput-object v11, v12, LX/1Za;->A06:LX/23c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/1Za;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v7}, LX/4ED;->DIb()LX/4JE;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A0F:LX/4JE;

    iput-object v5, v12, LX/1Za;->A0a:LX/23d;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/23d;->A0B:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v0, v12, LX/1Za;->A0X:LX/1HM;

    iput v4, v12, LX/1Za;->A0W:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A0K:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A0G:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/1Za;->A0I:Ljava/lang/Object;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v12, LX/1Za;->A0L:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/1Zh;->A0D:LX/1Za;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v6

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_5
    monitor-exit v1

    return-object v12

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-object v0
.end method

.method public static final A01(LX/4Ka;LX/1Zh;)LX/3Yd;
    .locals 2

    iget-object v1, p1, LX/1Zh;->A0G:LX/3Yd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3Yd;->A00:LX/4Ka;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "id"

    invoke-interface {p0, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/2li;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3Yd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3Yd;->A00:LX/4Ka;

    iput-object v0, v1, LX/3Yd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/1Zh;->A0G:LX/3Yd;

    return-object v1
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/1Zh;->A00:LX/4gf;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zh;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Zh;->A01:Z

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1Zh;->A0D:LX/1Za;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Zh;->A0D:LX/1Za;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit p0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, v3, LX/1Za;->A08:LX/6is;

    invoke-virtual {v0}, LX/6is;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v2, v3, LX/1Za;->A0E:LX/3JS;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v0, 0x2

    iput v0, v3, LX/1Za;->A0W:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    invoke-virtual {v3}, LX/1Za;->A0E()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3}, LX/1Za;->A0D()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-enter v3

    :try_start_6
    iput-object v2, v3, LX/1Za;->A0a:LX/23d;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v3

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    iput-object v2, v3, LX/1Za;->A0E:LX/3JS;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/4 v0, 0x2

    iput v0, v3, LX/1Za;->A0W:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v3

    invoke-virtual {v3}, LX/1Za;->A0E()V

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :goto_0
    :try_start_b
    invoke-virtual {v3}, LX/1Za;->A0D()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-enter v3

    goto :goto_1

    :catchall_4
    move-exception v1

    monitor-enter v3

    :goto_1
    :try_start_c
    iput-object v2, v3, LX/1Za;->A0a:LX/23d;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v3

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_6
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public A05(LX/4gf;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Zh;->A00:LX/4gf;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/1Zh;->A0E:LX/2j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2j0;->A0I()V

    :cond_0
    iget-object v1, p0, LX/1Zh;->A0D:LX/1Za;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Za;->A0E:LX/3JS;

    :cond_1
    iget-object v0, p0, LX/3bM;->A01:LX/4Ka;

    invoke-interface {v0}, LX/4Ka;->EaA()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Zh;->A0D:LX/1Za;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Za;->A0E()V

    :cond_2
    invoke-virtual {p1}, LX/4gf;->A11()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zh;->A00:LX/4gf;

    iget-object v5, p0, LX/1Zh;->A0E:LX/2j0;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/1Zh;->A09:LX/3mx;

    iget-object v3, v4, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/3mx;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/3mx;->A04:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, LX/2j0;->A0L(Z)V

    :cond_4
    invoke-static {v5, v4}, LX/3mx;->A01(LX/2j0;LX/3mx;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_0
    monitor-exit v3

    :cond_6
    iget-boolean v0, p0, LX/1Zh;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1Zh;->A04()V

    :cond_7
    return-void
.end method

.method public A06(LX/4gf;LX/WiJ;)V
    .locals 17

    const/4 v12, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/1Zh;->A00:LX/4gf;

    iput-boolean v12, v6, LX/1Zh;->A01:Z

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_1

    iget-object v1, v6, LX/1Zh;->A0D:LX/1Za;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Za;->A0E:LX/3JS;

    :cond_0
    invoke-virtual {v3}, LX/4gf;->A11()V

    :cond_1
    iput-object v4, v6, LX/1Zh;->A00:LX/4gf;

    iget-object v0, v6, LX/1Zh;->A0E:LX/2j0;

    if-eqz v0, :cond_2

    iget v1, v0, LX/2j0;->A0L:I

    iget v0, v6, LX/1Zh;->A0C:I

    if-eq v1, v0, :cond_2

    iput v1, v6, LX/1Zh;->A0C:I

    invoke-static {v6}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v0

    invoke-virtual {v0}, LX/1Za;->A0D()V

    :cond_2
    invoke-static {v6}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v1

    iget-object v0, v1, LX/1Za;->A08:LX/6is;

    iget-boolean v0, v0, LX/6is;->A01:Z

    if-nez v0, :cond_3

    iput-object v4, v1, LX/1Za;->A0E:LX/3JS;

    monitor-enter v1

    :try_start_0
    iput v7, v1, LX/1Za;->A0W:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v1, v6, LX/1Zh;->A0E:LX/2j0;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/2j0;->A0O:Z

    if-nez v0, :cond_4

    iput-boolean v7, v1, LX/2j0;->A0O:Z

    iget-boolean v0, v1, LX/2j0;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/2j0;->A0B(LX/2j0;)V

    :cond_4
    if-nez v3, :cond_7

    iget-object v8, v6, LX/1Zh;->A0E:LX/2j0;

    if-eqz v8, :cond_7

    iget-object v0, v6, LX/1Zh;->A09:LX/3mx;

    iget-object v5, v0, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v0, LX/3mx;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v8, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {v8, v7}, LX/2j0;->A0L(Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    :goto_3
    monitor-exit v5

    :cond_7
    iget-object v2, v6, LX/3bM;->A01:LX/4Ka;

    move-object/from16 v8, p2

    iget-wide v0, v8, LX/WiJ;->A02:J

    invoke-static {v2, v6, v8, v0, v1}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v13

    invoke-interface {v2}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v15

    const/4 v5, 0x0

    sget-boolean v0, LX/04Z;->useCommittedLayoutOnCollectionBind:Z

    if-eqz v0, :cond_10

    iget-object v1, v8, LX/WiJ;->A04:LX/2Dz;

    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    if-eq v1, v0, :cond_10

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_10

    :cond_8
    invoke-static {v6}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v4

    iget-boolean v3, v6, LX/1Zh;->A0B:Z

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/1Za;->A0Y:LX/1US;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v0, LX/2bK;->A04:J

    sget-wide v8, LX/2aN;->A01:J

    cmp-long v8, v0, v13

    if-nez v8, :cond_10

    iget-boolean v8, v4, LX/1Za;->A0N:Z

    const/4 v9, 0x1

    iget-object v10, v2, LX/1US;->A0B:LX/2MR;

    iget-object v0, v10, LX/2MR;->A01:LX/1HM;

    invoke-static {v0, v15}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v9, 0x0

    :cond_9
    :goto_4
    invoke-static {v2, v4, v9}, LX/1Za;->A08(LX/1US;LX/1Za;Z)V

    iget-object v11, v4, LX/1Za;->A03:LX/1US;

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/1US;->A0A:LX/2bK;

    iget-wide v0, v0, LX/2bK;->A04:J

    cmp-long v10, v0, v13

    if-nez v10, :cond_10

    if-nez v8, :cond_a

    if-eqz v9, :cond_a

    if-ne v2, v11, :cond_a

    iget-boolean v0, v4, LX/1Za;->A0O:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v4}, LX/1Za;->A07(LX/1US;LX/1Za;)V

    :cond_a
    new-instance v0, LX/2aN;

    invoke-direct {v0, v13, v14}, LX/2aN;-><init>(J)V

    invoke-static {v15, v4, v0}, LX/1Za;->A0B(LX/1HM;LX/1Za;LX/2aN;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v4, v7, v3}, LX/1Za;->A0A(LX/1Za;IZ)V

    :cond_c
    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, v4, LX/1Za;->A03:LX/1US;

    if-ne v2, v0, :cond_d

    iget-boolean v0, v4, LX/1Za;->A0O:Z

    if-eqz v0, :cond_d

    invoke-static {v2, v4}, LX/1Za;->A07(LX/1US;LX/1Za;)V

    :cond_d
    :goto_5
    iget-object v1, v6, LX/1Zh;->A0E:LX/2j0;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/2j0;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-static {v1, v5}, LX/2j0;->A0D(LX/2j0;LX/23d;)V

    :cond_e
    iget-object v3, v6, LX/1Zh;->A0A:LX/j4H;

    invoke-virtual {v6}, LX/3bM;->A02()J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    invoke-interface {v3, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-boolean v0, v4, LX/1Za;->A0N:Z

    if-eqz v0, :cond_9

    monitor-enter v4

    :try_start_2
    iget-object v1, v4, LX/1Za;->A0A:LX/1Wt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    iget-object v0, v10, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_10
    invoke-static {v6}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v3

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Za;->A0b:LX/2aN;

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/1Za;->A0b:LX/2aN;

    sget-wide v0, LX/2aN;->A01:J

    if-eqz v2, :cond_11

    iget-wide v0, v2, LX/2aN;->A00:J

    cmp-long v2, v13, v0

    if-eqz v2, :cond_12

    :cond_11
    new-instance v11, LX/3KT;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/3KT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Collection"

    invoke-static {v0, v11}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v3, v15, v13, v14}, LX/1Za;->A0C(LX/1HM;J)LX/1US;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Za;->A05(LX/1US;LX/1Za;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
