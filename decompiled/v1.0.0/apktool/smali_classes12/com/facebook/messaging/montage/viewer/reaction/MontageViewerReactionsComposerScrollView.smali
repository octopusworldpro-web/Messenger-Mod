.class public final Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A06:LX/Smf;

.field public A07:LX/Ufm;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:LX/Vas;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/user/tiles/UserTileView;

.field public final A0H:LX/VZL;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/SnM;

.field public final A0L:LX/SnL;

.field public final A0M:LX/SnN;

.field public final A0N:Lcom/google/common/collect/HashBiMap;

.field public final A0O:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    .line 268435464
    .line 268435465
    new-instance v0, LX/SnL;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, LX/SnL;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0L:LX/SnL;

    .line 268435471
    .line 268435472
    new-instance v0, LX/SnM;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, LX/SnM;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0K:LX/SnM;

    .line 268435478
    .line 268435479
    new-instance v0, Ljava/util/WeakHashMap;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0O:Ljava/util/WeakHashMap;

    .line 268435485
    .line 268435486
    sget-object v0, LX/Sp5;->A00:LX/Sp5;

    .line 268435487
    .line 268435488
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0C:Lkotlin/jvm/functions/Function0;

    .line 268435489
    .line 268435490
    new-instance v0, LX/SnN;

    .line 268435491
    .line 268435492
    invoke-direct {v0, p0}, LX/SnN;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0M:LX/SnN;

    .line 268435496
    .line 268435497
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    .line 268435502
    .line 268435503
    const v0, 0x2c10f

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0I:LX/13Y;

    .line 268435511
    .line 268435512
    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0J:LX/13Y;

    .line 268435517
    .line 268435518
    const-string v0, ""

    .line 268435519
    .line 268435520
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    .line 268435521
    .line 268435522
    new-instance v0, LX/SnO;

    .line 268435523
    .line 268435524
    invoke-direct {v0, p0}, LX/SnO;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0H:LX/VZL;

    .line 268435528
    .line 268435529
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    new-instance v0, LX/SnL;

    invoke-direct {v0}, LX/SnL;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0L:LX/SnL;

    new-instance v0, LX/SnM;

    invoke-direct {v0}, LX/SnM;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0K:LX/SnM;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0O:Ljava/util/WeakHashMap;

    sget-object v0, LX/Sp5;->A00:LX/Sp5;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/SnN;

    invoke-direct {v0, p0}, LX/SnN;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0M:LX/SnN;

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    const v0, 0x2c10f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0I:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0J:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    new-instance v0, LX/SnO;

    invoke-direct {v0, p0}, LX/SnO;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0H:LX/VZL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    .line 536870920
    .line 536870921
    new-instance v0, LX/SnL;

    .line 536870922
    .line 536870923
    invoke-direct {v0}, LX/SnL;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0L:LX/SnL;

    .line 536870927
    .line 536870928
    new-instance v0, LX/SnM;

    .line 536870929
    .line 536870930
    invoke-direct {v0}, LX/SnM;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0K:LX/SnM;

    .line 536870934
    .line 536870935
    new-instance v0, Ljava/util/WeakHashMap;

    .line 536870936
    .line 536870937
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0O:Ljava/util/WeakHashMap;

    .line 536870941
    .line 536870942
    sget-object v0, LX/Sp5;->A00:LX/Sp5;

    .line 536870943
    .line 536870944
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0C:Lkotlin/jvm/functions/Function0;

    .line 536870945
    .line 536870946
    new-instance v0, LX/SnN;

    .line 536870947
    .line 536870948
    invoke-direct {v0, p0}, LX/SnN;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    .line 536870949
    .line 536870950
    .line 536870951
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0M:LX/SnN;

    .line 536870952
    .line 536870953
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    .line 536870958
    .line 536870959
    const v0, 0x2c10f

    .line 536870960
    .line 536870961
    .line 536870962
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v0

    .line 536870966
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0I:LX/13Y;

    .line 536870967
    .line 536870968
    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    .line 536870969
    .line 536870970
    .line 536870971
    move-result-object v0

    .line 536870972
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0J:LX/13Y;

    .line 536870973
    .line 536870974
    const-string v0, ""

    .line 536870975
    .line 536870976
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    .line 536870977
    .line 536870978
    new-instance v0, LX/SnO;

    .line 536870979
    .line 536870980
    invoke-direct {v0, p0}, LX/SnO;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V

    .line 536870981
    .line 536870982
    .line 536870983
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0H:LX/VZL;

    .line 536870984
    .line 536870985
    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    move-result p0

    return p0
.end method

