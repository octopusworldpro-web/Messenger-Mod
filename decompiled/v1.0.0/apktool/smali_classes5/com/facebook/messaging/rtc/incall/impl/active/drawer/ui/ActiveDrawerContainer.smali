.class public final Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source ""

# interfaces
.implements LX/SfG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/AUO;

.field public A05:LX/QWi;

.field public A06:LX/Pmx;

.field public A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

.field public A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Landroid/view/ViewGroup;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/BSm;

.field public final A0G:LX/BSm;

.field public final A0H:LX/0T4;

.field public final A0I:LX/BVX;

.field public final A0J:LX/BSm;

.field public final A0K:LX/AsY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "ActiveDrawerContainer"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0D:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0C:LX/13Y;

    const v0, 0x1403d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0E:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/Pmy;

    invoke-direct {v0, p0, v1}, LX/Pmy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0K:LX/AsY;

    new-instance v0, LX/AUG;

    invoke-direct {v0, p0}, LX/AUG;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0G:LX/BSm;

    new-instance v0, LX/AUH;

    invoke-direct {v0, p0}, LX/AUH;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0J:LX/BSm;

    new-instance v0, LX/AUI;

    invoke-direct {v0, p0}, LX/AUI;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0F:LX/BSm;

    const/4 v1, 0x2

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0I:LX/BVX;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A02()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const-string v0, "ActiveDrawerContainer"

    .line 536870920
    .line 536870921
    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    .line 536870926
    .line 536870927
    const/16 v1, 0x15

    .line 536870928
    .line 536870929
    new-instance v0, LX/2wP;

    .line 536870930
    .line 536870931
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0D:LX/13Y;

    .line 536870935
    .line 536870936
    const v1, 0x1402b

    .line 536870937
    .line 536870938
    .line 536870939
    new-instance v0, LX/2wR;

    .line 536870940
    .line 536870941
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 536870942
    .line 536870943
    .line 536870944
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0C:LX/13Y;

    .line 536870945
    .line 536870946
    const v1, 0x1403d

    .line 536870947
    .line 536870948
    .line 536870949
    new-instance v0, LX/2wR;

    .line 536870950
    .line 536870951
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 536870952
    .line 536870953
    .line 536870954
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0E:LX/13Y;

    .line 536870955
    .line 536870956
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 536870957
    .line 536870958
    const/16 v1, 0x46

    .line 536870959
    .line 536870960
    new-instance v0, LX/ArP;

    .line 536870961
    .line 536870962
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 536870963
    .line 536870964
    .line 536870965
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 536870966
    .line 536870967
    .line 536870968
    move-result-object v0

    .line 536870969
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    .line 536870970
    .line 536870971
    const/4 v1, 0x1

    .line 536870972
    new-instance v0, LX/Pmy;

    .line 536870973
    .line 536870974
    invoke-direct {v0, p0, v1}, LX/Pmy;-><init>(Ljava/lang/Object;I)V

    .line 536870975
    .line 536870976
    .line 536870977
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0K:LX/AsY;

    .line 536870978
    .line 536870979
    new-instance v0, LX/AUG;

    .line 536870980
    .line 536870981
    invoke-direct {v0, p0}, LX/AUG;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    .line 536870982
    .line 536870983
    .line 536870984
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0G:LX/BSm;

    .line 536870985
    .line 536870986
    new-instance v0, LX/AUH;

    .line 536870987
    .line 536870988
    invoke-direct {v0, p0}, LX/AUH;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    .line 536870989
    .line 536870990
    .line 536870991
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0J:LX/BSm;

    .line 536870992
    .line 536870993
    new-instance v0, LX/AUI;

    .line 536870994
    .line 536870995
    invoke-direct {v0, p0}, LX/AUI;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    .line 536870996
    .line 536870997
    .line 536870998
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0F:LX/BSm;

    .line 536870999
    .line 536871000
    const/4 v1, 0x2

    .line 536871001
    new-instance v0, LX/AsX;

    .line 536871002
    .line 536871003
    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    .line 536871004
    .line 536871005
    .line 536871006
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0I:LX/BVX;

    .line 536871007
    .line 536871008
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A02()V

    .line 536871009
    .line 536871010
    .line 536871011
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const-string v0, "ActiveDrawerContainer"

    .line 268435463
    .line 268435464
    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435469
    .line 268435470
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0D:LX/13Y;

    .line 268435475
    .line 268435476
    const v0, 0x1402b

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0C:LX/13Y;

    .line 268435484
    .line 268435485
    const v0, 0x1403d

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0E:LX/13Y;

    .line 268435493
    .line 268435494
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435495
    .line 268435496
    const/16 v0, 0x46

    .line 268435497
    .line 268435498
    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    .line 268435503
    .line 268435504
    const/4 v1, 0x1

    .line 268435505
    new-instance v0, LX/Pmy;

    .line 268435506
    .line 268435507
    invoke-direct {v0, p0, v1}, LX/Pmy;-><init>(Ljava/lang/Object;I)V

    .line 268435508
    .line 268435509
    .line 268435510
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0K:LX/AsY;

    .line 268435511
    .line 268435512
    new-instance v0, LX/AUG;

    .line 268435513
    .line 268435514
    invoke-direct {v0, p0}, LX/AUG;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0G:LX/BSm;

    .line 268435518
    .line 268435519
    new-instance v0, LX/AUH;

    .line 268435520
    .line 268435521
    invoke-direct {v0, p0}, LX/AUH;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0J:LX/BSm;

    .line 268435525
    .line 268435526
    new-instance v0, LX/AUI;

    .line 268435527
    .line 268435528
    invoke-direct {v0, p0}, LX/AUI;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    .line 268435529
    .line 268435530
    .line 268435531
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0F:LX/BSm;

    .line 268435532
    .line 268435533
    const/4 v1, 0x2

    .line 268435534
    new-instance v0, LX/AsX;

    .line 268435535
    .line 268435536
    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    .line 268435537
    .line 268435538
    .line 268435539
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0I:LX/BVX;

    .line 268435540
    .line 268435541
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A02()V

    .line 268435542
    .line 268435543
    .line 268435544
    return-void
