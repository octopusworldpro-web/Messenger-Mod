.class public final LX/Xee;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0R:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;

.field public final A03:LX/XCe;

.field public final A04:LX/XCf;

.field public final A05:LX/XCg;

.field public final A06:LX/XCh;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:LX/0T4;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/TreeMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:LX/0T4;

.field public volatile A0K:LX/OVv;

.field public volatile A0L:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xee;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xee;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xee;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xee;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xee;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xee;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0C:Landroid/os/Handler;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A02:LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0F:Ljava/util/List;

    const v0, 0x404a1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A01:LX/13Y;

    new-instance v0, LX/XCe;

    invoke-direct {v0}, LX/XCe;-><init>()V

    iput-object v0, p0, LX/Xee;->A03:LX/XCe;

    new-instance v0, LX/XCf;

    invoke-direct {v0}, LX/XCf;-><init>()V

    iput-object v0, p0, LX/Xee;->A04:LX/XCf;

    new-instance v0, LX/XCg;

    invoke-direct {v0}, LX/XCg;-><init>()V

    iput-object v0, p0, LX/Xee;->A05:LX/XCg;

    new-instance v0, LX/XCh;

    invoke-direct {v0}, LX/XCh;-><init>()V

    iput-object v0, p0, LX/Xee;->A06:LX/XCh;

    const/16 v0, 0xf3

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0J:LX/0T4;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/Xee;->A0G:Ljava/util/TreeMap;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A00:LX/13Y;

    const/16 v1, 0x17

    new-instance v0, LX/SPS;

    invoke-direct {v0, p0, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0B:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Xee;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Xee;->A02:LX/13X;

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method private final A01(LX/Xdy;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    invoke-static {v5, v0, v12}, LX/Xdy;->A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v5, v12, v2}, LX/Xee;->A02(LX/Xdy;Ljava/lang/String;Ljava/util/List;)V

    const-string v15, "_clicked"

    invoke-virtual {v12, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/Xee;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109e900004357L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/Xee;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v0, 0x0

    const-string v3, "touch_x"

    invoke-virtual {v5, v12, v3, v0, v1}, LX/Xdy;->A07(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "touch_y"

    invoke-virtual {v5, v12, v3, v0, v1}, LX/Xdy;->A07(Ljava/lang/String;Ljava/lang/String;D)V

    :cond_0
    iget-object v0, v6, LX/Xee;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108c100253e0bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    sub-int v14, v14, v17

    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, v6, LX/Xee;->A03:LX/XCe;

    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v7, v4, LX/XCe;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/YRg;->A00:LX/YRg;

    invoke-virtual {v7, v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v6, LX/Xee;->A02:LX/13X;

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x221

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0Cn;

    iget-object v4, v3, LX/0Cn;->first:Ljava/lang/Object;

    const-string v3, "source"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    check-cast v7, LX/0Cn;

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/0Cn;->second:Ljava/lang/Object;

    :goto_1
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0Cn;

    iget-object v4, v2, LX/0Cn;->first:Ljava/lang/Object;

    const-string v2, "destination"

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_3
    check-cast v7, LX/0Cn;

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/0Cn;->second:Ljava/lang/Object;

    :goto_4
    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v10, v4

    :cond_4
    if-eqz v3, :cond_12

    if-eqz v10, :cond_12

    iget-object v2, v6, LX/Xee;->A06:LX/XCh;

    const/4 v9, 0x0

    const/4 v4, 0x1

    iget-object v2, v2, LX/XCh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Ljava/util/List;

    monitor-enter v8

    goto :goto_5

    :cond_6
    move-object v4, v10

    goto :goto_4

    :cond_7
    move-object v7, v10

    goto :goto_3

    :cond_8
    move-object v3, v10

    goto :goto_2

    :cond_9
    move-object v3, v10

    goto :goto_1

    :cond_a
    move-object v7, v10

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v7, "back_forward"

    :goto_6
    const-string v2, "back_forward"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v2, v9, 0x1

    if-le v3, v2, :cond_10

    invoke-static {v8, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const-string v7, "navigate"

    goto :goto_6

    :cond_c
    const-string v7, "reload"

    goto :goto_6

    :cond_d
    const-string v2, "navigate"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v8}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x32

    if-le v3, v2, :cond_10

    invoke-interface {v8, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_10
    invoke-static {v8, v4}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v9, 0x0

    cmp-long v2, v3, v9

    if-gez v2, :cond_11

    const-wide/16 v3, 0x0

    :cond_11
    const/16 v2, 0x40

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v12, v2, v7}, LX/Xdy;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x231

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7, v12, v2}, LX/Xdy;->A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    const/16 v2, 0x23c

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v12, v2, v3, v4}, LX/Xdy;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_8
    monitor-exit v8

    :cond_12
    iget-object v2, v6, LX/Xee;->A02:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63a2e160

    if-eq v1, v0, :cond_18

    const v0, 0x36815a99

    if-eq v1, v0, :cond_14

    const v0, 0x3d8b420c

    if-ne v1, v0, :cond_19

    const-string v0, "app_background"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/Xee;->A05:LX/XCg;

    const/4 v6, 0x0

    iget-object v0, v0, LX/XCg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lU1;

    if-eqz v4, :cond_19

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v4, LX/lU1;->A02:Z

    if-eqz v0, :cond_13

    iget-wide v2, v4, LX/lU1;->A00:J

    iget-wide v0, v4, LX/lU1;->A01:J

    sub-long/2addr v7, v0

    add-long/2addr v2, v7

    iput-wide v2, v4, LX/lU1;->A00:J

    iput-boolean v6, v4, LX/lU1;->A02:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_13
    monitor-exit v4

    return-void

    :cond_14
    const-string v0, "iab_dwell_end"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/Xee;->A05:LX/XCg;

    iget-object v0, v0, LX/XCg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lU1;

    if-eqz v4, :cond_19

    monitor-enter v4

    :try_start_6
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/lU1;->A02:Z

    if-eqz v0, :cond_15

    iget-wide v2, v4, LX/lU1;->A00:J

    iget-wide v0, v4, LX/lU1;->A01:J

    sub-long/2addr v7, v0

    add-long/2addr v2, v7

    iput-wide v2, v4, LX/lU1;->A00:J

    :cond_15
    iget-wide v1, v4, LX/lU1;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v4

    const/16 v0, 0x1af

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, LX/5NA;->A00(J)D

    move-result-wide v2

    monitor-enter v5

    :try_start_7
    iget-object v1, v5, LX/Xdy;->A0A:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1, v4, v2, v3}, LX/XWw;->A05(Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v1}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_16
    invoke-virtual {v1}, LX/XWw;->A02()V

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    invoke-static {v5}, LX/Xdy;->A00(LX/Xdy;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_17
    :goto_9
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_18
    const-string v0, "iab_dwell_start"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/Xee;->A05:LX/XCg;

    iget-object v4, v0, LX/XCg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/lU1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/lU1;->A00:J

    iput-wide v7, v0, LX/lU1;->A01:J

    iput-boolean v1, v0, LX/lU1;->A02:Z

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public static final A02(LX/Xdy;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v1}, LX/Xdy;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/Xdy;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/Xdy;->A07(Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-enter p0

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/Xdy;->A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A03(LX/Xee;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    if-eqz p1, :cond_1

    sget-object v0, LX/ke3;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p3, :cond_3

    sget-object v0, LX/ke3;->A03:Ljava/util/Map;

    invoke-static {p3, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, LX/ke3;->A04:Ljava/util/Map;

    invoke-static {p4, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz p2, :cond_7

    sget-object v0, LX/ke3;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {p7, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, p5, v0, p6}, LX/Xee;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public static A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XHc;

    invoke-static {p0, v0}, LX/Xee;->A06(LX/Xee;LX/XHc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/Xee;->A0L:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/Xee;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100463e15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Xee;->A0L:Ljava/lang/Boolean;

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v3, LX/Xee;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    const v0, 0x7fffffff

    add-int/lit8 v1, v2, 0x1

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1df4243b

    :try_start_2
    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    move-object v4, v6

    move v5, v1

    const/4 v9, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    iput-object v3, p0, LX/Xee;->A0L:Ljava/lang/Boolean;

    :catchall_1
    :cond_3
    const/4 v9, 0x0

    :goto_0
    :try_start_3
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHc;

    iget-object v2, p0, LX/Xee;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_8

    iget-object v1, v0, LX/XHc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xdy;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, p1, p4}, LX/Xee;->A01(LX/Xdy;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Xee;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, p2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Xee;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/XHc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xdy;

    invoke-direct {p0, v0, p1, p4}, LX/Xee;->A01(LX/Xdy;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-result v8

    invoke-static {p2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v9, :cond_16

    :try_start_4
    const v3, 0x1df4243b

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    const-string v1, "target_scope"

    if-eqz v0, :cond_a

    const-string v0, "all_active"

    :goto_3
    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "use_case_count"

    goto :goto_4

    :cond_a
    const-string v0, "single_journey"

    goto :goto_3

    :goto_4
    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    if-ne v8, v0, :cond_c

    const-string v0, "1"

    goto :goto_6

    :cond_c
    const/4 v1, 0x2

    const/4 v0, 0x6

    if-gt v1, v8, :cond_e

    if-ge v8, v0, :cond_d

    const-string v0, "2_5"

    goto :goto_6

    :cond_d
    const/16 v0, 0x15

    if-ge v8, v0, :cond_e

    const-string v0, "6_20"

    goto :goto_6

    :cond_e
    const-string v0, "21_plus"

    goto :goto_6

    :goto_5
    const-string v0, "0"

    :goto_6
    invoke-virtual {v6, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "journeys_updated"

    if-nez v7, :cond_f

    const-string v0, "0"

    :goto_7
    invoke-virtual {v6, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "execution_thread"

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    if-ne v7, v0, :cond_10

    const-string v0, "1"

    goto :goto_7

    :cond_10
    const/4 v1, 0x2

    const/4 v0, 0x6

    if-gt v1, v7, :cond_12

    if-ge v7, v0, :cond_11

    const-string v0, "2_5"

    goto :goto_7

    :cond_11
    const/16 v0, 0x15

    if-ge v7, v0, :cond_12

    const-string v0, "6_20"

    goto :goto_7

    :cond_12
    const-string v0, "21_plus"

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    const-string v0, "background"

    goto :goto_a

    :goto_9
    const-string v0, "main"

    :goto_a
    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "crash_recording"

    iget-object v0, p0, LX/Xee;->A0K:LX/OVv;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/OVv;->A05:LX/WwZ;

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v6, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_b
    const/4 v0, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_16
    return-void

    :catchall_4
    move-exception v3

    if-eqz v9, :cond_17

    const-string v2, "error_type"

    const-string v0, "product_exception"

    :try_start_7
    const v1, 0x1df4243b

    invoke-interface {v4, v1, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    const/4 v0, 0x3

    :try_start_8
    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_17
    throw v3
.end method

.method public static final A06(LX/Xee;LX/XHc;)Z
    .locals 3

    iget-object v0, p0, LX/Xee;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/XHc;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A07(Ljava/lang/String;Ljava/lang/String;)LX/Xdy;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/Xee;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xdy;

    :cond_0
    return-object v0
.end method

.method public final A08(LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    if-eqz p1, :cond_1

    sget-object v0, LX/ke3;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p3, :cond_3

    sget-object v0, LX/ke3;->A03:Ljava/util/Map;

    invoke-static {p3, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, LX/ke3;->A04:Ljava/util/Map;

    invoke-static {p4, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz p2, :cond_7

    sget-object v0, LX/ke3;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2, v1}, LX/Xee;->A04(LX/Xee;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XHc;

    iget-boolean v0, v0, LX/XHc;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p5, v3, p6}, LX/Xee;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    return-void

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method
