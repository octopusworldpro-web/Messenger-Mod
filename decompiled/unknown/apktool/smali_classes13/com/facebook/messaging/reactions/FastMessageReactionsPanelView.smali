.class public final Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/text/StaticLayout;

.field public A0G:Landroid/text/TextPaint;

.field public A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0I:LX/VmP;

.field public A0J:LX/6wk;

.field public A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0M:LX/Bn9;

.field public A0N:LX/XKR;

.field public A0O:LX/XBb;

.field public A0P:LX/LhJ;

.field public A0Q:LX/Wcj;

.field public A0R:LX/XBe;

.field public A0S:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A0T:LX/WvR;

.field public A0U:LX/UNx;

.field public A0V:LX/70H;

.field public A0W:LX/859;

.field public A0X:LX/6wD;

.field public A0Y:LX/13X;

.field public A0Z:LX/13X;

.field public A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/util/concurrent/Executor;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:[F

.field public A0k:[LX/Wcj;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/Wck;

.field public final A0p:LX/6vc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-array v0, v0, [LX/Wcj;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    .line 268435466
    .line 268435467
    new-instance v0, LX/Wck;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0}, LX/Wck;-><init>(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0o:LX/Wck;

    .line 268435473
    .line 268435474
    const-string v0, ""

    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0b:Ljava/lang/String;

    .line 268435477
    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    invoke-static {p0, v0}, LX/Vlq;->A07(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;I)LX/6vc;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0p:LX/6vc;

    .line 268435484
    .line 268435485
    const v0, 0x28397

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0l:LX/13Y;

    .line 268435493
    .line 268435494
    const v0, 0x140db

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0n:LX/13Y;

    .line 268435502
    .line 268435503
    const v0, 0x10244

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0m:LX/13Y;

    .line 268435511
    .line 268435512
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 536870914
    .line 536870915
    .line 536870916
    move-result v1

    .line 536870917
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    new-array v0, v0, [LX/Wcj;

    .line 536870921
    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    .line 536870923
    .line 536870924
    new-instance v0, LX/Wck;

    .line 536870925
    .line 536870926
    invoke-direct {v0, p0}, LX/Wck;-><init>(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0o:LX/Wck;

    .line 536870930
    .line 536870931
    const-string v0, ""

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0b:Ljava/lang/String;

    .line 536870934
    .line 536870935
    invoke-static {p0, v1}, LX/Vlq;->A07(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;I)LX/6vc;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0p:LX/6vc;

    .line 536870940
    .line 536870941
    const v0, 0x28397

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v0

    .line 536870948
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0l:LX/13Y;

    .line 536870949
    .line 536870950
    const v0, 0x140db

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0n:LX/13Y;

    .line 536870958
    .line 536870959
    const v0, 0x10244

    .line 536870960
    .line 536870961
    .line 536870962
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v0

    .line 536870966
    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0m:LX/13Y;

    .line 536870967
    .line 536870968
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-array v0, v0, [LX/Wcj;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    new-instance v0, LX/Wck;

    invoke-direct {v0, p0}, LX/Wck;-><init>(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0o:LX/Wck;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0b:Ljava/lang/String;

    invoke-static {p0, v1}, LX/Vlq;->A07(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;I)LX/6vc;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0p:LX/6vc;

    const v0, 0x28397

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0l:LX/13Y;

    const v0, 0x140db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0n:LX/13Y;

    const v0, 0x10244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0m:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;[Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 15

    move-object/from16 v8, p2

    array-length v7, v8

    new-array v11, v7, [LX/Wcj;

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v5, p1

    if-ge v10, v7, :cond_4

    aget-object v0, p2, v10

    iget-object v14, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Y:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "messengerReactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvn;

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0R:LX/XBe;

    if-nez v0, :cond_1

    const-string v0, "reactionsPerformanceLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0X:LX/6wD;

    if-nez v13, :cond_2

    const-string v0, "springSystem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0o:LX/Wck;

    iget v3, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v9, LX/Wcj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/Wcj;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/Wcj;->A05:Landroid/content/Context;

    iput-object v1, v9, LX/Wcj;->A0C:LX/Dvn;

    iput-object v5, v9, LX/Wcj;->A07:Landroid/view/View;

    iput-object v0, v9, LX/Wcj;->A0A:LX/XBe;

    iput v3, v9, LX/Wcj;->A02:I

    iput-object v14, v9, LX/Wcj;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v5, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v5, v14}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/Wcj;->A07:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v2, v1

    :cond_3
    iput-object v2, v9, LX/Wcj;->A06:Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/6wF;

    invoke-direct {v4, v13}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v4, v12}, LX/6wF;->A0A(LX/8FC;)V

    invoke-virtual {v4}, LX/6wF;->A03()V

    invoke-virtual {v4}, LX/6wF;->A02()V

    iput-object v4, v9, LX/Wcj;->A0B:LX/6wF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v9, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_4
    iput-object v11, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0P:LX/LhJ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/LhJ;->A00()Z

    move-result v11

    iget-object v1, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0T:LX/WvR;

    const-string v10, "documentCache"

    if-nez v1, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, LX/WvR;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    :goto_1
    const/4 v4, 0x1

    if-ge v6, v7, :cond_9

    aget-object v0, p2, v6

    iget-object v4, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0W:LX/859;

    if-nez v9, :cond_6

    const-string v0, "springChain"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    aget-object v2, v0, v6

    iget-object v0, v9, LX/859;->A04:LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v1, v9}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v0, v9, LX/859;->A02:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-object v0, v9, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/859;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_8

    if-eqz v3, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0T:LX/WvR;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/WvR;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    aget-object v1, v0, v6

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NG;

    invoke-virtual {v1, v0}, LX/Wcj;->A00(LX/4NG;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    if-eqz v11, :cond_e

    if-nez v3, :cond_e

    iget-object v1, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0T:LX/WvR;

    if-nez v1, :cond_a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    monitor-enter v1

    :try_start_3
    iget-boolean v0, v1, LX/WvR;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_e

    iget-object v7, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0T:LX/WvR;

    if-nez v7, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    monitor-enter v7

    const/4 v3, 0x0

    :try_start_4
    const v0, 0x14040

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvn;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, LX/WvR;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v3, :cond_d

    iget-object v0, v7, LX/WvR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/YRM;

    invoke-direct {v0, p0, v7, v6, v2}, LX/YRM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WvR;LX/Dvn;[Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, v7, LX/WvR;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_d
    :goto_3
    monitor-exit v7

    iget-object v2, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0c:Ljava/util/concurrent/Executor;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_f

    const/16 v1, 0x10

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v5, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_e
    iget-object v1, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v0, v1

    sub-int/2addr v0, v4

    aget-object v0, v1, v0

    iput-boolean v4, v0, LX/Wcj;->A0F:Z

    return-void

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Q:LX/Wcj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/Wcj;->A0B:LX/6wF;

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z
    .locals 5

    iget-object v4, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-static {v0, p0, v3, v2, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0N:LX/XKR;

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0n:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bn7;

    iget-object v1, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x1b7da3dc

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0J:LX/6wk;

    if-nez v0, :cond_0

    const-string v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6wk;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const v0, -0x79f6269c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x310abeb0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0J:LX/6wk;

    if-nez v0, :cond_0

    const-string v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const v0, 0xfa18e87

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    const-string v7, "backgroundDrawable"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A08:I

    sub-int/2addr v6, v0

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    sub-int/2addr v6, v0

    const/16 v17, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A08:I

    add-int/2addr v6, v0

    const/16 v17, 0x1

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A09:I

    sub-int/2addr v1, v0

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A02:I

    add-int/2addr v7, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0h:Z

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v6

    int-to-float v0, v7

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0F:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v10, v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_d

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    aget-object v8, v0, v9

    iget v7, v8, LX/Wcj;->A00:F

    iget v11, v8, LX/Wcj;->A01:F

    iget-object v0, v8, LX/Wcj;->A0B:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v13, v0

    mul-float/2addr v7, v13

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v1, v16, v7

    iget v12, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    int-to-float v15, v12

    mul-float/2addr v1, v15

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-int v0, v9, v12

    mul-int v0, v0, v17

    add-int v12, v6, v0

    const/high16 v14, 0x3f000000    # 0.5f

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0A:I

    mul-int/2addr v0, v9

    mul-int v0, v0, v17

    add-int/2addr v12, v0

    int-to-float v12, v12

    add-float/2addr v12, v1

    neg-float v1, v1

    sub-float v13, v13, v16

    mul-float/2addr v13, v15

    neg-float v0, v13

    mul-float/2addr v0, v14

    add-float/2addr v11, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v13, v0

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v1, v13

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0S:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v0, v8, LX/Wcj;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    cmpg-float v0, v2, v12

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0C:Landroid/graphics/Paint;

    if-eqz v0, :cond_c

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_7

    const v0, 0x3f99999a    # 1.2f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_7

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v11

    iget v14, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A04:I

    int-to-float v0, v14

    neg-float v1, v0

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    add-int/2addr v0, v14

    int-to-float v0, v0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v14, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0C:Landroid/graphics/Paint;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v8, LX/Wcj;->A02:I

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/Vlm;->A09(FF)I

    move-result v7

    iget-object v1, v8, LX/Wcj;->A09:LX/YiL;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3, v3, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget-object v0, v8, LX/Wcj;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v3, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v0, v8, LX/Wcj;->A09:LX/YiL;

    if-eqz v0, :cond_b

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/Wcj;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v5}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v0, v0

    if-lez v0, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v0

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    mul-int/2addr v0, v1

    mul-int v0, v0, v17

    add-int/2addr v6, v0

    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0A:I

    mul-int/2addr v1, v0

    mul-int v1, v1, v17

    add-int/2addr v6, v1

    int-to-float v0, v6

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0E:Landroid/graphics/drawable/Drawable;

    const-string v1, "overreactIconDrawable"

    if-nez v2, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0E:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_11
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Y:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "messengerReactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/81m;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v1, p0}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iget v2, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    mul-int/2addr v2, v3

    iget v1, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0A:I

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A08:I

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0h:Z

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0G:Landroid/text/TextPaint;

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_3

    sub-int v6, v2, v1

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, Landroid/text/StaticLayout;

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0F:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A00:I

    add-int/2addr v1, v0

    :goto_1
    iput v1, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A01:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A07:I

    iget v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    const v0, 0x203bdfe5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    const-string v1, "backgroundDrawable"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A05:I

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A09:I

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v4

    sub-int/2addr v4, v3

    iget-object v2, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v2

    :goto_0
    if-ge v6, v1, :cond_2

    aget-object v0, v2, v6

    iput v3, v0, LX/Wcj;->A03:I

    iput v4, v0, LX/Wcj;->A04:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x21a893c4

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    iget-object v0, v1, LX/Wcj;->A09:LX/YiL;

    if-eq p1, v0, :cond_1

    iget-object v0, v1, LX/Wcj;->A06:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v2
.end method
