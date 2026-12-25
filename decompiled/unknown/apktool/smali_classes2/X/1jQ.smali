.class public final LX/1jQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Z

.field public A02:I

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:LX/30y;

.field public final A06:Ljava/util/PriorityQueue;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x4248

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v5, LX/1jU;

    invoke-direct {v5, p1}, LX/1jU;-><init>(Landroid/content/Context;)V

    const v0, 0x34006

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/30y;

    move-object v3, p0

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    sget-object v1, LX/1ja;->A00:LX/1ja;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    iput-object v4, p0, LX/1jQ;->A05:LX/30y;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0, v5}, LX/1jQ;->A05(LX/4K0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/1jQ;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1jQ;->A01:Z

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onActivated"

    const v0, -0x6ae85b6c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->EsG()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x26b277f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1

    :goto_1
    const v0, 0x4310e3f5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/1jQ;->A05:LX/30y;

    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/30y;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    :cond_0
    return-void
.end method

.method private final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1jQ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1jQ;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A03()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1jQ;->A02:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1jQ;->A02:I

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/1jQ;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K0;

    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/1jQ;->A04:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/1jQ;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K0;

    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/4L5;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/1jQ;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/1jQ;II)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v0, p0, LX/1jQ;->A05:LX/30y;

    sub-int/2addr p2, v1

    invoke-virtual {v0, p2}, LX/30y;->A00(I)V

    return-void
.end method