.method public static final synthetic A01(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollOffset()I

    move-result p0

    return p0
.end method

.method public static final synthetic A02(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result p0

    return p0
.end method

.method private final A03(Landroid/view/View;Ljava/lang/String;II)V
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/Sol;

    invoke-direct {v2}, LX/Sol;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0H:LX/VZL;

    invoke-virtual {v2, p1, v0}, LX/Sol;->A00(Landroid/view/View;LX/VZL;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    const/4 v0, 0x1

    invoke-static {v1, p2, p1, v0}, Lcom/google/common/collect/HashBiMap;->A01(Lcom/google/common/collect/HashBiMap;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0O:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {p1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2d2;->A01(Landroid/view/View;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;)V
    .locals 28

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1a00ad

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f1a0004

    if-eqz v19, :cond_0

    const/high16 v0, 0x7f1a0000

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v5}, LX/0QQ;-><init>(I)V

    iget-object v13, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    iget-wide v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A00:J

    iget-boolean v12, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0E:Z

    iget-object v11, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    const-string v2, "\ud83d\udc4d"

    if-eqz v11, :cond_1

    iget-object v11, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0K:LX/SnM;

    iget-object v11, v11, LX/SnM;->A00:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v11, 0x1

    if-nez v14, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v23, 0x2

    new-instance v20, LX/VOP;

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-wide/from16 v24, v0

    move/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/VOP;-><init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V

    const/16 v0, 0xc

    new-instance v1, LX/cP4;

    invoke-direct {v1, v10, v0}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v20 .. v20}, LX/VOP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_7

    iget-object v1, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v13, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    if-nez v12, :cond_3

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v12, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    invoke-direct {v12, v0, v4, v5}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {v9, v12, v13, v7, v6}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A03(Landroid/view/View;Ljava/lang/String;II)V

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x2101034400023085L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/USs;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v12, v13, v0, v5}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A07(Ljava/lang/String;ZZ)V

    const v0, 0x2c01c

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/SpJ;

    iget-object v14, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    iget-wide v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A00:J

    iget-boolean v13, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0E:Z

    sget-object v21, LX/SrL;->A03:LX/SrL;

    move/from16 v25, v13

    move-object/from16 v22, v14

    move-wide/from16 v23, v0

    invoke-virtual/range {v20 .. v25}, LX/SpJ;->A00(LX/SrL;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v12}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0K:LX/SnM;

    iget-object v0, v0, LX/SnM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    if-nez v14, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    invoke-direct {v14, v0, v4, v5}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {v9, v14, v13, v7, v6}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A03(Landroid/view/View;Ljava/lang/String;II)V

    :cond_8
    iget-object v12, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0O:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sol;

    if-eqz v1, :cond_9

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/Sol;->A00:F

    :cond_9
    iget-boolean v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0F:Z

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/USs;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    move/from16 v0, v19

    invoke-virtual {v14, v13, v1, v0}, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;->A07(Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    iget-object v1, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A07:LX/Ufm;

    if-nez v0, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/Ufm;->A06()V

    iput-object v4, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A07:LX/Ufm;

    iget-object v1, v1, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b1240

    invoke-static {v1, v0}, LX/06V;->A0B(Landroid/view/View;I)V

    :cond_d
    :goto_2
    invoke-virtual {v3, v14}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/Ufm;->A02:Landroid/widget/ImageView;

    if-eq v0, v14, :cond_10

    invoke-virtual {v1}, LX/Ufm;->A06()V

    iget-object v1, v1, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b1240

    invoke-static {v1, v0}, LX/06V;->A0B(Landroid/view/View;I)V

    :cond_f
    const v0, 0x7f0b1240

    new-instance v13, LX/0J0;

    invoke-direct {v13, v0, v4}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    const v0, 0x7f143700

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x1

    new-instance v0, LX/Ugk;

    invoke-direct {v0, v9, v1}, LX/Ugk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v0, v12}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v21

    const/16 v1, 0x19

    new-instance v17, LX/Sgf;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0M:LX/SnN;

    move-object/from16 v20, v0

    const/16 v1, 0x3d

    new-instance v16, LX/ShQ;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v15, LX/Si3;

    invoke-direct {v15, v9, v14, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v13, LX/ShQ;

    invoke-direct {v13, v9, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xad

    new-instance v12, LX/DwB;

    invoke-direct {v12, v10, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/PNs;

    invoke-direct {v0, v10, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Ufm;

    move-object/from16 v22, v14

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v29}, LX/Ufm;-><init>(Landroid/os/Handler;Landroid/widget/ImageView;LX/SnN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/Ufm;->A05()V

    iput-object v1, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A07:LX/Ufm;

    :cond_10
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x143

    invoke-static {v9, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v1}, LX/cP4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    new-instance v6, LX/0QQ;

    invoke-direct {v6, v5}, LX/0QQ;-><init>(I)V

    iget-object v4, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_15

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eq v1, v0, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eq v1, v0, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eq v1, v0, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0G:Lcom/facebook/user/tiles/UserTileView;

    if-eq v1, v0, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A02:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_14

    invoke-virtual {v3, v1}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_15
    invoke-virtual {v6}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v9, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0N:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/4ar;

    if-nez v0, :cond_16

    new-instance v0, Lcom/google/common/collect/HashBiMap$Inverse;

    invoke-direct {v0, v1}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v0, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/4ar;

    :cond_16
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_17
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x2c01c

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Failed to log a Super Like event"

    const-string v0, "MontageViewerReactionsComposerScrollView"

    invoke-static {v0, p0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const-string v0, "scrollX"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 7

    const v0, 0x30a8c28

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b0c4a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c4b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b130b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A08:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f1a00d7

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0b0b49

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b13ee

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b1431

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0G:Lcom/facebook/user/tiles/UserTileView;

    const v0, -0x1af75873

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A09:LX/Vas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/Vas;->onScrollChanged(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x62e12610

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x710c7e0b

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1
.end method
