.class public final LX/J7Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A05:Ljava/util/Set;

    const v0, 0x80ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A00:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A01:LX/13X;

    const v0, 0x283bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A04:LX/13X;

    const v0, 0x1c40d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A02:LX/13X;

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/J7Q;->A06:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(LX/Jo3;LX/J7Q;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 4

    iget-object v3, p1, LX/J7Q;->A04:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    invoke-interface {p0}, LX/Jo3;->CIX()Ljava/lang/String;

    move-result-object v2

    const-string v0, "start_load:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    invoke-interface {p0, p2}, LX/Jo3;->AAk(LX/PTU;)V

    invoke-interface {p0}, LX/Jo3;->Ebv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/J7Q;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x230010

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    invoke-interface {p0}, LX/Jo3;->BH9()LX/5Kb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "done_load:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Collection;)V
    .locals 22

    const-string v20, "handleLogin"

    const-string v4, "PersistentComponentManager"

    move-object/from16 v5, p0

    iget-object v9, v5, LX/J7Q;->A05:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/J7Q;->A03:LX/13X;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x230010

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Jo3;

    invoke-interface {v11}, LX/Jo3;->GZi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/J7Q;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JZy;

    move-object v10, v0

    move-object v12, v5

    move-object v13, v8

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/JZy;-><init>(LX/Jo3;LX/J7Q;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jo3;

    invoke-interface {v1}, LX/Jo3;->GZi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5, v8, v2}, LX/J7Q;->A00(LX/Jo3;LX/J7Q;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    goto :goto_1

    :cond_3
    invoke-static/range {v21 .. v21}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v12, 0x2

    invoke-interface {v0, v7, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v7, v5, LX/J7Q;->A04:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "fetch_persistent_components_start"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static/range {v21 .. v21}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x230011

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v1, LX/4Um;

    invoke-direct {v1}, LX/4Um;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Um;->A05:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4Um;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v5, LX/J7Q;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4gt;

    :try_start_0
    move-object/from16 v16, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v14

    invoke-virtual/range {v15 .. v20}, LX/4gt;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/Iterable;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    move-object v1, v9

    :goto_2
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_4

    instance-of v0, v1, Lorg/apache/http/client/HttpResponseException;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v9

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v8}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_f

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_10

    aget-object v2, v14, v10

    const/16 v0, 0x49

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, ":"

    invoke-static {v2, v1, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v15}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v16

    if-eqz v16, :cond_7

    invoke-static {v15, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v15

    :goto_5
    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-lt v0, v12, :cond_e

    invoke-static {v2, v1, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v10, v0, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-gt v2, v8, :cond_11

    move v0, v8

    if-nez v1, :cond_9

    move v0, v2

    :cond_9
    invoke-static {v10, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_b

    if-nez v0, :cond_a

    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_11

    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_d
    sget-object v15, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :cond_10
    const-string v1, ""

    goto :goto_8

    :cond_11
    invoke-static {v8, v2, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/16 v0, 0x1ea

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v5, LX/J7Q;->A02:LX/13X;

    const-string v8, "BatchComponentRunner fetchPersistentComponents failure"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Lm;

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    const-string v0, "PersistentComponentManager_checkpoint"

    :goto_9
    invoke-virtual {v2, v0, v9, v1}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v5, LX/J7Q;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v4, v8, v9}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v21 .. v21}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x57

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_12
    :goto_a
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    const-string v0, "fetch_persistent_components_done"

    invoke-virtual {v1, v0}, LX/RRi;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v2

    invoke-static {}, LX/001;->A1D()V

    iget-object v0, v5, LX/J7Q;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Parallel ComponentRunner interrupt failure"

    goto :goto_c

    :catch_2
    move-exception v2

    iget-object v0, v5, LX/J7Q;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Parallel ComponentRunner execution failure"

    :goto_c
    invoke-interface {v1, v4, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    const/4 v1, 0x1

    const-string v0, "PersistentComponentManager_exception"

    goto :goto_9

    :cond_14
    return-void
.end method