.end method

.method private final A00()Landroid/view/ViewGroup;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0A:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0A:Landroid/view/ViewGroup;

    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v3, :cond_1

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v3
.end method

.method private final A01(LX/1sJ;LX/BSm;)Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0D:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0nX;

    new-instance v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {v3, v1, v4, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;)V

    const/4 v1, 0x1

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0B:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0B:Z

    :cond_0
    iput-boolean v1, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0D:Z

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v2}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A05(I)V

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "DrawerBehavior"

    const-string/jumbo v0, "setBehavior"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LX/1sJ;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    return-object v3
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    new-instance v4, LX/1sJ;

    invoke-direct {v4, v0, v0}, LX/1sJ;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0J:LX/BSm;

    invoke-direct {p0, v4, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A01(LX/1sJ;LX/BSm;)Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/AUO;

    invoke-direct {v2, v3, v0, v1}, LX/Pmx;-><init>(Landroid/content/Context;LX/SaP;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    new-instance v1, LX/AUP;

    invoke-direct {v1, v3}, LX/AUP;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/AUO;->A00:LX/AUP;

    iget-object v0, v2, LX/Pmx;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final A03(LX/AtZ;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    if-nez v0, :cond_1

    const/4 v5, -0x1

    new-instance v3, LX/1sJ;

    invoke-direct {v3, v5, v5}, LX/1sJ;-><init>(II)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0F:LX/BSm;

    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A01(LX/1sJ;LX/BSm;)Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/QWi;

    invoke-direct {v2, v7, v0, v1}, LX/Pmx;-><init>(Landroid/content/Context;LX/SaP;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    const/4 v6, 0x0

    new-instance v4, LX/Kq8;

    invoke-direct {v4, v7, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Kq8;->A01:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v7, v4, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Kq8;->A02:LX/0T4;

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/QWi;->A00:LX/Kq8;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/QWi;->A00:LX/Kq8;

    iget-object v0, v2, LX/Pmx;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05(LX/AtZ;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.ActiveDrawerSheet"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06(LX/AtZ;LX/Pmx;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-nez v0, :cond_6

    new-instance v0, LX/S9Y;

    invoke-direct {v0, v1}, LX/S9Y;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method private final A04(LX/AtZ;)V
    .locals 8

    const/4 v3, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v0, p1, LX/AtZ;->A03:I

    if-eq v0, v2, :cond_0

    const/4 v6, 0x1

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Atk;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/AtZ;->A0E:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    :cond_3
    iget-boolean v0, p1, LX/AtZ;->A0C:Z

    const/4 v5, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v4, LX/Atk;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8102be00441a1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v4, v4, LX/Atk;->A00:LX/13X;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8102be000d1a17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_10

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8102be00491a1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v1, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iget-object v0, v1, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0K:LX/AUL;

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    if-eqz p1, :cond_f

    iget-boolean v0, p1, LX/AtZ;->A0D:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    if-eqz v6, :cond_f

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    if-eqz v2, :cond_c

    const v1, 0x2835d

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ppu;

    const/16 v0, 0xb

    invoke-virtual {v1, v2, v0}, LX/Ppu;->A03(LX/PtF;I)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmx;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-eqz v0, :cond_e

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0K:LX/AUL;

    if-eqz v2, :cond_10

    const v1, 0x2835d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0, v2}, LX/Ppu;->A02(LX/PtF;)V

    :cond_10
    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0K:LX/AUL;

    if-eqz v2, :cond_c

    if-eqz p1, :cond_11

    iget-object v1, p1, LX/AtZ;->A05:LX/SaP;

    iget v0, p1, LX/AtZ;->A03:I

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v3

    if-eqz v1, :cond_11

    invoke-virtual {v4}, LX/Pmx;->A00()LX/SaP;

    move-result-object v0

    if-ne v1, v0, :cond_11

    const/4 v1, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_13

    const/4 v7, 0x1

    :cond_13
    if-nez v6, :cond_14

    if-eqz v1, :cond_15

    :cond_14
    if-eqz v7, :cond_15

    const v1, 0x2835d

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ppu;

    const/16 v0, 0xb

    invoke-virtual {v1, v2, v0}, LX/Ppu;->A03(LX/PtF;I)V

    return-void

    :cond_15
    const v1, 0x2835d

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0, v2}, LX/Ppu;->A02(LX/PtF;)V

    return-void
.end method

.method private final A05(LX/AtZ;)V
    .locals 13

    iget-object v8, p1, LX/AtZ;->A04:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const/4 v12, 0x1

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    if-eq v2, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    const/4 v11, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    if-ne v2, v1, :cond_2

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/Pmx;->A01:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v10, v9, v1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0A:Landroid/view/ViewGroup;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    if-eq v2, v0, :cond_3

    if-nez v11, :cond_3

    invoke-virtual {v2, v4, v4, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_5
    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A00:I

    if-eq v1, v2, :cond_7

    iget v0, p1, LX/AtZ;->A02:I

    if-eqz v0, :cond_7

    sub-int v0, v2, v1

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A02:I

    add-int/2addr v1, v0

    if-ge v1, v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {v0, v1}, LX/Pqi;->A0q(I)V

    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A02:I

    iput v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A00:I

    :cond_7
    if-eqz v12, :cond_8

    const v0, 0x7f070008

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A01:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pqi;

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A02:I

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/Pqi;->A0q(I)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A06(LX/AtZ;LX/Pmx;)V
    .locals 5

    const v1, 0x101ac

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p1, LX/AtZ;->A05:LX/SaP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    :cond_1
    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v3, v2, v0

    aput v3, v2, v4

    const/4 v0, 0x2

    aput v3, v2, v0

    const/4 v0, 0x3

    aput v3, v2, v0

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df7()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget-boolean v1, p1, LX/AtZ;->A0B:Z

    const v0, 0x7f1c0058

    if-eqz v1, :cond_4

    :cond_3
    const v0, 0x7f1c0059

    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 11

    check-cast p1, LX/AtZ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05(LX/AtZ;)V

    iget-object v2, p1, LX/AtZ;->A05:LX/SaP;

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/Pmx;->A00()LX/SaP;

    move-result-object v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v1

    invoke-interface {v2}, LX/SaP;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2c

    :cond_0
    :goto_0
    instance-of v4, v2, LX/BSl;

    if-eqz v4, :cond_1e

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-nez v0, :cond_1

    new-instance v0, LX/S9Z;

    invoke-direct {v0, v1}, LX/S9Z;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_2
    iget v8, p1, LX/AtZ;->A03:I

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_17

    const/4 v0, 0x3

    if-eq v8, v0, :cond_17

    iget v0, p1, LX/AtZ;->A02:I

    if-eqz v0, :cond_17

    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04(LX/AtZ;)V

    iget-boolean v0, p1, LX/AtZ;->A08:Z

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    if-eqz v0, :cond_16

    if-nez v1, :cond_3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A00()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {p0}, LX/8Os;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    if-eqz v1, :cond_5

    iget v0, p1, LX/AtZ;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A07:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;

    if-eqz v1, :cond_6

    new-instance v0, LX/Ro2;

    invoke-direct {v0, p0}, LX/Ro2;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPill;->A03:LX/DrU;

    :cond_6
    :goto_3
    iget-boolean v0, p1, LX/AtZ;->A07:Z

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

    if-eqz v0, :cond_15

    if-nez v1, :cond_7

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A00()Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v0, -0x2

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/overflow/ParticipantOverflowPillForScrollableGrid;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_4
    iget-boolean v0, p1, LX/AtZ;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_14

    if-nez v1, :cond_9

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A00()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {p0}, LX/8Os;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_b

    iget v0, p1, LX/AtZ;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_c

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xf

    new-instance v2, LX/RcN;

    invoke-direct {v2, p0, v0}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/TWe;

    invoke-direct {v0, v2, v4, v1, v3}, LX/TWe;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_c
    :goto_5
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A00()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, LX/AtZ;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000d

    if-nez v1, :cond_13

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_6
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_d
    iget-boolean v0, p1, LX/AtZ;->A06:Z

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_12

    if-nez v1, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v1, v2}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f142daf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_e

    const v0, 0x7f1901b2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_f

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_f
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_10

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    return-void

    :cond_12
    if-eqz v1, :cond_11

    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0067

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_14
    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_15
    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_16
    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v7, :cond_2

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, LX/Pmx;

    if-eqz v0, :cond_1a

    move-object v0, v9

    check-cast v0, LX/Pmx;

    iget-object v10, v0, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-virtual {v0}, LX/Pmx;->A00()LX/SaP;

    move-result-object v5

    iget-boolean v0, v10, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0B:Z

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1b

    if-eq v5, v2, :cond_19

    instance-of v0, v5, LX/BSl;

    if-eqz v0, :cond_18

    if-nez v4, :cond_19

    :cond_18
    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/SaP;->ET7()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/SaP;->ET7()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    if-eq v8, v6, :cond_1b

    :cond_1a
    :goto_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_7

    :cond_1b
    iget v1, v10, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    iget v1, v10, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    iget v0, v10, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-ne v0, v6, :cond_1d

    :cond_1c
    invoke-virtual {v10, v3}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A05(I)V

    :cond_1d
    if-eqz v7, :cond_2

    if-eqz v5, :cond_1a

    if-eq v5, v2, :cond_1a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    if-ne v9, v0, :cond_1a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqi;

    const-string v0, "none"

    invoke-virtual {v1, v5, v0}, LX/Pqi;->A0r(LX/SaP;Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-nez v0, :cond_20

    if-eqz v2, :cond_21

    :cond_1f
    invoke-interface {v2}, LX/SaP;->ET7()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A03(LX/AtZ;)V

    goto/16 :goto_2

    :cond_20
    if-nez v2, :cond_1f

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/Pmx;->A01()V

    :cond_21
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05:LX/QWi;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v0, :cond_27

    iget v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    if-nez v0, :cond_27

    :cond_22
    :goto_9
    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, LX/Pmx;->A00()LX/SaP;

    move-result-object v0

    :goto_a
    if-eq v2, v0, :cond_2a

    if-eqz v5, :cond_24

    iget-object v0, v5, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v0, :cond_24

    iget v1, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_23

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    :cond_23
    invoke-virtual {v5}, LX/Pmx;->A01()V

    :cond_24
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/SaP;->getType()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/SaP;->ESb()Z

    move-result v5

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eqz v5, :cond_25

    const/4 v0, -0x2

    :cond_25
    new-instance v7, LX/1sJ;

    invoke-direct {v7, v1, v0}, LX/1sJ;-><init>(II)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0G:LX/BSm;

    invoke-direct {p0, v7, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A01(LX/1sJ;LX/BSm;)Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/Pmx;

    invoke-direct {v5, v1, v2, v6}, LX/Pmx;-><init>(Landroid/content/Context;LX/SaP;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    iput-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v0}, LX/SaP;->CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/Pmx;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_28

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_a

    :cond_27
    if-nez v2, :cond_22

    invoke-virtual {v1}, LX/Pmx;->A01()V

    goto :goto_9

    :cond_28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05(LX/AtZ;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.ActiveDrawerSheet"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06(LX/AtZ;LX/Pmx;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_29
    new-instance v0, LX/SDA;

    invoke-direct {v0, p0, v6}, LX/SDA;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    goto/16 :goto_1

    :cond_2a
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2b
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.ActiveDrawerSheet"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06(LX/AtZ;LX/Pmx;)V

    goto/16 :goto_2

    :cond_2c
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v1, :cond_0

    if-eq v4, v1, :cond_0

    if-eqz v4, :cond_2d

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2e
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A05(LX/AtZ;)V

    invoke-direct {p0, p1, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06(LX/AtZ;LX/Pmx;)V

    goto/16 :goto_0

    :cond_2f
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    const v0, 0xf2f901a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onAttachedToWindow()V

    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x101ac

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa0;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    move-object v2, v4

    check-cast v2, LX/AaD;

    iput v0, v2, LX/AaD;->A02:I

    iget-object v0, v2, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FGM()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/AaD;->A03(LX/AaD;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0I:LX/BVX;

    invoke-interface {v4, v0}, LX/Sa0;->A8W(LX/BVX;)V

    const v0, 0x101c7

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0K:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    const v0, 0x64835a7f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pqi;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x1d638f57

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x101ac

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0I:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    const v0, 0x101c7

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0K:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04(LX/AtZ;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onDetachedFromWindow()V

    const v0, -0x51b159c0

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x44144875

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    iget v0, v1, LX/AaD;->A04:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/AaD;->A04:I

    iget-object v0, v1, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, 0x69a92449

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
