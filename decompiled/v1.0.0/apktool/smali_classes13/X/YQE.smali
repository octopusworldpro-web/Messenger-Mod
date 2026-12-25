.class public final LX/YQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$prepare$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/Display;

.field public final synthetic A05:LX/kmd;


# direct methods
.method public constructor <init>(Landroid/view/Display;LX/kmd;FFII)V
    .locals 0

    iput-object p2, p0, LX/YQE;->A05:LX/kmd;

    iput p3, p0, LX/YQE;->A01:F

    iput p4, p0, LX/YQE;->A00:F

    iput p5, p0, LX/YQE;->A02:I

    iput-object p1, p0, LX/YQE;->A04:Landroid/view/Display;

    iput p6, p0, LX/YQE;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v13, v1, LX/YQE;->A05:LX/kmd;

    iget v12, v1, LX/YQE;->A01:F

    iget v0, v1, LX/YQE;->A00:F

    move/from16 v23, v0

    iget v14, v1, LX/YQE;->A02:I

    iget-object v11, v1, LX/YQE;->A04:Landroid/view/Display;

    iget v10, v1, LX/YQE;->A03:I

    iget-object v2, v13, LX/kmd;->A0C:LX/kci;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/kci;->A09:LX/Wly;

    new-instance v3, LX/YNW;

    invoke-direct {v3, v13, v0, v1}, LX/YNW;-><init>(LX/kmd;LX/Wly;Ljava/lang/Integer;)V

    :goto_0
    iget-object v1, v13, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YNV;

    invoke-direct {v0, v13, v3, v10}, LX/YNV;-><init>(LX/kmd;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, v13, LX/kmd;->A1C:I

    iget-object v9, v13, LX/kmd;->A0h:LX/Xeh;

    iget-object v8, v13, LX/kmd;->A0T:Landroid/os/PowerManager;

    invoke-static {v8, v11, v9, v0}, LX/XQB;->A01(Landroid/os/PowerManager;Landroid/view/Display;LX/Xeh;I)Z

    move-result v0

    new-instance v1, LX/YKv;

    invoke-direct {v1, v13, v0}, LX/YKv;-><init>(LX/kmd;Z)V

    iget-object v7, v13, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YNV;

    invoke-direct {v0, v13, v1, v10}, LX/YNV;-><init>(LX/kmd;Ljava/lang/Runnable;I)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v13, LX/kmd;->A0m:LX/WtF;

    iget-object v0, v0, LX/WtF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6

    iget-object v0, v9, LX/Xeh;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, v9, LX/Xeh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "msgr_quicksnap_fireworks_marks"

    invoke-virtual {v1, v0}, LX/0sY;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A1I(Ljava/io/File;)V

    invoke-static {v9}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v2

    sget-object v0, LX/Xeh;->A0Y:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/05u;->A06()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    monitor-enter v9

    :try_start_2
    iget-object v3, v9, LX/Xeh;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_5
    iget v1, v9, LX/Xeh;->A0J:I

    if-gtz v1, :cond_6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v3, v9, LX/Xeh;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v9, LX/Xeh;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, LX/Xeh;->A0C:LX/0T4;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    sget-object v0, LX/Xd6;->A00:LX/Xd6;

    invoke-virtual {v0, v15, v2}, LX/Xd6;->A03(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_7

    iput-object v3, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    add-int/lit8 v21, v0, 0x1

    iget-object v0, v9, LX/Xeh;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v15, v9, LX/Xeh;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7f

    new-instance v0, LX/VpE;

    invoke-direct {v0, v4, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, LX/Xd6;->A02(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v3, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v1

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_8

    iput-object v3, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iput-object v1, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :catch_2
    move-exception v2

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_9

    iput-object v3, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :try_start_5
    const-string v1, "MsgrFireworksSupport"

    const-string v0, "Setup guard couldn\'t record count"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    :try_start_6
    iput-object v2, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception v2

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/YSn;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_f

    new-instance v3, LX/YKw;

    invoke-direct {v3, v13, v2}, LX/YKw;-><init>(LX/kmd;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_a
    :goto_4
    monitor-exit v9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    iget-object v1, v9, LX/Xeh;->A0R:Ljava/lang/Throwable;

    if-nez v1, :cond_c

    const-string v0, "Earlier processes died in GL setup"

    :goto_5
    new-instance v2, LX/Wo2;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v13, v2, v10, v6}, LX/kmd;->A0I(LX/kmd;Ljava/lang/Throwable;IZ)V

    return-void

    :cond_c
    const-string v0, "Setup guard couldn\'t record count"

    goto :goto_5

    :cond_d
    :try_start_7
    iget-object v4, v13, LX/kmd;->A0c:LX/kh9;

    iget-object v0, v4, LX/kh9;->A0T:[I

    new-instance v15, LX/TyN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, LX/TyN;->A00:I

    iput-object v0, v15, LX/TyN;->A01:[I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v15, v13, LX/kmd;->A0D:LX/TyN;

    iget-boolean v0, v13, LX/kmd;->A1F:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v11, :cond_e

    iget v1, v13, LX/kmd;->A1C:I

    invoke-static {v8, v11, v9, v1}, LX/XQB;->A00(Landroid/os/PowerManager;Landroid/view/Display;LX/Xeh;I)Z

    move-result v1

    if-eqz v1, :cond_e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_9

    :try_start_9
    iget-object v1, v13, LX/kmd;->A0b:LX/dso;

    invoke-virtual {v1, v11, v15, v12, v0}, LX/dso;->A01(Landroid/view/Display;LX/TyN;FZ)LX/kci;

    move-result-object v2

    if-eqz v2, :cond_e

    goto :goto_6
    :try_end_9
    .catch LX/Wnz; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_5
    move-exception v2

    :try_start_a
    iget-object v1, v9, LX/Xeh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/YKq;

    invoke-direct {v1, v13, v2}, LX/YKq;-><init>(LX/kmd;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v2, v13, LX/kmd;->A1A:Lkotlin/jvm/functions/Function3;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kci;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_9

    :goto_6
    invoke-virtual {v9, v3}, LX/Xeh;->A0B(Ljava/lang/Integer;)V

    iput-object v2, v13, LX/kmd;->A0C:LX/kci;

    invoke-static {v2, v13}, LX/kmd;->A07(LX/kci;LX/kmd;)V

    iput-object v11, v13, LX/kmd;->A0B:Landroid/view/Display;

    iget-object v0, v2, LX/kci;->A07:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    invoke-virtual {v4, v0}, LX/kh9;->A0D(Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    invoke-static {v2, v13}, LX/kmd;->A08(LX/kci;LX/kmd;)V

    iget-object v1, v13, LX/kmd;->A0Y:LX/kVZ;

    iput v12, v1, LX/kVZ;->A06:F

    move/from16 v0, v23

    iput v0, v1, LX/kVZ;->A05:F

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v13, LX/kmd;->A0A:Landroid/view/Choreographer;

    iget-object v0, v2, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/kci;->A09:LX/Wly;

    new-instance v3, LX/YNX;

    invoke-direct {v3, v13, v0, v1}, LX/YNX;-><init>(LX/kmd;LX/Wly;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :catch_6
    move-exception v2

    goto :goto_7

    :catch_7
    :try_start_c
    move-exception v0

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_9

    :catch_8
    move-exception v1

    invoke-virtual {v9, v3}, LX/Xeh;->A0B(Ljava/lang/Integer;)V

    instance-of v0, v1, LX/Wnz;

    invoke-static {v13, v1, v10, v0}, LX/kmd;->A0I(LX/kmd;Ljava/lang/Throwable;IZ)V

    return-void

    :catch_9
    move-exception v2

    invoke-virtual {v9, v3}, LX/Xeh;->A0B(Ljava/lang/Integer;)V

    :cond_f
    :goto_7
    invoke-static {v13, v2, v10, v5}, LX/kmd;->A0I(LX/kmd;Ljava/lang/Throwable;IZ)V

    return-void
.end method
