.class public final LX/AY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/AYH;

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/AY3;

.field public final A04:LX/BVP;

.field public final A05:LX/AXz;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/AXz;LX/AY3;LX/BVP;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AY9;->A02:Landroid/util/SparseArray;

    iget-object v0, p2, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/AY9;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/AY9;->A03:LX/AY3;

    iput-object p3, p0, LX/AY9;->A04:LX/BVP;

    invoke-interface {p3, p0}, LX/BVP;->FLk(LX/AY9;)V

    iput-object p1, p0, LX/AY9;->A05:LX/AXz;

    iput-boolean p4, p0, LX/AY9;->A06:Z

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/AYC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/AYC;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private A00(LX/AYH;)V
    .locals 11

    iget-object v1, p0, LX/AY9;->A00:LX/AYH;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AY9;->A03:LX/AY3;

    invoke-virtual {v0, v1}, LX/AY3;->A04(LX/fPC;)V

    :cond_0
    iput-object p1, p0, LX/AY9;->A00:LX/AYH;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/AY9;->A03:LX/AY3;

    invoke-virtual {v0, p1}, LX/AY3;->A03(LX/fPC;)V

    :cond_1
    iget-object v4, p0, LX/AY9;->A00:LX/AYH;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/AY9;->A02:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/B5o;

    iget v6, v0, LX/B5o;->A01:I

    iget v7, v0, LX/B5o;->A00:I

    iget v9, v0, LX/B5o;->A03:I

    iget v10, v0, LX/B5o;->A02:I

    iget-boolean v8, v0, LX/B5o;->A04:Z

    invoke-interface/range {v4 .. v10}, LX/AYH;->Gmc(IIIZII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-boolean v0, p0, LX/AY9;->A06:Z

    iget-object v1, p0, LX/AY9;->A03:LX/AY3;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/AY3;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AY3;->A0H:Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/AY9;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    invoke-virtual {v1}, LX/AY3;->A02()V

    goto :goto_0
.end method

.method public A02(IIIZII)V
    .locals 8

    iget-object v1, p0, LX/AY9;->A02:Landroid/util/SparseArray;

    new-instance v0, LX/B5o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move v3, p2

    iput p2, v0, LX/B5o;->A01:I

    move v4, p3

    iput p3, v0, LX/B5o;->A00:I

    move v6, p5

    iput p5, v0, LX/B5o;->A03:I

    move v7, p6

    iput p6, v0, LX/B5o;->A02:I

    move v5, p4

    iput-boolean p4, v0, LX/B5o;->A04:Z

    move v2, p1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/AY9;->A00:LX/AYH;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface/range {v1 .. v7}, LX/AYH;->Gmc(IIIZII)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/AY9;->A04:LX/BVP;

    invoke-interface {v0, v1}, LX/BVP;->FLp(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public A03(LX/AYH;)V
    .locals 3

    iget-object v2, p0, LX/AY9;->A01:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/AY9;->A03:LX/AY3;

    const/4 v1, 0x4

    iget-object v0, v0, LX/AY3;->A00:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/AY9;->A00(LX/AYH;)V

    return-void
.end method

.method public A04(LX/fQf;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/AY9;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/AY9;->A03:LX/AY3;

    iget-object v2, v3, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/AY3;->A0G:LX/fQy;

    iget-object v1, v3, LX/AY3;->A0F:Landroid/os/Looper;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/AY3;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/AY9;->A05:LX/AXz;

    sget-object v0, LX/dD6;->A0m:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    iget-object v0, p0, LX/AY9;->A04:LX/BVP;

    invoke-interface {v0}, LX/BVP;->FLs()V

    return-void

    :cond_2
    iget-object v3, p0, LX/AY9;->A04:LX/BVP;

    invoke-interface {v3}, LX/BVP;->FLv()V

    :try_start_1
    const-string v0, "MediaGraphHost.mMediaGraph.render()"

    const v2, 0x2fd37fa4

    invoke-static {v0, v2}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/AY9;->A00:LX/AYH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/fQf;->CTA()LX/fQe;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/AYH;->G6v(LX/fQe;Ljava/lang/Long;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-interface {v3, v0}, LX/BVP;->FLp(Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const v0, -0x3033229b

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "MediaGraphHost.mMediaGraph.render().listeners()"

    invoke-static {v0, v2}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/BVP;->FLq()V

    :goto_2
    const v0, -0x3033229b

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    iget-object v1, p0, LX/AY9;->A05:LX/AXz;

    sget-object v0, LX/dD6;->A0n:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    const-string/jumbo v0, "render() can be only called if you already are in the render thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    move-object/from16 v6, p0

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/AYH;

    invoke-direct {v6, v0}, LX/AY9;->A00(LX/AYH;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v5, v6, LX/AY9;->A04:LX/BVP;

    invoke-interface {v5, v6}, LX/BVP;->FLo(LX/AY9;)V

    iget-object v0, v6, LX/AY9;->A03:LX/AY3;

    iget-object v4, v0, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/AY3;->A00(LX/AY3;)V

    iget-object v0, v0, LX/AY3;->A0A:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/AXs;->A00()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;

    invoke-interface {v0}, LX/fPC;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/AY9;->A00:LX/AYH;

    invoke-interface {v5}, LX/BVP;->FLn()V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/AY9;->A04:LX/BVP;

    invoke-interface {v0, v6}, LX/BVP;->FLm(LX/AY9;)V

    iget-object v2, v6, LX/AY9;->A03:LX/AY3;

    iget-boolean v0, v2, LX/AY3;->A0H:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/AY3;->A0H:Z

    invoke-virtual {v2}, LX/AY3;->A02()V

    :cond_4
    iget-object v1, v2, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/AY3;->A0D:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/AY3;->A00(LX/AY3;)V

    :cond_5
    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    iget-object v5, v6, LX/AY9;->A03:LX/AY3;

    iget-object v4, v5, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v5, LX/AY3;->A0F:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/AY3;->A0G:LX/fQy;

    if-nez v0, :cond_a

    sget-object v3, LX/AY3;->A0J:Ljava/util/Map;

    iget-object v7, v5, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AY3;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/AY3;->A00(LX/AY3;)V

    :cond_7
    const-string v10, "Unsupported OpenGL version. Expected is "

    const-string v8, "Attach GlContext failed: "

    iget-object v0, v5, LX/AY3;->A0F:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/AY3;->A0G:LX/fQy;

    if-nez v0, :cond_a

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v14, v5, LX/AY3;->A03:Landroid/content/Context;

    iget-object v1, v5, LX/AY3;->A07:LX/AXt;

    iget-object v15, v5, LX/AY3;->A05:LX/AY2;

    iget-object v0, v5, LX/AY3;->A06:LX/AY2;

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/cJB;

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/cJB;-><init>(Landroid/content/Context;LX/AY2;LX/AY2;LX/AXt;LX/AY3;)V

    iput-object v13, v5, LX/AY3;->A0G:LX/fQy;

    iget-object v0, v5, LX/AY3;->A0A:LX/AXs;

    iget-object v12, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPC;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0, v13}, LX/fPC;->AVB(LX/fQy;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const-string v0, "Attach GlElement failed: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iget v9, v15, LX/AY2;->A01:I

    iget-boolean v0, v5, LX/AY3;->A0C:Z

    if-eqz v0, :cond_9

    iget v1, v5, LX/AY3;->A02:I

    if-eq v9, v1, :cond_9

    const/16 v0, 0x123

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v10, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v8, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_9
    :try_start_7
    iput-boolean v2, v5, LX/AY3;->A0I:Z

    iput-boolean v2, v5, LX/AY3;->A0H:Z

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object v0, v6, LX/AY9;->A04:LX/BVP;

    invoke-interface {v0, v6}, LX/BVP;->FLx(LX/AY9;)V

    goto/16 :goto_0

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    :try_start_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    :try_start_a
    move-exception v1

    iput-boolean v2, v5, LX/AY3;->A0I:Z

    iput-boolean v2, v5, LX/AY3;->A0H:Z

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0
.end method
