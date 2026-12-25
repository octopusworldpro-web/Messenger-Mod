.class public final LX/XVJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Xdt;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private final A00(LX/Vmz;)Z
    .locals 14

    const-string v2, "evaluateNode: "

    iget v0, p1, LX/Vmz;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v12, 0x1

    if-eqz v1, :cond_1

    iget v13, p1, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-ne v13, v0, :cond_2

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v12

    :cond_2
    iget-object v0, p0, LX/XVJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, LX/XVJ;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v12, 0x0

    return v12

    :cond_3
    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_4
    iget v0, p1, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    iget-object v7, p0, LX/XVJ;->A01:LX/Xdt;

    iget v0, p1, LX/Vmz;->A04:I

    invoke-static {v0, v8}, LX/Vlp;->A0B(II)J

    move-result-wide v0

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/c4N;

    new-instance v3, LX/XG1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/XG1;->A00:I

    iput-object p1, v3, LX/XG1;->A01:LX/Vmz;

    iput-object v2, v3, LX/XG1;->A02:LX/c4N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v2, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    iget-object v0, p0, LX/XVJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, LX/XVJ;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    sget-object v5, LX/VsW;->A00:LX/VsV;

    invoke-interface {v5, v13}, LX/VsV;->DYr(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    aget v0, v3, v1

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_a

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v5, v13}, LX/VsV;->CyI(I)[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    const/4 v10, 0x2

    const/16 v9, 0x49

    const/16 v8, 0x20

    const/16 v7, 0x3405

    if-ge v2, v3, :cond_e

    aget v0, v4, v2

    if-ne v13, v7, :cond_b

    if-ne v0, v8, :cond_b

    invoke-static {p1, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1, v9, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    iget-object v0, p0, LX/XVJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_9

    if-eq v0, v10, :cond_8

    if-ne v0, v11, :cond_17

    invoke-static {p0, v7, v8}, LX/XVJ;->A01(LX/XVJ;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_a

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/XVJ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YOE;

    invoke-direct {v0, p0, v7, v8}, LX/YOE;-><init>(LX/XVJ;Ljava/util/List;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    iget-object v6, p0, LX/XVJ;->A03:Ljava/util/List;

    if-eqz v6, :cond_d

    if-eqz v8, :cond_a

    invoke-static {v7}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v1, :cond_d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_a
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v6, :cond_d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    if-eqz v0, :cond_c

    invoke-direct {p0, v0}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_a

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v5, v13}, LX/VsV;->DeQ(I)[I

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_16

    aget v0, v6, v4

    if-ne v13, v7, :cond_12

    if-ne v0, v8, :cond_12

    invoke-static {p1, v0}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v9, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p0, LX/XVJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_10

    if-eq v0, v10, :cond_f

    if-ne v0, v11, :cond_18

    invoke-static {p0, v3, v1}, LX/XVJ;->A01(LX/XVJ;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, p0, LX/XVJ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YOE;

    invoke-direct {v0, p0, v3, v1}, LX/YOE;-><init>(LX/XVJ;Ljava/util/List;Z)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_10
    iget-object v2, p0, LX/XVJ;->A03:Ljava/util/List;

    if-eqz v2, :cond_14

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v1, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_11
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_12
    invoke-static {p1, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_14

    invoke-static {v3, v1, v12}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-direct {p0, v0}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_15
    :goto_a
    const/4 v12, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vrk;->A00()V

    return v12

    :cond_17
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_b

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method

.method public static final A01(LX/XVJ;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-direct {p0, v0}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-direct {p0, v0}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(LX/Vmz;)V
    .locals 4

    invoke-direct {p0, p1}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/XVJ;->A03:Ljava/util/List;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-direct {p0, v0}, LX/XVJ;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
