.class public final Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRa;


# static fields
.field public static final A0C:LX/O9m;


# instance fields
.field public A00:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

.field public A01:LX/lOM;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:LX/0Cn;

.field public A07:LX/1RS;

.field public A08:LX/1RS;

.field public A09:LX/4OK;

.field public A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/O9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0C:LX/O9m;

    return-void
.end method

.method public static final A00(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/4I3;LX/DxS;)LX/1Lj;
    .locals 13

    const/16 v3, 0x20

    instance-of v0, p1, LX/PDX;

    if-eqz v0, :cond_13

    move-object v7, p1

    check-cast v7, LX/PDX;

    iget v0, v7, LX/PDX;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v7, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDX;->A00:I

    :goto_0
    iget-object v10, v7, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDX;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_e

    if-eq v0, v4, :cond_10

    if-eq v0, v5, :cond_11

    if-ne v0, v6, :cond_14

    iget-object p2, v7, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, LX/DxS;

    :cond_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    monitor-enter v9

    const/4 v10, 0x0

    :cond_2
    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "lifecycleOwnerRef"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v11, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "isDestroyed"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "abandoned"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v5, :cond_2

    :try_start_1
    const-string v1, "CoreVistaManager"

    const-string v0, "WeakHashMap snapshot failed after 3 retries; skipping scan"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    const-string v1, "Vista:scan"

    const v0, -0x4484f5f2

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v10, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "lifecycleOwnerRef"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_8
    invoke-static {v9}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v9, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "isDestroyed"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "abandoned"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/PGh;

    invoke-direct {v0, v2, p2}, LX/PGh;-><init>(LX/4I3;LX/DxS;)V

    invoke-static {v11, v0, p2}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/PGX;

    invoke-direct {v0, v2, p2}, LX/PGX;-><init>(LX/4I3;LX/DxS;)V

    invoke-static {v9, v0, p2}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_d
    invoke-static {v9, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x2c6dd9ab

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-static {p2, v7, v5}, LX/PDX;->A05(Ljava/lang/Object;LX/PDX;I)V

    invoke-static {v1, v7}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_e
    iget-object v1, v7, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v9, v7, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object p2, v7, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, LX/DxS;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    monitor-exit v9

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p2, v2, v9, v1, v7}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput-object v2, v7, LX/PDX;->A05:Ljava/lang/Object;

    iput v3, v7, LX/PDX;->A00:I

    const-string v0, "update"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_8

    :cond_10
    iget-object v1, v7, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p2, v7, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, LX/DxS;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iput-object p2, v7, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/PDX;->A04(Ljava/lang/Object;LX/PDX;)V

    iput v4, v7, LX/PDX;->A00:I

    const-string v0, "update"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object p2, v7, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, LX/DxS;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/lOM;

    iget-wide v0, v0, LX/lOM;->A00:J

    invoke-static {p2, v7, v6}, LX/PDX;->A05(Ljava/lang/Object;LX/PDX;I)V

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :cond_13
    invoke-static {p0, p1, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v7

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v9

    throw v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v10

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x59035bc1

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final A01(LX/DxS;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1f

    instance-of v0, p2, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/PDX;

    iget v2, v5, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDX;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_a

    if-eq v0, v8, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v2, v5, LX/PDX;->A03:Ljava/lang/Object;

    iget-object v3, v5, LX/PDX;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/PGr;

    invoke-direct {v0, p0, v6, v1, v2}, LX/PGr;-><init>(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/4I3;J)V

    invoke-static {v0, p1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v3, v6

    goto :goto_1

    :cond_6
    move-object v2, v6

    :goto_2
    :try_start_1
    iput-object v6, v5, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/PDX;->A03:Ljava/lang/Object;

    iput v9, v5, LX/PDX;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v5, p1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00(Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;LX/4I3;LX/DxS;)LX/1Lj;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_3

    :catchall_1
    move-exception v7

    goto :goto_3

    :catchall_2
    move-exception v7

    :goto_3
    if-eqz v2, :cond_2

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x40

    invoke-static {v3, v2, p0, v6, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    iput-object v6, v5, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v7, v5}, LX/PDX;->A04(Ljava/lang/Object;LX/PDX;)V

    iput v8, v5, LX/PDX;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_7
    invoke-static {p0, p2, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v7, v5, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_4
    return-object v4

    :cond_9
    :goto_5
    if-eqz v2, :cond_b

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x40

    invoke-static {v3, v2, p0, v6, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v5}, LX/PDX;->A06(LX/PDX;)V

    iput v7, v5, LX/PDX;->A00:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
