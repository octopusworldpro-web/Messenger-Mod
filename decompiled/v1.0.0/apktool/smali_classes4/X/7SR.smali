.class public final LX/7SR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7SR;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7SR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7SR;->A00:LX/7SR;

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7SR;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/7SQ;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0}, LX/7SQ;->A01(LX/7SQ;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/7SR;->A00:LX/7SR;

    iget-object v3, p0, LX/7SQ;->A02:LX/4kb;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3HT;->A0D()V

    :try_start_0
    iget-object v0, v3, LX/4kb;->A02:LX/4kf;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    filled-new-array {p0}, [LX/7SQ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7SQ;

    iget-object v2, v8, LX/7SQ;->A07:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7YX;

    iget-object v0, v0, LX/7YX;->A00:LX/4nm;

    iget-object v0, v0, LX/4nm;->A0B:LX/4nl;

    iget-object v0, v0, LX/4nl;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    add-int/2addr v10, v9

    iget-object v0, v8, LX/7SQ;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :goto_2
    invoke-static {}, LX/fax;->A21()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v10, :cond_5

    :try_start_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    check-cast v0, LX/4lx;

    iget-object v2, v0, LX/4lx;->A02:LX/3HT;

    new-instance v0, LX/MoK;

    invoke-direct {v0, v6}, LX/MoK;-><init>(I)V

    invoke-static {v2, v0, v5, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    const/16 v8, 0x8

    add-int v0, v9, v10

    if-le v0, v8, :cond_5

    const-string v4, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    const-string v5, ";\nalready enqueued count: "

    const-string v6, ";\ncurrent enqueue operation count: "

    const-string v7, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-static/range {v4 .. v10}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    invoke-direct {v4, p0}, LX/7SR;->A01(LX/7SQ;)Z

    move-result v0

    invoke-virtual {v1}, LX/3HT;->A0F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/3HT;->A01(LX/3HT;)V

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/4kb;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/4nf;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/3HT;->A01(LX/3HT;)V

    throw v0

    :cond_7
    const-string v0, "WorkContinuation has cycles ("

    invoke-static {v0, p0}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/7SQ;)Z
    .locals 24

    move-object/from16 v12, p1

    iget-object v0, v12, LX/7SQ;->A06:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7SQ;

    iget-boolean v0, v3, LX/7SQ;->A00:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, LX/7SR;->A01(LX/7SQ;)Z

    move-result v0

    or-int v23, v23, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v2, LX/7SR;->A01:Ljava/lang/String;

    const-string v1, ", "

    iget-object v0, v3, LX/7SQ;->A05:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Already enqueued work ids ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/7SQ;->A00(LX/7SQ;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v11, v12, LX/7SQ;->A02:LX/4kb;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v12, LX/7SQ;->A07:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-object v8, v12, LX/7SQ;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/7SQ;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/4kb;->A06:LX/5JJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, v11, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v13, v9

    const/4 v15, 0x0

    if-nez v13, :cond_2

    const/4 v15, 0x1

    :cond_2
    xor-int/lit8 v22, v15, 0x1

    const/16 v21, 0x1

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-nez v15, :cond_8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v13, :cond_8

    aget-object v14, v9, v6

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    invoke-interface {v0, v14}, LX/4lJ;->E0R(Ljava/lang/String;)LX/4nm;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v2, LX/7SR;->A01:Ljava/lang/String;

    const-string v1, "Prerequisite "

    const-string v0, " doesn\'t exist; not enqueuing"

    invoke-static {v1, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    const/16 v18, 0x0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/7SQ;->A00:Z

    or-int v18, v18, v23

    return v18

    :cond_5
    iget-object v1, v0, LX/4nm;->A0E:LX/4nh;

    sget-object v0, LX/4nh;->A07:LX/4nh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int v21, v21, v0

    sget-object v0, LX/4nh;->A05:LX/4nh;

    if-ne v1, v0, :cond_7

    const/16 v19, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, LX/4nh;->A03:LX/4nh;

    if-ne v1, v0, :cond_6

    const/16 v20, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_14

    if-eqz v15, :cond_14

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/4lJ;->E0S(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6aY;

    iget-object v1, v0, LX/6aY;->A00:LX/4nh;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/4nh;->A06:LX/4nh;

    if-ne v1, v0, :cond_9

    goto :goto_2

    :cond_a
    new-instance v0, LX/7Dy;

    invoke-direct {v0, v7, v11, v8}, LX/7Dy;-><init>(Landroidx/work/impl/WorkDatabase;LX/4kb;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/3HT;->A0H(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6aY;

    iget-object v0, v0, LX/6aY;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/4lJ;->AmR(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v0, v7

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4lK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6aY;

    iget-object v9, v13, LX/6aY;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    check-cast v0, LX/4oI;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/4oI;->A01:LX/3HT;

    new-instance v6, LX/Mo5;

    invoke-direct {v6, v9, v10}, LX/Mo5;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v14, v6, v0, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v13, LX/6aY;->A00:LX/4nh;

    sget-object v0, LX/4nh;->A07:LX/4nh;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int v21, v21, v0

    sget-object v0, LX/4nh;->A05:LX/4nh;

    if-ne v6, v0, :cond_e

    const/16 v19, 0x1

    :cond_d
    :goto_6
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v0, LX/4nh;->A03:LX/4nh;

    if-ne v6, v0, :cond_d

    const/16 v20, 0x1

    goto :goto_6

    :cond_f
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_13

    if-nez v20, :cond_10

    if-eqz v19, :cond_13

    :cond_10
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v3

    invoke-interface {v3, v8}, LX/4lJ;->E0S(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6aY;

    iget-object v0, v0, LX/6aY;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6aY;

    iget-object v0, v0, LX/6aY;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/4lJ;->AmR(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_13
    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v0, v9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v22

    :cond_14
    const/16 v18, 0x0

    goto :goto_9

    :cond_15
    const/16 v18, 0x1

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7YX;

    iget-object v2, v14, LX/7YX;->A00:LX/4nm;

    if-eqz v22, :cond_1b

    if-nez v21, :cond_1b

    if-eqz v19, :cond_19

    sget-object v0, LX/4nh;->A05:LX/4nh;

    :goto_b
    iput-object v0, v2, LX/4nm;->A0E:LX/4nh;

    :goto_c
    iget-object v1, v2, LX/4nm;->A0E:LX/4nh;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-ne v1, v0, :cond_17

    const/16 v18, 0x1

    :cond_17
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v6

    iget-object v0, v11, LX/4kb;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6ac;->A00(LX/4nm;)LX/4nm;

    move-result-object v3

    check-cast v6, LX/4lx;

    iget-object v2, v6, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x2

    new-instance v0, LX/54D;

    invoke-direct {v0, v3, v6, v1}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    if-eqz v22, :cond_18

    array-length v15, v9

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v15, :cond_18

    aget-object v1, v9, v13

    iget-object v0, v14, LX/7YX;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/5AZ;

    invoke-direct {v3, v0, v1}, LX/5AZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4lK;

    check-cast v2, LX/4oI;

    iget-object v1, v2, LX/4oI;->A01:LX/3HT;

    new-instance v0, LX/54D;

    invoke-direct {v0, v3, v2, v10}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_18
    move-object v13, v7

    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v13, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4lL;

    iget-object v2, v14, LX/7YX;->A02:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/7YX;->A01:Ljava/util/Set;

    invoke-interface {v3, v1, v0}, LX/4lL;->ELw(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v17, :cond_16

    iget-object v0, v13, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4lN;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/8TY;

    invoke-direct {v2, v8, v0}, LX/8TY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, LX/8TW;

    iget-object v1, v3, LX/8TW;->A01:LX/3HT;

    new-instance v0, LX/54D;

    invoke-direct {v0, v2, v3, v6}, LX/54D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_19
    if-eqz v20, :cond_1a

    sget-object v0, LX/4nh;->A03:LX/4nh;

    goto/16 :goto_b

    :cond_1a
    sget-object v0, LX/4nh;->A02:LX/4nh;

    goto/16 :goto_b

    :cond_1b
    iput-wide v4, v2, LX/4nm;->A07:J

    goto/16 :goto_c
.end method
