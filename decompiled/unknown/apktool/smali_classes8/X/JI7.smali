.class public final LX/JI7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfc;


# instance fields
.field public A00:I

.field public A01:LX/Jnn;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/concurrent/ScheduledFuture;

.field public A05:LX/Jmb;

.field public final A06:LX/0nX;

.field public final A07:LX/0qM;

.field public final A08:LX/IlH;

.field public final A09:LX/PsW;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/0nX;LX/0qM;LX/IlH;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 9

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/JI7;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/JI7;->A0C:Ljava/util/Set;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/JI7;->A09:LX/PsW;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v4, p0, LX/JI7;->A03:Ljava/lang/Integer;

    iput v5, p0, LX/JI7;->A00:I

    iput-object p3, p0, LX/JI7;->A08:LX/IlH;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p3, LX/IlH;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IxR;

    new-instance v6, LX/Iov;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Iov;->A05:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/Iov;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/Iov;->A01:LX/J7s;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/Iov;->A00:J

    iget-object v2, v7, LX/IxR;->A00:LX/Sfc;

    iput-object v2, v6, LX/Iov;->A03:LX/Sfc;

    iget-object v0, v7, LX/IxR;->A01:LX/J6L;

    iput-object v0, v6, LX/Iov;->A04:LX/J6L;

    iget-boolean v1, v7, LX/IxR;->A02:Z

    iput-boolean v1, v6, LX/Iov;->A08:Z

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/Iov;->A06:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget v0, p0, LX/JI7;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/JI7;->A00:I

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/JI7;->A07:LX/0qM;

    iput-object p4, p0, LX/JI7;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/JI7;->A06:LX/0nX;

    return-void
.end method

