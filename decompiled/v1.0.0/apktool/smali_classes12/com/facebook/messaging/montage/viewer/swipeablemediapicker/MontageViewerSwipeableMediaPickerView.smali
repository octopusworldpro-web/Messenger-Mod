.class public Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;
.super LX/TiI;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/VelocityTracker;

.field public A02:LX/VlK;

.field public A03:LX/TiI;

.field public final A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

.field public final A05:LX/VnX;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x7f2003e8

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    const v0, 0x7f0b0c4e

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    check-cast v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    .line 536870934
    .line 536870935
    new-instance v0, LX/VnX;

    .line 536870936
    .line 536870937
    invoke-direct {v0, p1}, LX/VnX;-><init>(Landroid/content/Context;)V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A05:LX/VnX;

    .line 536870941
    .line 536870942
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A05:LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/view/View;Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A03:LX/TiI;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/TiI;

    invoke-direct {v0, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A03:LX/TiI;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A03:LX/TiI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A03:LX/TiI;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v0, 0x50

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A03:LX/TiI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A02:LX/VlK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vcu;->Flj()V

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;I)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A00(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A01(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I

    move-result v0

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    filled-new-array {v3, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x18

    invoke-static {v2, p0, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-ge p1, v3, :cond_0

    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0C:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v3, LX/dsu;

    move v7, v5

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v5

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v3 .. v22}, LX/dsu;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZZZZZZZZZZZZZZZZZ)V

    move-object v5, v3

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v3, v0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, LX/dve;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsu;LX/915;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/8WF;

    move-result-object v1

    new-instance v0, LX/UqK;

    invoke-direct {v0, v2}, LX/UqK;-><init>(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;)V

    iput-object v0, v1, LX/8WF;->A0A:LX/fQc;

    iput-object v1, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A03:LX/8WF;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    return-void
.end method
