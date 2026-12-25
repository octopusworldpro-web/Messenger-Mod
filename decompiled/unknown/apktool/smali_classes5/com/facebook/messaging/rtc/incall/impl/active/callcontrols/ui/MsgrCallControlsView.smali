.class public final Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/SfZ;


# instance fields
.field public A00:J

.field public A01:LX/AUt;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public A08:[I

.field public final A09:F

.field public final A0A:LX/RXn;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A09:F

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, LX/AUt;->A09:LX/AUt;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0B:Ljava/util/Map;

    sget-object v0, LX/AUu;->A00:LX/AUu;

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0C:LX/0T4;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x42

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/RXn;

    invoke-direct {v0, p0, v1}, LX/RXn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0A:LX/RXn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870921
    .line 536870922
    .line 536870923
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v1

    .line 536870931
    const v0, 0x7f1a0009

    .line 536870932
    .line 536870933
    .line 536870934
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536870935
    .line 536870936
    .line 536870937
    move-result v0

    .line 536870938
    int-to-float v1, v0

    .line 536870939
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870940
    .line 536870941
    mul-float/2addr v1, v0

    .line 536870942
    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A09:F

    .line 536870943
    .line 536870944
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 536870945
    .line 536870946
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 536870947
    .line 536870948
    .line 536870949
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 536870950
    .line 536870951
    .line 536870952
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536870953
    .line 536870954
    .line 536870955
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 536870956
    .line 536870957
    .line 536870958
    sget-object v0, LX/AUt;->A09:LX/AUt;

    .line 536870959
    .line 536870960
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    .line 536870961
    .line 536870962
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 536870963
    .line 536870964
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 536870965
    .line 536870966
    .line 536870967
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0B:Ljava/util/Map;

    .line 536870968
    .line 536870969
    sget-object v0, LX/AUu;->A00:LX/AUu;

    .line 536870970
    .line 536870971
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 536870972
    .line 536870973
    .line 536870974
    move-result-object v0

    .line 536870975
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0C:LX/0T4;

    .line 536870976
    .line 536870977
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 536870978
    .line 536870979
    const/16 v1, 0x42

    .line 536870980
    .line 536870981
    new-instance v0, LX/ArP;

    .line 536870982
    .line 536870983
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 536870984
    .line 536870985
    .line 536870986
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 536870987
    .line 536870988
    .line 536870989
    move-result-object v0

    .line 536870990
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    .line 536870991
    .line 536870992
    const/4 v1, 0x2

    .line 536870993
    new-instance v0, LX/RXn;

    .line 536870994
    .line 536870995
    invoke-direct {v0, p0, v1}, LX/RXn;-><init>(Ljava/lang/Object;I)V

    .line 536870996
    .line 536870997
    .line 536870998
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0A:LX/RXn;

    .line 536870999
    .line 536871000
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v2

    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    const v0, 0x7f1a0009

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    int-to-float v1, v0

    .line 268435479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435480
    .line 268435481
    mul-float/2addr v1, v0

    .line 268435482
    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A09:F

    .line 268435483
    .line 268435484
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 268435496
    .line 268435497
    .line 268435498
    sget-object v0, LX/AUt;->A09:LX/AUt;

    .line 268435499
    .line 268435500
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    .line 268435501
    .line 268435502
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0B:Ljava/util/Map;

    .line 268435507
    .line 268435508
    sget-object v0, LX/AUu;->A00:LX/AUu;

    .line 268435509
    .line 268435510
    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0C:LX/0T4;

    .line 268435515
    .line 268435516
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435517
    .line 268435518
    const/16 v0, 0x42

    .line 268435519
    .line 268435520
    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    .line 268435525
    .line 268435526
    const/4 v1, 0x2

    .line 268435527
    new-instance v0, LX/RXn;

    .line 268435528
    .line 268435529
    invoke-direct {v0, p0, v1}, LX/RXn;-><init>(Ljava/lang/Object;I)V

    .line 268435530
    .line 268435531
    .line 268435532
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0A:LX/RXn;

    .line 268435533
    .line 268435534
    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)Landroid/view/View;
    .locals 1

    instance-of v0, p0, LX/fIA;

    if-eqz v0, :cond_0

    check-cast p0, LX/fIA;

    check-cast p0, LX/d0k;

    iget-object v0, p0, LX/d0k;->A01:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A00(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A01(LX/Rxc;JZZ)Landroid/view/View;
    .locals 18

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v8, p1

    instance-of v2, v8, LX/Pqh;

    if-eqz v2, :cond_5

    move-object v7, v8

    check-cast v7, LX/Pqh;

    new-instance v9, Lcom/facebook/resources/ui/FbImageButton;

    invoke-direct {v9, v4}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, LX/Pqh;->Bna()LX/B6J;

    move-result-object v0

    invoke-virtual {v0}, LX/B6J;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v7}, LX/Pqh;->A03()LX/B6J;

    move-result-object v0

    invoke-virtual {v0}, LX/B6J;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/Pqh;->A01:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/76n;

    invoke-direct {v1, v0, v0}, LX/76n;-><init>(II)V

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    invoke-interface {v8}, LX/BV1;->CIP()I

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p5

    invoke-static {v4, v9, v8, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A02(Landroid/content/Context;Landroid/view/View;LX/Rxc;Z)LX/d0k;

    move-result-object v9

    :cond_2
    invoke-virtual {v8}, LX/Rxc;->A02()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x9

    new-instance v0, LX/PtI;

    invoke-direct {v0, v8, v1}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v3, v8, LX/Pqe;

    if-eqz v3, :cond_4

    move-object v1, v9

    instance-of v0, v9, LX/fIA;

    if-eqz v0, :cond_3

    check-cast v1, LX/fIA;

    check-cast v1, LX/d0k;

    iget-object v0, v1, LX/d0k;->A01:Landroid/view/View;

    invoke-static {v0, v11}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A00(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)Landroid/view/View;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    move-object v0, v8

    check-cast v0, LX/Pqe;

    iget-boolean v0, v0, LX/Pqe;->A04:Z

    iput-boolean v0, v1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A04:Z

    :cond_4
    move-wide/from16 v0, p2

    if-nez v2, :cond_d

    if-nez v3, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v8, LX/Pqe;

    if-eqz v0, :cond_10

    move-object v6, v8

    check-cast v6, LX/Pqe;

    new-instance v9, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    invoke-direct {v9, v4}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/Pqe;->Bna()LX/B6J;

    move-result-object v0

    invoke-virtual {v0}, LX/B6J;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6}, LX/Pqe;->A03()LX/B6J;

    move-result-object v0

    invoke-virtual {v0}, LX/B6J;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v6, LX/Pqe;->A02:LX/B6J;

    invoke-virtual {v0}, LX/B6J;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_6

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_6
    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/Pqe;->A01:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_7
    const/4 v0, 0x0

    new-instance v1, LX/76n;

    invoke-direct {v1, v0, v0}, LX/76n;-><init>(II)V

    goto/16 :goto_0

    :cond_8
    move-object v10, v8

    check-cast v10, LX/Pqe;

    instance-of v2, v9, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    const/4 v7, 0x5

    new-instance v6, LX/BuN;

    invoke-direct/range {v6 .. v11}, LX/BuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-boolean v2, v10, LX/Pqe;->A04:Z

    if-eqz v2, :cond_a

    const/16 v2, 0x1b

    new-instance v5, LX/RcN;

    invoke-direct {v5, v11, v2}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-lez v2, :cond_c

    new-instance v2, LX/RcP;

    invoke-direct {v2, v5, v0, v1}, LX/RcP;-><init>(Landroid/view/View$OnClickListener;J)V

    :goto_1
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    move-object v5, v9

    check-cast v5, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    new-instance v13, LX/Pqn;

    invoke-direct {v13, v11}, LX/Pqn;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)V

    iget v15, v10, LX/Pqe;->A00:I

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-lez v2, :cond_b

    iget-object v14, v11, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0B:Ljava/util/Map;

    new-instance v12, LX/RyW;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/RyW;-><init>(LX/SWE;Ljava/util/Map;IJ)V

    :goto_2
    iput-object v12, v5, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A00:LX/SWE;

    goto :goto_5

    :cond_b
    move-object v12, v13

    goto :goto_2

    :cond_c
    move-object v2, v5

    goto :goto_1

    :cond_d
    const/16 v2, 0x1a

    new-instance v6, LX/RcN;

    invoke-direct {v6, v11, v2}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-lez v2, :cond_f

    new-instance v2, LX/RcP;

    invoke-direct {v2, v6, v0, v1}, LX/RcP;-><init>(Landroid/view/View$OnClickListener;J)V

    :goto_4
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    invoke-interface {v8}, LX/BV1;->BnO()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/4 v0, 0x7

    new-instance v1, LX/Pou;

    invoke-direct {v1, v11, v0}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/cVh;

    invoke-direct {v2, v1, v0}, LX/cVh;-><init>(Ljava/lang/Object;I)V

    :cond_e
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v9

    :cond_f
    move-object v2, v6

    goto :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;LX/Rxc;Z)LX/d0k;
    .locals 10

    invoke-interface {p2}, LX/BV1;->CIP()I

    move-result v6

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/d0k;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, LX/d0k;->A01:Landroid/view/View;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d0k;->A02:LX/13Y;

    const/high16 v1, 0x42900000    # 72.0f

    if-eqz p3, :cond_0

    const/high16 v1, 0x429c0000    # 78.0f

    :cond_0
    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/d0k;->A00:I

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000d8

    invoke-virtual {v1, v0, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b033f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v8, v3, LX/d0k;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0340

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    iput-object v4, v3, LX/d0k;->A03:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    if-eqz p3, :cond_1

    const v0, 0x7f1a0076

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    if-eqz p3, :cond_2

    const v0, 0x7f1a0076

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    if-eqz p3, :cond_3

    const v0, 0x7f1a0005

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, LX/1pP;->A00:LX/1pP;

    sget-object v1, LX/1pU;->A02:LX/1pU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v1

    iget-object v0, v3, LX/d0k;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v1, LX/2k3;->A00:F

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR1()V

    invoke-virtual {v4}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR2()V

    iget-object v1, v1, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_4

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x2

    new-instance v0, LX/76n;

    invoke-direct {v0, v1, v1}, LX/76n;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, LX/Rxc;->A02()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    return-object v3

    :cond_5
    const/16 v5, 0x8

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-ltz p0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    iget-object v0, v0, LX/AUt;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqf;

    iget-object p0, v0, LX/Pqf;->A00:LX/Rxc;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PqO;

    invoke-virtual {v0, p0}, LX/PqO;->A0q(LX/Rxc;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;LX/Pqe;Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A00:LX/SWE;

    invoke-virtual {p2, p3}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->setChecked(Z)V

    invoke-virtual {p1}, LX/Rxc;->A02()I

    move-result v5

    new-instance v3, LX/Px9;

    invoke-direct {v3, p0, v5}, LX/Px9;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;I)V

    iget-wide v6, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0B:Ljava/util/Map;

    new-instance v2, LX/RyW;

    invoke-direct/range {v2 .. v7}, LX/RyW;-><init>(LX/SWE;Ljava/util/Map;IJ)V

    :goto_0
    iput-object v2, p2, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A00:LX/SWE;

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method private final A05(LX/Pqf;I)V
    .locals 6

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v5

    instance-of v0, v5, LX/fIA;

    if-eqz v0, :cond_1

    check-cast v2, LX/fIA;

    check-cast v2, LX/d0k;

    iget-object v0, v2, LX/d0k;->A01:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A00(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_1
    iget-object v0, p1, LX/Pqf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, LX/Pqf;->A00:LX/Rxc;

    invoke-interface {v0}, LX/BV1;->BjK()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/Pqf;->A00:LX/Rxc;

    instance-of v0, v1, LX/Pqe;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    check-cast v1, LX/Pqe;

    invoke-static {p0, v1, v0, v3}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;LX/Pqe;Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V

    iget-object v0, v1, LX/Pqe;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, v2, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/Pqf;->A00:LX/Rxc;

    instance-of v0, v1, LX/Pqe;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    check-cast v1, LX/Pqe;

    invoke-static {p0, v1, v0, v4}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04(Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;LX/Pqe;Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V

    :cond_4
    iget-object v0, p1, LX/Pqf;->A00:LX/Rxc;

    invoke-interface {v0}, LX/BV1;->BnW()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final A06(LX/AUt;I)V
    .locals 4

    iget-boolean v0, p1, LX/AUt;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p1, LX/AUt;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A09:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float v1, v2, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A08(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PqO;

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-eq p1, v0, :cond_8

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-eq p1, v0, :cond_8

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->CeA()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-ne p1, v0, :cond_2

    const v2, 0x7f145daa

    if-eqz p2, :cond_0

    const v2, 0x7f144193

    :cond_0
    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SfZ;

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->CeA()LX/Pqe;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/SfZ;->ACD(LX/Pqe;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->Dtc()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-eq p1, v0, :cond_1

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->Bix()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-eq p1, v0, :cond_1

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-ne p1, v0, :cond_6

    iget-object v0, v4, LX/PqO;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/REn;

    invoke-static {v5}, LX/REn;->A00(LX/REn;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    if-eqz p2, :cond_5

    const v0, 0x3afa16ee

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    const-string v3, "halo_primary_controls"

    const/4 v0, 0x1

    invoke-static {v6, v3, v1, v2, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/REn;->A05:Ljava/lang/Long;

    :goto_0
    iget-object v0, v4, LX/PqO;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    invoke-virtual {v0, p2}, LX/Pq1;->A03(Z)V

    invoke-static {v4}, LX/PqO;->A02(LX/PqO;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/6JT;->A0F(Z)V

    invoke-static {v4}, LX/PqO;->A02(LX/PqO;)LX/6JT;

    move-result-object v1

    const-string v0, "TOGGLE_RAISE_HAND"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    const v2, 0x7f141dd6

    if-eqz p2, :cond_3

    const v2, 0x7f141dd7

    :cond_3
    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SfZ;

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->CeA()LX/Pqe;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/SfZ;->ACD(LX/Pqe;I)V

    :cond_4
    invoke-static {v4}, LX/PqO;->A06(LX/PqO;)V

    return-void

    :cond_5
    const v0, 0x3afa2a21

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    const-string v1, "halo_primary_controls"

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v3, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/REn;->A03:Ljava/lang/Long;

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-ne p1, v0, :cond_7

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    invoke-interface {v0}, LX/SfZ;->EA1()V

    invoke-static {v4}, LX/PqO;->A04(LX/PqO;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0g()Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4}, LX/PqO;->A02(LX/PqO;)LX/6JT;

    move-result-object v1

    const-string v0, "SWITCH_CAMERA"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "Button check not handled: viewId="

    invoke-static {v0, p1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/PqO;->A05(LX/PqO;)V

    return-void
.end method

.method public final ACD(LX/Pqe;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    iget-object v0, v0, LX/AUt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/Pqf;

    iget-object v0, v0, LX/Pqf;->A00:LX/Rxc;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v2

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public EA1()V
    .locals 4

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrCallControls"

    const-string v0, "Unable to perform haptic feedback"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, LX/AtY;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/AtY;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v3, LX/AtY;->A01:LX/AUt;

    iget-boolean v14, v2, LX/AUt;->A05:Z

    if-eqz v14, :cond_7

    iget-object v5, v2, LX/AUt;->A03:Ljava/util/List;

    iget-boolean v13, v2, LX/AUt;->A08:Z

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_0
    iget-boolean v11, v2, LX/AUt;->A04:Z

    iget v10, v2, LX/AUt;->A00:I

    iget-object v9, v2, LX/AUt;->A02:LX/Pqf;

    iget-boolean v8, v2, LX/AUt;->A07:Z

    iget-wide v0, v2, LX/AUt;->A01:J

    iget-boolean v7, v2, LX/AUt;->A06:Z

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/AUt;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move/from16 v18, v10

    move-wide/from16 v19, v0

    move/from16 v21, v11

    move/from16 v22, v8

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/AUt;-><init>(LX/Pqf;Ljava/util/List;IJZZZZZ)V

    :goto_1
    iget-wide v0, v5, LX/AUt;->A01:J

    iput-wide v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A00:J

    iget-object v7, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    iget-object v7, v7, LX/AUt;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    iget-object v10, v5, LX/AUt;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    iget-object v8, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    const-string v20, "buttonViewIdArray"

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    array-length v9, v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-eq v9, v8, :cond_1

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [I

    iput-object v8, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    :cond_1
    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v11, v8, :cond_8

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Pqf;

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pqf;

    iget-object v8, v13, LX/Pqf;->A00:LX/Rxc;

    iget-object v12, v10, LX/Pqf;->A00:LX/Rxc;

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-boolean v9, v5, LX/AUt;->A07:Z

    iget-boolean v8, v5, LX/AUt;->A08:Z

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v8

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01(LX/Rxc;JZZ)Landroid/view/View;

    move-result-object v12

    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v9, :cond_2

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v8

    aput v8, v9, v11

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {v4, v10, v11}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A05(LX/Pqf;I)V

    invoke-direct {v4, v5, v11}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A06(LX/AUt;I)V

    goto :goto_3

    :cond_3
    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v9, :cond_4

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v8

    aput v8, v9, v11

    iget-object v9, v13, LX/Pqf;->A01:Ljava/lang/Integer;

    iget-object v8, v10, LX/Pqf;->A01:Ljava/lang/Integer;

    if-eq v9, v8, :cond_5

    invoke-direct {v4, v10, v11}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A05(LX/Pqf;I)V

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_0

    :cond_7
    move-object v5, v2

    goto/16 :goto_1

    :cond_8
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_4

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Pqf;

    iget-object v10, v12, LX/Pqf;->A00:LX/Rxc;

    iget-boolean v9, v5, LX/AUt;->A07:Z

    iget-boolean v8, v5, LX/AUt;->A08:Z

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v8

    invoke-direct/range {v21 .. v26}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01(LX/Rxc;JZZ)Landroid/view/View;

    move-result-object v10

    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v9, :cond_a

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v8

    aput v8, v9, v11

    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {v4, v12, v11}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A05(LX/Pqf;I)V

    iget-boolean v8, v5, LX/AUt;->A04:Z

    if-eqz v8, :cond_b

    invoke-direct {v4, v5, v11}, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A06(LX/AUt;I)V

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v1, :cond_d

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    array-length v0, v1

    if-eqz v0, :cond_2d

    iget-boolean v0, v5, LX/AUt;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A08:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, v5, LX/AUt;->A07:Z

    iget-boolean v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A05:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, v5, LX/AUt;->A08:Z

    iget-boolean v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A06:Z

    if-eq v1, v0, :cond_2d

    :cond_e
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v19

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-boolean v0, v5, LX/AUt;->A08:Z

    move/from16 v18, v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v0, :cond_f

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1b

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0C:LX/0T4;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-virtual {v0, v4}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v9, :cond_10

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    array-length v8, v9

    const/4 v0, 0x1

    sub-int v7, v8, v0

    if-le v7, v8, :cond_11

    invoke-static {v7, v8}, LX/fbM;->A0v(II)V

    :cond_11
    invoke-static {v9, v6, v7}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v0, :cond_12

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    aget v10, v0, v7

    iget-boolean v7, v5, LX/AUt;->A07:Z

    if-eqz v7, :cond_14

    const/4 v9, -0x2

    const/4 v8, -0x2

    :goto_6
    array-length v13, v11

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v13, :cond_15

    aget v14, v11, v15

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    iget-object v12, v0, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/53x;

    if-eqz v12, :cond_13

    const/4 v0, -0x1

    iget-object v12, v12, LX/53x;->A03:LX/53z;

    iput v6, v12, LX/53z;->A0r:I

    iput v0, v12, LX/53z;->A0q:I

    iput v0, v12, LX/53z;->A09:I

    iput v0, v12, LX/53z;->A0B:I

    iput v0, v12, LX/53z;->A0A:I

    move/from16 v0, v17

    iput v0, v12, LX/53z;->A0p:I

    :cond_13
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-static {v0, v14}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v9, v0, LX/53z;->A0g:I

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-static {v0, v14}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v8, v0, LX/53z;->A0e:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_14
    const v0, 0x7f1a0076

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_6

    :cond_15
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-virtual {v0, v11}, LX/53w;->A0C([I)V

    const v0, 0x7f1a001b

    if-eqz v7, :cond_19

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    :goto_8
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/53w;

    if-eqz v13, :cond_1a

    aget v0, v11, v6

    invoke-static {v1, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v12, v0, LX/53z;->A0Z:I

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/53w;

    invoke-static {v11}, LX/2wO;->A02([I)I

    move-result v0

    invoke-static {v1, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v12, v0, LX/53z;->A0j:I

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    aget v12, v11, v6

    iget-object v0, v0, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v0}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/53x;

    if-eqz v1, :cond_16

    const/4 v0, -0x1

    iget-object v1, v1, LX/53x;->A03:LX/53z;

    iput v12, v1, LX/53z;->A0q:I

    iput v0, v1, LX/53z;->A0r:I

    iput v0, v1, LX/53z;->A09:I

    iput v0, v1, LX/53z;->A0B:I

    iput v0, v1, LX/53z;->A0A:I

    move/from16 v0, v16

    iput v0, v1, LX/53z;->A0p:I

    :cond_16
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    iget-object v0, v0, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v11, v0}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_17

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v6, v0, LX/53z;->A0a:I

    iput v1, v0, LX/53z;->A0b:I

    :cond_17
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    iget-object v0, v0, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v11, v0}, LX/8Os;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_18

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v6, v0, LX/53z;->A0l:I

    iput v1, v0, LX/53z;->A0k:I

    :cond_18
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-static {v0, v10}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v9, v0, LX/53z;->A0g:I

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-static {v0, v10}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v8, v0, LX/53z;->A0e:I

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto/16 :goto_8

    :cond_1a
    const/16 v0, 0xa2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0C:LX/0T4;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-virtual {v0, v4}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v9, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v9, :cond_1c

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    array-length v8, v9

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_22

    aget v10, v9, v7

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    iget-object v1, v0, LX/53w;->A00:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, LX/53x;

    invoke-direct {v0}, LX/53x;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_1e

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v6, v0, LX/53z;->A0r:I

    iput v1, v0, LX/53z;->A0q:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    :cond_1e
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    iget-object v1, v0, LX/53w;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v0, LX/53x;

    invoke-direct {v0}, LX/53x;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53x;

    if-eqz v0, :cond_20

    const/4 v1, -0x1

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v6, v0, LX/53z;->A0D:I

    iput v1, v0, LX/53z;->A0E:I

    iput v1, v0, LX/53z;->A09:I

    iput v1, v0, LX/53z;->A0B:I

    iput v1, v0, LX/53z;->A0A:I

    :cond_20
    iget-boolean v0, v5, LX/AUt;->A07:Z

    if-eqz v0, :cond_21

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    const/4 v1, 0x0

    invoke-static {v0, v10}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v1, v0, LX/53z;->A05:F

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_22
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/53w;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v0, :cond_23

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v1, v0}, LX/53w;->A0C([I)V

    iget-boolean v7, v5, LX/AUt;->A07:Z

    if-nez v7, :cond_2a

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v0, :cond_24

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    array-length v0, v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a0002

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v8, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v8, :cond_25

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    array-length v1, v8

    :goto_a
    if-ge v12, v1, :cond_26

    aget v13, v8, v12

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-static {v0, v13}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v10, v0, LX/53z;->A0g:I

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-static {v0, v13}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v9, v0, LX/53z;->A0e:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_26
    const v0, 0x7f1a001b

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/53w;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v1, :cond_27

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    array-length v0, v1

    if-eqz v0, :cond_28

    aget v0, v1, v6

    invoke-static {v8, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v9, v0, LX/53z;->A0Z:I

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/53w;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v1, :cond_29

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v0, 0xa2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    array-length v0, v1

    if-eqz v0, :cond_2b

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    :goto_b
    invoke-static {v8, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v9, v0, LX/53z;->A0j:I

    :cond_2a
    :goto_c
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/53w;

    invoke-virtual {v0, v4}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A07:[I

    if-nez v1, :cond_2c

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v1}, LX/2wO;->A02([I)I

    move-result v0

    goto :goto_b

    :cond_2c
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A08:[I

    iput-boolean v7, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A05:Z

    move/from16 v0, v18

    iput-boolean v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A06:Z

    :cond_2d
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    iget-boolean v0, v0, LX/AUt;->A04:Z

    iget-boolean v9, v5, LX/AUt;->A04:Z

    if-eq v0, v9, :cond_31

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    mul-float/2addr v7, v8

    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    if-eqz v10, :cond_2e

    if-eqz v9, :cond_2f

    iget v6, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A09:F

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float v1, v6, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v6, v0

    int-to-float v0, v11

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    :goto_f
    invoke-virtual {v10, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    goto :goto_e

    :cond_2f
    const/4 v6, 0x0

    goto :goto_f

    :cond_30
    const/4 v7, 0x0

    goto :goto_d

    :cond_31
    iput-object v5, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A01:LX/AUt;

    iget-boolean v0, v3, LX/AtY;->A02:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A04:Z

    if-nez v0, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, v2, LX/AUt;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0A:LX/RXn;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_32
    :goto_10
    iget-object v4, v4, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A03:LX/j4H;

    if-eqz v4, :cond_34

    iget-boolean v0, v3, LX/AtY;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, LX/AUt;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_33
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    goto :goto_10

    :cond_34
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x3d89e92e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x723bedf

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x4ae2325c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    const v0, 0x6095b873

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