.method private final A05(LX/4K0;)V
    .locals 1

    iget v0, p0, LX/1jQ;->A02:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/4L5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1jQ;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/1jQ;->A03:Ljava/util/List;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A06(Landroid/view/KeyEvent;I)Ljava/lang/Boolean;
    .locals 5

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onKeyDown"

    const v0, 0xab728ae

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1, p2}, LX/4L5;->FI5(Landroid/app/Activity;Landroid/view/KeyEvent;I)Ljava/lang/Boolean;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x3e2b3be3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v1, p0, LX/1jQ;->A05:LX/30y;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/30y;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, -0x3fe6e7c0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A07()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.finish"

    const v0, -0x10b8ba5a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4L5;->Axc(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x11840a80

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x795bdae8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A08()V
    .locals 5

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onActivityCreate"

    const v0, -0x58d19b46

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4K0;

    add-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xa96b0b7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v2, v0}, LX/4K0;->EsS(Landroid/app/Activity;)V

    const v0, 0x2a7e2209
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_2

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x2a830823

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    const v0, -0x2c322a53

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v1, p0, LX/1jQ;->A05:LX/30y;

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v0}, LX/30y;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x20d88356

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A09()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onApplyThemeResource"

    const v0, -0x490c6ff6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->EuO()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x157e5c56

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x21b5345f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0A()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onConfigurationChanged"

    const v0, 0x43ca2664    # 404.29993f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->F2E()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6aaab015

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3caa24c0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0B()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onContentChanged"

    const v0, -0x28921da3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->F2w()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5b629cb1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x311af2bb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0C()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onCreateDialog"

    const v0, 0x58f27650

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->F3d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4488affe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v1, p0, LX/1jQ;->A05:LX/30y;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/30y;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x220a5f2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0D()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onDestroy"

    const v0, 0x24bc1d30

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4K0;->F5h(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x55a8255

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xb1c575a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0E()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onKeyLongPress"

    const v0, -0x190d3d1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->FIA()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x155fca82

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v1, p0, LX/1jQ;->A05:LX/30y;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/30y;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x52d09499

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0F()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1jQ;->A01:Z

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onPause"

    const v0, -0x1db4e807

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K0;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4K0;->FRs(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3f75b73a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xd5112ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0G()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onPrepareDialog"

    const v0, 0x28f71f59

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, LX/4L5;->FUi()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x227114c5

    invoke-static {p0, v0, v1}, LX/1jQ;->A04(LX/1jQ;II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6fc21b62

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0H()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onPrepareOptionsMenu"

    const v0, -0x46b187cb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->FUn()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x78459932

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x23902005

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0I()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onRequestPermissionsResult"

    const v0, -0x70291237

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->FZS()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x48a015e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6e993174

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0J()V
    .locals 4

    invoke-direct {p0}, LX/1jQ;->A00()V

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onResume"

    const v0, -0x78464559

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4K0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x484114ee

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v2, v0}, LX/4K0;->Fan(Landroid/app/Activity;)V

    const v0, -0x22ba956e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0xab0e819

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x60fdb78f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x4eb2a58

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0K()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onResumeFragments"

    const v0, 0x19e18a8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->Fat()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x271f1c8e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x679caab1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0L()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onSearchRequested"

    const v0, 0x42f2a7ab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->FcE()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x632e23fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v1, p0, LX/1jQ;->A05:LX/30y;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/30y;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x163e7825

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0M()V
    .locals 4

    invoke-direct {p0}, LX/1jQ;->A00()V

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onStart"

    const v0, -0x1e17b83

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4K0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4ac1f410    # 6355464.0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v2, v0}, LX/4K0;->Ffj(Landroid/app/Activity;)V

    const v0, -0x75e3785f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x4c82a5bc    # 6.849686E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x7dd41516

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0xb7a5b37

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0N()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onStop"

    const v0, 0x5c8f441f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K0;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4K0;->Fgs(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x21da0a3b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2e91def3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0O()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onTitleChanged"

    const v0, 0x5796d931

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->FlJ()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x503818bc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x177efadf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0P()V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onTrimMemory"

    const v0, 0x7338c4ab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0}, LX/4L5;->Fmq()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4c409272    # 5.048161E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4ad774cf    # 7060071.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0Q()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onUserInteraction"

    const v0, -0x69290ee5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4L5;->Fo7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x72283c44

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x691a0c17

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0R()V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onUserLeaveHint"

    const v0, -0x3993421b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4L5;->FoA(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x701f582f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x18d67a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0S(IILandroid/content/Intent;)V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onActivityResult"

    const v0, -0x748c7ee9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    instance-of v0, v1, LX/4L4;

    if-eqz v0, :cond_0

    check-cast v1, LX/4L4;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p3, p1, p2}, LX/4L4;->Esf(Landroid/app/Activity;Landroid/content/Intent;II)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7c12f5b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e464c4a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0T(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1jQ;->A00:Landroid/app/Activity;

    return-void
.end method

.method public final A0U(Landroid/content/Intent;)V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A00()V

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onNewIntent"

    const v0, -0x60ffa97f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, LX/4L5;->FPR(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x67425f57

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5a904093

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0V(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onPostCreate"

    const v0, -0x5b9cdf51

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0, p1}, LX/4L5;->FUE(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x534c9d06

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x686ad482

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0W(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onSaveInstanceState"

    const v0, -0x200ad486

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0, p1}, LX/4L5;->onSaveInstanceState(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x483f7c12

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x24c13d07

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0X(Landroid/view/KeyEvent;I)V
    .locals 4

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onKeyUp"

    const v0, -0x2310616f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1, p2}, LX/4L5;->FIB(Landroid/app/Activity;Landroid/view/KeyEvent;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x3428210d    # -2.829463E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v1, p0, LX/1jQ;->A05:LX/30y;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, LX/30y;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2fadd4a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0Y(Landroid/view/Menu;)V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onCreateOptionsMenu"

    const v0, -0xbef2dba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0, p1}, LX/4L5;->F3g(Landroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1d575c93

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x447e0df5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0Z(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onAttachFragment"

    const v0, 0x37b43ddd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, LX/4L5;->Eud(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4000091b    # -1.9997221f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x67cb17e6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final declared-synchronized A0a(LX/4K0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/1jQ;->A05(LX/4K0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0b(LX/4K0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1jQ;->A02:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1jQ;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1jQ;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/1jQ;->A04:Ljava/util/List;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0c(Z)V
    .locals 3

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onPictureInPictureModeChanged"

    const v0, 0x630f03a4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, LX/4L5;->FSo(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7af58172

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x13361b7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0d(Z)V
    .locals 2

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onWindowFocusChanged"

    const v0, 0x8234501

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    invoke-interface {v0, p1}, LX/4L5;->Fqw(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/1jQ;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2f8f773f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6d57e419

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0e()Z
    .locals 5

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onBackPressed"

    const v0, -0x17b58e8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/4L5;->Evm(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x5a1c68d8

    invoke-static {p0, v0, v2}, LX/1jQ;->A04(LX/1jQ;II)V

    return v3

    :catchall_0
    move-exception v1

    const v0, -0x4d8307de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0f()Z
    .locals 7

    invoke-direct {p0}, LX/1jQ;->A00()V

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onBeforeActivityCreate"

    const v0, 0x680ce1ef

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L5;

    add-int/lit8 v4, v4, 0x1

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3c5322c2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v2, v0}, LX/4L5;->EwH(Landroid/app/Activity;)V

    const v0, 0x25ea84f4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_2

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x13509487

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    throw v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    const/4 v1, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    const v0, -0x11fb03a2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v0, p0, LX/1jQ;->A05:LX/30y;

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LX/30y;->A00(I)V

    if-nez v1, :cond_4

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v3

    :catchall_1
    move-exception v1

    const v0, 0x9ae8207

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0g(Landroid/os/Bundle;)Z
    .locals 6

    invoke-direct {p0}, LX/1jQ;->A00()V

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onBeforeSuperOnCreate"

    const v0, 0x3113b35b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, LX/4L5;->EwZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x52c1fe18

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    iget-object v0, p0, LX/1jQ;->A05:LX/30y;

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, LX/30y;->A00(I)V

    return v4

    :catchall_0
    move-exception v1

    const v0, -0x409e6f95

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0h(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.onOptionsItemSelected"

    const v0, 0x60c57313

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L5;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, p1}, LX/4L5;->FR2(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x1bd49924

    invoke-static {p0, v0, v1}, LX/1jQ;->A04(LX/1jQ;II)V

    return v2

    :catchall_0
    move-exception v1

    const v0, -0x35d5e99f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method

.method public final A0i(Ljava/lang/Throwable;)Z
    .locals 5

    invoke-direct {p0}, LX/1jQ;->A02()V

    const-string v1, "FbActivityListeners.handleServiceException"

    const v0, -0x3f1993ec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1jQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L5;

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, LX/1jQ;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0, p1}, LX/4L5;->Fdc(Landroid/app/Activity;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x12bf60da

    invoke-static {p0, v0, v2}, LX/1jQ;->A04(LX/1jQ;II)V

    return v3

    :catchall_0
    move-exception v1

    const v0, -0x24061de6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-direct {p0}, LX/1jQ;->A03()V

    throw v1
.end method
