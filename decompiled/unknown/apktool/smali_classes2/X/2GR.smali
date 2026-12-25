.class public final LX/2GR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV6;


# instance fields
.field public A00:LX/65u;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/util/LinkedHashMap;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/concurrent/ExecutorService;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/concurrent/ExecutorService;

.field public volatile A0M:Z

.field public volatile A0N:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GR;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/2GR;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/2GR;->A0H:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2GR;->A0F:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2GR;->A0G:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/2GR;->A0I:Ljava/util/Set;

    const v1, 0x10445

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2GR;->A0E:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2GR;->A0C:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/2GR;->A0L:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/2GR;->A0J:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2GR;->A0D:LX/13Y;

    return-void
.end method

.method private final A00(LX/4IP;LX/B6o;Z)V
    .locals 3

    iget-object v2, p0, LX/2GR;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2GR;->A04:Z

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Ljava/lang/String;)LX/8qF;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qF;

    iget-object v0, v0, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/8qF;

    :cond_2
    return-object v3
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/2GR;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ES;

    invoke-interface {v0}, LX/4ES;->FHX()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/2GR;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/2GR;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2GR;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2GR;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100352ca5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/2GR;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/2GR;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/2GR;->A0M:Z

    move/from16 v2, p5

    move/from16 v10, p6

    move/from16 v11, p7

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/2GR;->A0N:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/B6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/B6o;->A01:Z

    iput v2, v1, LX/B6o;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {v6, v5, v1, v11}, LX/2GR;->A00(LX/4IP;LX/B6o;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2GR;->A0M:Z

    iget-object v0, v6, LX/2GR;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v6, LX/2GR;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101031100352ca5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/2GR;->A0N:Z

    iget-boolean v0, v6, LX/2GR;->A0N:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/B6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/B6o;->A01:Z

    iput v2, v1, LX/B6o;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-direct {v6, v5, v1, v11}, LX/2GR;->A00(LX/4IP;LX/B6o;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v4

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v9

    const-string/jumbo v0, "surface"

    const v1, 0x553049f

    invoke-interface {v7, v1, v9, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pymk_suggestions_count"

    invoke-interface {v7, v1, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v6, LX/2GR;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8pp;

    const/4 v15, 0x0

    if-nez p6, :cond_3

    iget-object v0, v6, LX/2GR;->A00:LX/65u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v15

    :cond_3
    move-object/from16 v14, p3

    move/from16 v18, p8

    move-object/from16 v16, v8

    move/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/8pp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8pp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Tc;

    move-result-object v1

    new-instance v4, LX/8pu;

    invoke-direct/range {v4 .. v11}, LX/8pu;-><init>(LX/4IP;LX/2GR;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;IZZ)V

    if-eqz p8, :cond_4

    iget-object v0, v6, LX/2GR;->A0J:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/2GR;->A0L:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06(Landroid/content/Context;LX/4IP;Ljava/lang/String;I)V
    .locals 10

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-boolean v0, p0, LX/2GR;->A03:Z

    if-nez v0, :cond_0

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    new-instance v4, LX/3A1;

    move-object v5, p1

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, LX/3A1;-><init>(Landroid/content/Context;LX/4IP;LX/2GR;Ljava/lang/String;I)V

    iget-object v0, p0, LX/2GR;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5003e32c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "DefaultIdle"

    :goto_0
    iget-object v0, p0, LX/2GR;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    iput-object v4, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MsgrPeopleYouMayKnowQuery"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Default"

    goto :goto_0
.end method

.method public final A07(Landroid/content/Context;LX/4IP;Ljava/lang/String;I)V
    .locals 13

    move-object v6, p2

    move/from16 v9, p4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/2GR;->A00:LX/65u;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_0

    const v0, -0x5decfb0a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/2GR;->A0B()Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_2

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-virtual/range {v4 .. v12}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v9, p4, v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/41W;

    invoke-direct {v2, p2, p0}, LX/41W;-><init>(LX/4IP;LX/2GR;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v1, p0

    iget-boolean v0, p0, LX/2GR;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2GR;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2GR;->A05:Z

    new-instance v3, LX/3t5;

    invoke-direct {v3, p0, p3, p4}, LX/3t5;-><init>(LX/2GR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move v6, p5

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/2GR;->A05(Landroid/content/Context;LX/4IP;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_0
    return-void
.end method

.method public final A09(LX/4ES;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2GR;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(LX/4ES;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2GR;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0B()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0C()Z
    .locals 2

    iget-object v1, p0, LX/2GR;->A00:LX/65u;

    if-eqz v1, :cond_0

    const v0, -0x5decfb0a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public CHA(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0}, LX/2GR;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-lt p1, v0, :cond_2

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic CHB(LX/Tpf;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public G5d(LX/8qF;Z)V
    .locals 2

    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_0
    iget-object v0, p0, LX/2GR;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ES;

    invoke-interface {v0}, LX/4ES;->FHX()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2GR;->A09:Z

    :cond_3
    return-void
.end method

.method public synthetic G5e(LX/8qF;LX/Tpf;)V
    .locals 0

    return-void
.end method

.method public GEW(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2GR;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v6, p5

    move-object v7, p6

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/2Sw;->A07(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Gm4(LX/8qF;LX/8qF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/2GR;->A03()V

    :cond_2
    return-void
.end method

.method public synthetic Gm5(LX/8qF;LX/8qF;LX/Tpf;)V
    .locals 0

    return-void
.end method
