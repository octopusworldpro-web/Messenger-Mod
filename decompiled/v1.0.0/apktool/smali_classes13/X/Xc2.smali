.class public final LX/Xc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/XXF;

.field public static final A0D:LX/0Cn;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/Vcd;

.field public A03:LX/XRu;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/LinkedHashSet;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/0Cn;

.field public A09:LX/1Ls;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/XXF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xc2;->A0C:LX/XXF;

    const/16 v1, 0x438

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XXF;->A01(IZ)LX/0Cn;

    move-result-object v0

    sput-object v0, LX/Xc2;->A0D:LX/0Cn;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;)V
    .locals 2

    iget-object v1, p1, LX/Xc2;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p4, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1, p3}, LX/Xc2;->A02(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p1, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Xc2;->A01:Landroid/os/Handler;

    new-instance v0, LX/YNJ;

    invoke-direct {v0, p0, p1, p2}, LX/YNJ;-><init>(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    iget-object v0, p0, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xc2;->A01:Landroid/os/Handler;

    new-instance v0, LX/YKI;

    invoke-direct {v0, p0, p1}, LX/YKI;-><init>(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    invoke-static {p1}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Xc2;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Xc2;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/gtH;ILkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 22

    move-object/from16 v15, p0

    iget-object v0, v15, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x213

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object/from16 v2, p1

    iget v0, v2, LX/gtH;->A04:I

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v18

    iget-boolean v0, v15, LX/Xc2;->A0B:Z

    move/from16 v16, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/gtH;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/XXF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    const/16 v0, 0x2c

    new-instance v3, LX/SjC;

    invoke-direct {v3, v0, v12, v14, v15}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez p2, :cond_2

    move/from16 v5, v16

    move v1, v5

    goto :goto_0

    :cond_2
    iget-object v0, v15, LX/Xc2;->A08:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v5

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    :goto_0
    :try_start_0
    iget-object v4, v15, LX/Xc2;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v6, 0x1

    new-instance v11, LX/W3i;

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/W3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v17, 0xe

    new-instance v7, LX/VOL;

    move-object/from16 v16, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v9

    const/high16 v10, 0x45000000    # 2048.0f

    const v8, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v5, v1, v10, v8}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v9, LX/1As;->A06:LX/6gu;

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v9, LX/1As;->A08:LX/33x;

    invoke-virtual {v9}, LX/1As;->A03()LX/33c;

    move-result-object v5

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/XRu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v5, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/QO8;

    invoke-direct {v0, v1, v11, v7, v5}, LX/QO8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    new-instance v4, LX/P1o;

    invoke-direct {v4, v5, v6}, LX/P1o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v15, LX/Xc2;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v15, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v13, LX/20w;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/Xc2;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/Xc2;->A02(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v2, v15, v14, v12, v13}, LX/Xc2;->A00(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;)V

    return-object v3

    :cond_5
    iget-object v5, v2, LX/gtH;->A05:LX/hDp;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/hLj;->A00(LX/hDp;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v3, LX/Sgy;

    invoke-direct {v3, v1, v4, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/XuL;

    move-object v6, v2

    move-object v7, v15

    move-object v8, v4

    move-object v9, v1

    move/from16 v10, v16

    move/from16 v11, v18

    invoke-direct/range {v6 .. v11}, LX/XuL;-><init>(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    :try_start_3
    iget-object v1, v15, LX/Xc2;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/YOm;

    invoke-direct {v0, v5, v2, v15, v4}, LX/YOm;-><init>(LX/hDp;LX/XuL;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_6

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v15, v4}, LX/Xc2;->A01(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v3

    :cond_7
    throw v1

    :cond_8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v15, LX/Xc2;->A01:Landroid/os/Handler;

    new-instance v0, LX/YKH;

    invoke-direct {v0, v15, v2}, LX/YKH;-><init>(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x1b

    new-instance v3, LX/cPG;

    invoke-direct {v3, v2, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    return-object v3
.end method
