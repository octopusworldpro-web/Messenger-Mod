.class public Lcom/facebook/widget/recyclerview/BetterRecyclerView;
.super Lcom/facebook/resources/ui/FbRecyclerView;
.source ""

# interfaces
.implements LX/4HJ;
.implements LX/4CM;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A0N:LX/20I;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/ddO;

.field public A04:LX/2Ey;

.field public A05:LX/4Ie;

.field public A06:LX/4G3;

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/util/List;

.field public final A0A:Landroid/view/GestureDetector;

.field public final A0B:Landroid/view/GestureDetector;

.field public final A0C:LX/VcO;

.field public final A0D:LX/VcO;

.field public final A0E:LX/13Y;

.field public final A0F:LX/227;

.field public final A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0H:Landroid/graphics/Rect;

.field public final A0I:Landroid/os/Handler;

.field public final A0J:LX/22J;

.field public final A0K:LX/229;

.field public final A0L:LX/3HS;

.field public final A0M:LX/3HS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/20I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0N:LX/20I;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0I:Landroid/os/Handler;

    new-instance v0, LX/227;

    invoke-direct {v0}, LX/227;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0F:LX/227;

    new-instance v0, LX/229;

    invoke-direct {v0, p0}, LX/229;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0K:LX/229;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0H:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/22B;

    invoke-direct {v1, p0}, LX/22B;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0A:Landroid/view/GestureDetector;

    new-instance v1, LX/22D;

    invoke-direct {v1, p0}, LX/22D;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0B:Landroid/view/GestureDetector;

    new-instance v0, LX/22E;

    invoke-direct {v0, p0}, LX/22E;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0C:LX/VcO;

    new-instance v0, LX/22F;

    invoke-direct {v0, p0}, LX/22F;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0D:LX/VcO;

    new-instance v0, LX/22G;

    invoke-direct {v0}, LX/22G;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0M:LX/3HS;

    new-instance v0, LX/22I;

    invoke-direct {v0, p0}, LX/22I;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0L:LX/3HS;

    new-instance v0, LX/22J;

    invoke-direct {v0, p0}, LX/22J;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0J:LX/22J;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0E:LX/13Y;

    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    new-instance v3, Landroid/os/Handler;

    .line 268435468
    .line 268435469
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v3, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0I:Landroid/os/Handler;

    .line 268435473
    .line 268435474
    new-instance v0, LX/227;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, LX/227;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0F:LX/227;

    .line 268435480
    .line 268435481
    new-instance v0, LX/229;

    .line 268435482
    .line 268435483
    invoke-direct {v0, p0}, LX/229;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0K:LX/229;

    .line 268435487
    .line 268435488
    new-instance v0, Landroid/graphics/Rect;

    .line 268435489
    .line 268435490
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0H:Landroid/graphics/Rect;

    .line 268435494
    .line 268435495
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435496
    .line 268435497
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435501
    .line 268435502
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v2

    .line 268435506
    new-instance v1, LX/22B;

    .line 268435507
    .line 268435508
    invoke-direct {v1, p0}, LX/22B;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435509
    .line 268435510
    .line 268435511
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435512
    .line 268435513
    invoke-direct {v0, v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435514
    .line 268435515
    .line 268435516
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0A:Landroid/view/GestureDetector;

    .line 268435517
    .line 268435518
    new-instance v1, LX/22D;

    .line 268435519
    .line 268435520
    invoke-direct {v1, p0}, LX/22D;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435521
    .line 268435522
    .line 268435523
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435524
    .line 268435525
    invoke-direct {v0, v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435526
    .line 268435527
    .line 268435528
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0B:Landroid/view/GestureDetector;

    .line 268435529
    .line 268435530
    new-instance v0, LX/22E;

    .line 268435531
    .line 268435532
    invoke-direct {v0, p0}, LX/22E;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435533
    .line 268435534
    .line 268435535
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0C:LX/VcO;

    .line 268435536
    .line 268435537
    new-instance v0, LX/22F;

    .line 268435538
    .line 268435539
    invoke-direct {v0, p0}, LX/22F;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435540
    .line 268435541
    .line 268435542
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0D:LX/VcO;

    .line 268435543
    .line 268435544
    new-instance v0, LX/22G;

    .line 268435545
    .line 268435546
    invoke-direct {v0}, LX/22G;-><init>()V

    .line 268435547
    .line 268435548
    .line 268435549
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0M:LX/3HS;

    .line 268435550
    .line 268435551
    new-instance v0, LX/22I;

    .line 268435552
    .line 268435553
    invoke-direct {v0, p0}, LX/22I;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435554
    .line 268435555
    .line 268435556
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0L:LX/3HS;

    .line 268435557
    .line 268435558
    new-instance v0, LX/22J;

    .line 268435559
    .line 268435560
    invoke-direct {v0, p0}, LX/22J;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 268435561
    .line 268435562
    .line 268435563
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0J:LX/22J;

    .line 268435564
    .line 268435565
    const/16 v1, 0x404b

    .line 268435566
    .line 268435567
    new-instance v0, LX/2wP;

    .line 268435568
    .line 268435569
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435570
    .line 268435571
    .line 268435572
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0E:LX/13Y;

    .line 268435573
    .line 268435574
    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00()V

    .line 268435575
    .line 268435576
    .line 268435577
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v3

    .line 536870922
    iput-object v3, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0I:Landroid/os/Handler;

    .line 536870923
    .line 536870924
    new-instance v0, LX/227;

    .line 536870925
    .line 536870926
    invoke-direct {v0}, LX/227;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0F:LX/227;

    .line 536870930
    .line 536870931
    new-instance v0, LX/229;

    .line 536870932
    .line 536870933
    invoke-direct {v0, p0}, LX/229;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536870934
    .line 536870935
    .line 536870936
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0K:LX/229;

    .line 536870937
    .line 536870938
    new-instance v0, Landroid/graphics/Rect;

    .line 536870939
    .line 536870940
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870941
    .line 536870942
    .line 536870943
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0H:Landroid/graphics/Rect;

    .line 536870944
    .line 536870945
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870946
    .line 536870947
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 536870948
    .line 536870949
    .line 536870950
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536870951
    .line 536870952
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v2

    .line 536870956
    new-instance v1, LX/22B;

    .line 536870957
    .line 536870958
    invoke-direct {v1, p0}, LX/22B;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536870959
    .line 536870960
    .line 536870961
    new-instance v0, Landroid/view/GestureDetector;

    .line 536870962
    .line 536870963
    invoke-direct {v0, v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 536870964
    .line 536870965
    .line 536870966
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0A:Landroid/view/GestureDetector;

    .line 536870967
    .line 536870968
    new-instance v1, LX/22D;

    .line 536870969
    .line 536870970
    invoke-direct {v1, p0}, LX/22D;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536870971
    .line 536870972
    .line 536870973
    new-instance v0, Landroid/view/GestureDetector;

    .line 536870974
    .line 536870975
    invoke-direct {v0, v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 536870976
    .line 536870977
    .line 536870978
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0B:Landroid/view/GestureDetector;

    .line 536870979
    .line 536870980
    new-instance v0, LX/22E;

    .line 536870981
    .line 536870982
    invoke-direct {v0, p0}, LX/22E;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536870983
    .line 536870984
    .line 536870985
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0C:LX/VcO;

    .line 536870986
    .line 536870987
    new-instance v0, LX/22F;

    .line 536870988
    .line 536870989
    invoke-direct {v0, p0}, LX/22F;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536870990
    .line 536870991
    .line 536870992
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0D:LX/VcO;

    .line 536870993
    .line 536870994
    new-instance v0, LX/22G;

    .line 536870995
    .line 536870996
    invoke-direct {v0}, LX/22G;-><init>()V

    .line 536870997
    .line 536870998
    .line 536870999
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0M:LX/3HS;

    .line 536871000
    .line 536871001
    new-instance v0, LX/22I;

    .line 536871002
    .line 536871003
    invoke-direct {v0, p0}, LX/22I;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536871004
    .line 536871005
    .line 536871006
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0L:LX/3HS;

    .line 536871007
    .line 536871008
    new-instance v0, LX/22J;

    .line 536871009
    .line 536871010
    invoke-direct {v0, p0}, LX/22J;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    .line 536871011
    .line 536871012
    .line 536871013
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0J:LX/22J;

    .line 536871014
    .line 536871015
    const/16 v0, 0x404b

    .line 536871016
    .line 536871017
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536871018
    .line 536871019
    .line 536871020
    move-result-object v0

    .line 536871021
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0E:LX/13Y;

    .line 536871022
    .line 536871023
    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00()V

    .line 536871024
    .line 536871025
    .line 536871026
    return-void
.end method

.method private final A00()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0J:LX/22J;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 1

    iget v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A0x(I)V
    .locals 3

    const-string v1, "BetterRecyclerView.offsetChildrenVertical"

    const v0, 0x747212d0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v0, LX/1Tn;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0H:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A02:Landroid/graphics/Rect;

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A02:Landroid/graphics/Rect;

    const v0, 0x3293dbcd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A02:Landroid/graphics/Rect;

    const v0, -0x7a977fa2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1C(LX/3G0;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0K:LX/229;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0M:LX/3HS;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0L:LX/3HS;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0M:LX/3HS;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0K:LX/229;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0L:LX/3HS;

    invoke-virtual {p1, v0}, LX/3G0;->G2K(LX/3MT;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A01(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    return-void
.end method

.method public A1J(LX/Vm9;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/Vm9;->A1i(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    return-void
.end method

.method public final A1X(LX/4G1;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0F:LX/227;

    iget-object v1, v0, LX/227;->A00:LX/0QQ;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public G2p(LX/4EF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A09:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Gkj(LX/4EF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 5

    if-gez p1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, LX/4Hw;

    if-eqz v0, :cond_1

    check-cast v1, LX/4Hw;

    invoke-interface {v1}, LX/4Hw;->Ax9()I

    move-result v0

    :goto_1
    if-gtz v0, :cond_4

    if-eqz v2, :cond_4

    return v4

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    :cond_4
    return v3
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1zv;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A09:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4EF;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-interface {v1, v0}, LX/4EF;->Fvt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    instance-of v0, v1, LX/5Jh;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.dispose.Disposable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/5Jh;

    invoke-interface {v1}, LX/5Jh;->EQe()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BetterRecyclerView.draw"

    const v0, -0x5c820b6a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0F:LX/227;

    invoke-virtual {v0}, LX/227;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x74606436

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Children:"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x286a2e4e    # 1.299965E-14f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getVisibility()I
    .locals 1

    iget v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A05:LX/4Ie;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/4Ie;->EwS(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A05:LX/4Ie;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/4Ie;->EtH(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0N:LX/20I;

    invoke-static {p0, v0}, LX/20I;->A00(Landroid/view/ViewGroup;LX/20I;)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A05:LX/4Ie;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ie;->FLd()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A00:I

    invoke-static {p0}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A01(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    return-void
.end method
