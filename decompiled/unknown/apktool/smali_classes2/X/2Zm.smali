.class public final LX/2Zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A04:Ljava/util/Comparator; = null

.field public static final A05:Ljava/lang/ThreadLocal;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GapWorker"


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/ArrayList;

.field public final A03:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/2Zm;->A05:Ljava/lang/ThreadLocal;

    const/4 v1, 0x1

    new-instance v0, LX/3BN;

    invoke-direct {v0, v1}, LX/3BN;-><init>(I)V

    sput-object v0, LX/2Zm;->A04:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2Zm;->A02:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2Zm;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(Landroidx/recyclerview/widget/RecyclerView;IJ)LX/VmH;
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v4, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    iget v0, v1, LX/VmH;->A04:I

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    const-wide v4, 0x7fffffffffffffffL

    const/4 v2, 0x0

    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/0T6;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "RV Prefetch forced - needed next frame"

    const v0, -0x1902b4c4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    invoke-virtual {v3, p1, p2, p3}, LX/20c;->A07(IJ)LX/VmH;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v1, v4, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_3

    iget-object v0, v4, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/20c;->A09(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4, v2}, LX/20c;->A0E(LX/VmH;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    const v0, -0x3b23a95

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Z)V

    const v0, -0x3f7a80ab

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/2Zm;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/2Zm;->A01:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    iput p2, v0, LX/21d;->A01:I

    iput p3, v0, LX/21d;->A02:I

    return-void
.end method

.method public run()V
    .locals 18

    const-wide/16 v3, 0x0

    :try_start_0
    move-object/from16 v5, p0

    const-string v1, "RV Prefetch"

    const v0, -0x720bdc95

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v12, v5, LX/2Zm;->A02:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-wide v3, v5, LX/2Zm;->A01:J

    const v0, -0x53746963

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v3

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-wide v3, v5, LX/2Zm;->A01:J

    const v0, 0x4d113f3f    # 1.5230258E8f

    :goto_1
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :cond_3
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-wide v6, v5, LX/2Zm;->A00:J

    add-long/2addr v1, v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v7, v0, :cond_5

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    invoke-virtual {v0, v6, v11}, LX/21d;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v0, v0, LX/21d;->A00:I

    add-int/2addr v8, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v7, v5, LX/2Zm;->A03:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v13, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v11, v0, :cond_8

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v14, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    iget v0, v10, LX/21d;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v0, v10, LX/21d;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v9, v0

    const/4 v8, 0x0

    :goto_4
    iget v0, v10, LX/21d;->A00:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v8, v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v13, v0, :cond_6

    new-instance v6, LX/3hw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v10, LX/21d;->A03:[I

    move-object/from16 v16, v0

    add-int/lit8 v0, v8, 0x1

    aget v15, v16, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v15, v9}, LX/19y;->A1M(II)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v6, LX/3hw;->A04:Z

    iput v9, v6, LX/3hw;->A02:I

    iput v15, v6, LX/3hw;->A00:I

    iput-object v14, v6, LX/3hw;->A03:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v16, v8

    iput v0, v6, LX/3hw;->A01:I

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v8, v8, 0x2

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3hw;

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/2Zm;->A04:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_e

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3hw;

    iget-object v0, v10, LX/3hw;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-boolean v0, v10, LX/3hw;->A04:Z

    if-eqz v0, :cond_9

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_7

    :cond_9
    move-wide v8, v1

    :goto_7
    iget-object v6, v10, LX/3hw;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v10, LX/3hw;->A01:I

    invoke-static {v6, v0, v8, v9}, LX/2Zm;->A00(Landroidx/recyclerview/widget/RecyclerView;IJ)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/VmH;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_d

    iget v6, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_d

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_d

    iget-boolean v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_a
    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    const/4 v12, 0x1

    invoke-virtual {v8, v9, v12}, LX/21d;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v0, v8, LX/21d;->A00:I

    if-eqz v0, :cond_d

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v1, v13

    if-nez v0, :cond_b

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    const-string v6, "RV Nested Prefetch forced - needed next frame"

    goto :goto_9

    :goto_8
    const-string v6, "RV Nested Prefetch"

    :goto_9
    const v0, -0x5e54bdf5

    invoke-static {v6, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v6, v9, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iput v12, v6, LX/21e;->A04:I

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    iput v0, v6, LX/21e;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/21e;->A08:Z

    iput-boolean v0, v6, LX/21e;->A0D:Z

    iput-boolean v0, v6, LX/21e;->A09:Z

    const/4 v6, 0x0

    :goto_a
    iget v0, v8, LX/21d;->A00:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v6, v0, :cond_c

    iget-object v0, v8, LX/21d;->A03:[I

    aget v0, v0, v6

    invoke-static {v9, v0, v1, v2}, LX/2Zm;->A00(Landroidx/recyclerview/widget/RecyclerView;IJ)LX/VmH;

    add-int/lit8 v6, v6, 0x2

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    const v0, -0x6a66df4b

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_d
    const/4 v6, 0x0

    iput-boolean v6, v10, LX/3hw;->A04:Z

    iput v6, v10, LX/3hw;->A02:I

    iput v6, v10, LX/3hw;->A00:I

    const/4 v0, 0x0

    iput-object v0, v10, LX/3hw;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput v6, v10, LX/3hw;->A01:I

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    iput-wide v3, v5, LX/2Zm;->A01:J

    const v0, -0x7ef50d75

    goto/16 :goto_1

    :catchall_0
    :try_start_6
    move-exception v1

    const v0, -0x5ce39be6

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iput-wide v3, v5, LX/2Zm;->A01:J

    const v0, 0x57d54bf4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
