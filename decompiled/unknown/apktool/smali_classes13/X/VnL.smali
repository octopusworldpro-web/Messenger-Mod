.class public final LX/VnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewpointScanner$1"


# instance fields
.field public final synthetic A00:LX/VqG;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/VqG;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/VnL;->A00:LX/VqG;

    iput-object p2, p0, LX/VnL;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    :try_start_0
    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v3, v0, LX/VnL;->A00:LX/VqG;

    iget-boolean v0, v3, LX/VqG;->A01:Z

    if-eqz v0, :cond_25

    sget-boolean v0, LX/9yh;->stopWhenActivityDestroyed:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/VqG;->A09:LX/VnK;

    iget-object v2, v0, LX/VnK;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/VqG;->A00()V

    goto :goto_4

    :cond_1
    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-boolean v0, LX/9yh;->resolveDecorViewActivity:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :goto_4
    return-void

    :cond_5
    iget-object v0, v3, LX/VqG;->A07:Landroid/os/Handler;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_6

    if-nez v0, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    sget-object v0, LX/VqP;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/VqP;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-boolean v0, LX/9yh;->skipScanWhenRegistryEmpty:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/VqG;->A0B:LX/VqF;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/VqF;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/VqF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/VqF;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_21

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_a
    :goto_6
    iget-object v0, v3, LX/VqG;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v4, v3, LX/VqG;->A09:LX/VnK;

    iget-object v0, v3, LX/VqG;->A0E:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-virtual {v4, v0}, LX/VnK;->A00(Ljava/util/List;)V

    iget-object v5, v3, LX/VqG;->A02:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_b
    iget-object v0, v3, LX/VqG;->A0F:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v6, "Check failed."

    if-eqz v0, :cond_23
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v4, v3, LX/VqG;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/VqG;->A0H:Ljava/util/Map;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v6, v3, LX/VqG;->A0B:LX/VqF;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-boolean v0, LX/9yh;->skipIteratorCalls:Z

    if-eqz v0, :cond_c

    iget-object v7, v6, LX/VqF;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v7, v6, LX/VqF;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-interface {v0, v8}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v8, v6, LX/VqF;->A02:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/Set;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_e
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v8, v3, LX/VqG;->A0C:LX/VnM;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v1, v2}, LX/VnM;->A08(Ljava/util/List;J)V

    sget-boolean v0, LX/9yh;->skipIteratorCalls:Z

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_f
    :try_start_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yep;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, LX/VqG;->A06:Landroid/graphics/Rect;

    iget-object v0, v3, LX/VqG;->A05:Landroid/graphics/Rect;

    invoke-interface {v2, v1, v0, v5}, LX/Yep;->DyF(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    monitor-enter v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vq7;

    if-nez v10, :cond_13

    sget-object v10, LX/Vq7;->A09:LX/Vq7;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_13
    :try_start_f
    monitor-exit v6

    if-eqz v1, :cond_10

    sget-object v9, LX/Vq7;->A09:LX/Vq7;

    if-eq v10, v9, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v3, LX/VqG;->A04:Landroid/graphics/Rect;

    iget-object v0, v3, LX/VqG;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v3, LX/VqG;->A03:Landroid/graphics/Rect;

    iget-object v0, v3, LX/VqG;->A05:Landroid/graphics/Rect;

    invoke-virtual {v13, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, v3, LX/VqG;->A0A:LX/9yi;

    iget-boolean v12, v0, LX/9yi;->A00:Z

    iget-object v11, v8, LX/VnM;->A06:Ljava/util/Map;

    iget-object v15, v10, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VqA;

    iget-object v1, v8, LX/VnM;->A04:LX/VnN;

    iget-object v0, v1, LX/VnN;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/VnN;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_16

    iget-wide v0, v8, LX/VnM;->A00:J

    new-instance v14, LX/VqA;

    invoke-direct {v14}, LX/VqA;-><init>()V

    iput-wide v0, v14, LX/VqA;->A00:J

    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    if-eqz v14, :cond_17

    goto :goto_9

    :cond_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/VqA;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v14, LX/VqA;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v14, LX/VqA;->A03:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v1, v10, LX/Vq7;->A04:LX/Vq7;

    if-eq v1, v9, :cond_14

    if-eqz v1, :cond_14

    iget-object v14, v8, LX/VnM;->A03:LX/VnN;

    iget-object v0, v14, LX/VnN;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v14, v14, LX/VnN;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    :goto_a
    iget-object v15, v1, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VqA;

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_1a

    iget-object v0, v14, LX/VqA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, v8, LX/VnM;->A07:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/Vq7;->A03:Z

    if-eqz v0, :cond_1b

    :cond_19
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/VqA;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    iget-wide v0, v8, LX/VnM;->A00:J

    new-instance v14, LX/VqA;

    invoke-direct {v14}, LX/VqA;-><init>()V

    iput-wide v0, v14, LX/VqA;->A00:J

    iget-object v1, v14, LX/VqA;->A02:Landroid/graphics/Rect;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_b
    if-eqz v12, :cond_1e

    iget-object v15, v14, LX/VqA;->A02:Landroid/graphics/Rect;

    iget v12, v13, Landroid/graphics/Rect;->left:I

    iget v11, v13, Landroid/graphics/Rect;->top:I

    iget v1, v13, Landroid/graphics/Rect;->right:I

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    goto :goto_d

    :cond_1c
    if-eqz v12, :cond_1d

    if-eqz v14, :cond_14

    goto :goto_c

    :cond_1d
    if-nez v14, :cond_1e

    goto/16 :goto_8

    :goto_c
    iget-object v15, v14, LX/VqA;->A02:Landroid/graphics/Rect;

    iget v1, v13, Landroid/graphics/Rect;->left:I

    iget v0, v15, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v1, v13, Landroid/graphics/Rect;->top:I

    iget v0, v15, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v1, v13, Landroid/graphics/Rect;->right:I

    iget v0, v15, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_d
    invoke-virtual {v15, v12, v11, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1e
    iget-object v1, v14, LX/VqA;->A03:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v6

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_1f
    :try_start_11
    invoke-virtual {v8, v4}, LX/VnM;->A07(Ljava/util/List;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iget-object v0, v3, LX/VqG;->A00:LX/9yk;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/9yk;->A00()V

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->clear()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_21
    :try_start_13
    iget-object v3, v3, LX/VqG;->A0D:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_e
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_22
    :try_start_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_23
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v0

    throw v0

    :cond_25
    return-void
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v22

    iget-object v0, v0, LX/VnL;->A01:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