.method private A00(LX/Iov;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)V
    .locals 9

    iget-boolean v0, p1, LX/Iov;->A07:Z

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/Iov;->A01:LX/J7s;

    :goto_0
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/J7s;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/JI7;->A02:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/J7s;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :goto_1
    iget-object v1, v2, LX/J7s;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Iov;->A04:LX/J6L;

    iget-object v5, v0, LX/J6L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ilx;

    iget-object v0, v4, LX/Ilx;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    const/4 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Saq;

    instance-of v0, v3, LX/Q7K;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/Q7K;

    iget-object v0, v0, LX/Q7K;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "thread_key"

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const-string v0, "%s:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ipr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/Ipr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v7, :cond_3

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/Rg4;

    invoke-direct {v0, v5, v1}, LX/Rg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    if-nez v2, :cond_4

    iget-object v2, v4, LX/Ilx;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/Rg4;

    invoke-direct {v0, v2, v1}, LX/Rg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-virtual {p2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/Q7M;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/Q7M;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "user_id"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_7
    iget-object v2, p1, LX/Iov;->A02:LX/J7s;

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static A01(LX/JI7;)V
    .locals 16

    move-object/from16 v8, p0

    iget-object v12, v8, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iov;

    iget-boolean v0, v1, LX/Iov;->A07:Z

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/Iov;->A01:LX/J7s;

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_13

    iget-object v1, v8, LX/JI7;->A02:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/J7s;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_e

    if-nez v0, :cond_13

    :cond_0
    iget-object v1, v3, LX/J7s;->A03:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v11, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/JI7;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v8, LX/JI7;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iov;

    iget-object v3, v2, LX/Iov;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/Iov;->A05:Ljava/lang/Integer;

    const-wide/16 v14, -0x1

    if-eq v13, v11, :cond_3

    iget-boolean v0, v2, LX/Iov;->A07:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-wide v0, v2, LX/Iov;->A00:J

    cmp-long v4, v0, v14

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v8, LX/JI7;->A07:LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v13

    sub-long/2addr v13, v0

    const-wide/16 v3, 0xfa0

    cmp-long v0, v13, v3

    if-ltz v0, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iov;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Iov;->A07:Z

    iget-object v0, v1, LX/Iov;->A02:LX/J7s;

    iput-object v0, v1, LX/Iov;->A01:LX/J7s;

    invoke-direct {v8, v1, v9, v10}, LX/JI7;->A00(LX/Iov;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    invoke-direct {v8, v2, v9, v10}, LX/JI7;->A00(LX/Iov;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    if-ne v13, v11, :cond_c

    iget-wide v0, v2, LX/Iov;->A00:J

    cmp-long v4, v0, v14

    if-nez v4, :cond_c

    iget-object v13, v8, LX/JI7;->A06:LX/0nX;

    const-string v4, "ContactPickerMergedFilter"

    const/16 v0, 0xc8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Bad results: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Iov;

    iget-object v0, v14, LX/Iov;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v14, v2, :cond_7

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/Iov;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/Iov;->A01:LX/J7s;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    iget-object v0, v14, LX/Iov;->A02:LX/J7s;

    goto :goto_4

    :cond_9
    iget-object v2, v8, LX/JI7;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/JWI;

    invoke-direct {v1, v8}, LX/JWI;-><init>(LX/JI7;)V

    sub-long/2addr v3, v13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v8, LX/JI7;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_a
    move-object v3, v6

    goto :goto_5

    :cond_b
    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/Iov;->A08:Z

    if-eqz v0, :cond_2

    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iov;

    invoke-direct {v8, v0, v9, v10}, LX/JI7;->A00(LX/Iov;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/Set;)V

    :cond_d
    iget v1, v8, LX/JI7;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    return-void

    :cond_e
    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_f
    iget-object v3, v1, LX/Iov;->A02:LX/J7s;

    goto/16 :goto_0

    :cond_10
    iget-object v1, v8, LX/JI7;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/J7s;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)LX/J7s;

    move-result-object v3

    :cond_11
    iget-object v1, v8, LX/JI7;->A05:LX/Jmb;

    if-eqz v1, :cond_12

    iget-object v0, v8, LX/JI7;->A02:Ljava/lang/CharSequence;

    invoke-interface {v1, v3, v0}, LX/Jmb;->G11(LX/J7s;Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v2, v8, LX/JI7;->A09:LX/PsW;

    iget-object v0, v8, LX/JI7;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_16

    move-object v1, v6

    :goto_6
    invoke-virtual {v3}, LX/J7s;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v6, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    iget-object v2, v8, LX/JI7;->A01:LX/Jnn;

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/J7s;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    if-eq v1, v7, :cond_14

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v2, v0}, LX/Jnn;->FBn(I)V

    :cond_13
    return-void

    :cond_14
    iget v0, v3, LX/J7s;->A00:I

    goto :goto_7

    :cond_15
    const/4 v0, -0x1

    goto :goto_7

    :cond_16
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    iget-object v0, p0, LX/JI7;->A09:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public Awi(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/JI7;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Awk(LX/Jnn;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/JI7;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/JI7;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object p1, p0, LX/JI7;->A01:LX/Jnn;

    iput-object p2, p0, LX/JI7;->A02:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iov;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    new-instance v2, LX/JTm;

    invoke-direct {v2, p0, v3, v0}, LX/JTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Iov;->A07:Z

    iput-object v5, v3, LX/Iov;->A01:LX/J7s;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/Iov;->A00:J

    iget-object v0, v3, LX/Iov;->A03:LX/Sfc;

    invoke-interface {v0, v2, p2}, LX/SYb;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DUV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/JI7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public EL3(LX/Jmb;)V
    .locals 4

    iput-object p1, p0, LX/JI7;->A05:LX/Jmb;

    iget-object v0, p0, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iov;

    iget-object v1, v2, LX/Iov;->A03:LX/Sfc;

    new-instance v0, LX/JI8;

    invoke-direct {v0, v2, p0}, LX/JI8;-><init>(LX/Iov;LX/JI7;)V

    invoke-interface {v1, v0}, LX/Sfc;->EL3(LX/Jmb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    iget-object v0, p0, LX/JI7;->A09:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public GFt(Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iget-object v0, p0, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iov;

    iget-object v0, v0, LX/Iov;->A03:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GFt(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/JI7;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0
.end method

.method public GTq(LX/Jma;)V
    .locals 2

    iget-object v0, p0, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iov;

    iget-object v0, v0, LX/Iov;->A03:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GTq(LX/Jma;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/JI7;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iov;

    iget-object v0, v0, LX/Iov;->A03:LX/Sfc;

    invoke-interface {v0, p1}, LX/Sfc;->GUO(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "ContactPickerMergedFilter"

    return-object v0
.end method
