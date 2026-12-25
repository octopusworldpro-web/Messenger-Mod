.class public final LX/YHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceManager$1"


# instance fields
.field public final synthetic A00:LX/Y59;


# direct methods
.method public constructor <init>(LX/Y59;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YHn;->A00:LX/Y59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/YHn;->A00:LX/Y59;

    invoke-static {v5}, LX/Y59;->A03(LX/Y59;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v12, v5, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v9, v5, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    iget v1, v5, LX/Y59;->A01:I

    iget v0, v5, LX/Y59;->A00:I

    monitor-exit v12

    if-nez v9, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, LX/YoX;->A00(LX/Y59;)V

    invoke-static {v5, v1, v0}, LX/Y59;->A01(LX/Y59;II)Lcom/facebook/litho/ComponentTree;

    move-result-object v9

    :cond_0
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v5}, LX/Y59;->A03(LX/Y59;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v12

    goto/16 :goto_9

    :cond_1
    iget-object v0, v5, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_2

    iput-object v9, v5, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    :goto_0
    monitor-exit v12

    goto :goto_1

    :cond_2
    move-object v9, v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v12

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    iget-object v13, v5, LX/Y59;->A0R:LX/Xs3;

    if-nez v13, :cond_3

    const-string v0, "Surface instance is not expected to be null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    iget-object v10, v5, LX/Y59;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/Y59;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    if-eqz v16, :cond_6

    invoke-static {}, LX/5WP;->A00()V

    invoke-virtual {v13}, LX/Xs3;->A07()V

    invoke-static {}, LX/5WP;->A00()V

    :cond_6
    iget-object v0, v5, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v13, LX/Xs3;->A01:LX/WTn;

    invoke-static {v5}, LX/Y59;->A03(LX/Y59;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v3, "SurfaceManager"

    if-eqz v6, :cond_12

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v1, Landroid/content/ContextWrapper;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ContextWrapper %s has a null base context."

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    iget-object v11, v5, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v5, LX/Y59;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/Y59;->A0Y:Z

    if-eqz v8, :cond_9

    instance-of v0, v8, LX/5f5;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/5f5;

    invoke-virtual {v0, v3}, LX/5f5;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/5WP;->A00()V

    invoke-static {v5}, LX/YoX;->A00(LX/Y59;)V

    invoke-static {}, LX/5WP;->A00()V

    :cond_9
    invoke-static {}, LX/5WP;->A00()V

    invoke-virtual {v13}, LX/Xs3;->A09()Z

    move-result v15

    invoke-virtual {v13}, LX/Xs3;->A05()LX/Xs3;

    move-result-object v3

    iget-boolean v0, v5, LX/Y59;->A0Y:Z

    new-instance v14, LX/WTn;

    invoke-direct {v14, v1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v0, v14, LX/WTn;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/WTn;->A01:LX/Xs3;

    iget-object v0, v6, LX/WTn;->A02:LX/Y59;

    iput-object v0, v14, LX/WTn;->A02:LX/Y59;

    iput-object v14, v3, LX/Xs3;->A01:LX/WTn;

    if-eqz v15, :cond_b

    iget-object v1, v13, LX/Xs3;->A00:LX/39f;

    iget-object v0, v3, LX/Xs3;->A00:LX/39f;

    invoke-virtual {v3, v1, v0}, LX/Xs3;->A08(LX/39f;LX/39f;)V

    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v5, LX/Y59;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/Y59;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2rH;

    iget-object v0, v3, LX/Xs3;->A00:LX/39f;

    invoke-virtual {v0, v1}, LX/39f;->A01(LX/2rH;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v12

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :try_start_a
    invoke-static {v5}, LX/YoX;->A00(LX/Y59;)V

    :cond_b
    invoke-static {}, LX/5WP;->A00()V

    invoke-static {}, LX/5WP;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iput-object v3, v5, LX/Y59;->A0R:LX/Xs3;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v1, v5, LX/Y59;->A0Y:Z

    if-eqz v2, :cond_d

    instance-of v0, v2, LX/5f5;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/5f5;

    invoke-virtual {v0, v1}, LX/5f5;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v6, v2}, LX/Xs3;->A03(LX/WTn;Ljava/lang/Object;)LX/1HM;

    move-result-object v10

    iget-object v6, v5, LX/Y59;->A05:LX/YoX;

    iget-object v0, v5, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v6, v0}, LX/YoX;->Aqo(LX/3Il;)V

    iget-object v1, v5, LX/Y59;->A0S:LX/5rB;

    iget-object v0, v5, LX/Y59;->A07:LX/WTn;

    iget v0, v0, LX/WTn;->A00:I

    invoke-interface {v6, v1, v0}, LX/YoX;->FYg(LX/3Il;I)V

    goto :goto_4

    :cond_d
    iget-object v2, v5, LX/Y59;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HM;

    if-nez v10, :cond_e

    invoke-virtual {v3, v6}, LX/Xs3;->A02(LX/WTn;)LX/1HM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HM;

    :cond_e
    iget-object v6, v5, LX/Y59;->A05:LX/YoX;

    iget-object v0, v5, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v6, v0}, LX/YoX;->Aqo(LX/3Il;)V

    :goto_4
    if-nez v10, :cond_f

    goto :goto_5

    :cond_f
    iget-object v3, v5, LX/Y59;->A06:LX/8wR;

    iget-object v2, v5, LX/Y59;->A0S:LX/5rB;

    iget-object v0, v5, LX/Y59;->A04:Landroid/os/Looper;

    invoke-static {v4, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WU7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/WU7;->A01:LX/1HM;

    iput-object v3, v1, LX/WU7;->A02:LX/8wR;

    iput-object v2, v1, LX/WU7;->A03:LX/3Il;

    iput-object v0, v1, LX/WU7;->A00:Landroid/os/Looper;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    goto/16 :goto_2

    :goto_5
    invoke-static {}, LX/5WP;->A00()V

    goto :goto_9

    :goto_6
    invoke-static {}, LX/5WP;->A00()V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v16, :cond_10

    goto :goto_7

    :cond_10
    iget-boolean v0, v5, LX/Y59;->A0W:Z

    if-nez v0, :cond_11

    invoke-interface {v6}, LX/YoX;->F6H()V

    iput-boolean v4, v5, LX/Y59;->A0W:Z

    :cond_11
    if-eqz v16, :cond_13

    goto :goto_8

    :goto_7
    iget-object v0, v5, LX/Y59;->A07:LX/WTn;

    iget v0, v0, LX/WTn;->A00:I

    if-ne v0, v4, :cond_10

    iget-boolean v0, v5, LX/Y59;->A0X:Z

    if-nez v0, :cond_10

    iput-boolean v4, v5, LX/Y59;->A0X:Z

    :goto_8
    iget-object v1, v5, LX/Y59;->A08:LX/8CR;

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/8CR;->FPk(I)V

    goto :goto_9

    :cond_12
    const-string v0, "Surface context is null."

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_13
    :goto_9
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_14
    return-void
.end method
