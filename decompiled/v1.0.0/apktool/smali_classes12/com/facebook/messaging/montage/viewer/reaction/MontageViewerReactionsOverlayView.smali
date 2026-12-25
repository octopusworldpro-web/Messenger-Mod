.class public final Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Soj;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Sog;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/0T4;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    const v0, 0x7f1a0037

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536870926
    .line 536870927
    .line 536870928
    move-result v0

    .line 536870929
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A06:I

    .line 536870930
    .line 536870931
    new-instance v0, LX/Sog;

    .line 536870932
    .line 536870933
    invoke-direct {v0, p0}, LX/Sog;-><init>(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V

    .line 536870934
    .line 536870935
    .line 536870936
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A09:LX/Sog;

    .line 536870937
    .line 536870938
    const v0, 0xc247

    .line 536870939
    .line 536870940
    .line 536870941
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A08:LX/13Y;

    .line 536870946
    .line 536870947
    const/4 v1, 0x1

    .line 536870948
    new-instance v0, LX/PnZ;

    .line 536870949
    .line 536870950
    invoke-direct {v0, p0, v1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0C:LX/0T4;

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
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A07:LX/13Y;

    .line 536870967
    .line 536870968
    const-string v0, ""

    .line 536870969
    .line 536870970
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A03:Ljava/lang/String;

    .line 536870971
    .line 536870972
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 536870973
    .line 536870974
    .line 536870975
    move-result-object v0

    .line 536870976
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0B:Ljava/util/Map;

    .line 536870977
    .line 536870978
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 536870979
    .line 536870980
    .line 536870981
    move-result-object v0

    .line 536870982
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0A:Ljava/util/List;

    .line 536870983
    .line 536870984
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V
    .locals 11

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020344000307ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    if-gt v1, v0, :cond_1

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_0
    const v0, 0x2c01c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SpJ;

    iget-object v5, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A03:Ljava/lang/String;

    iget-wide v7, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A00:J

    iget-boolean v9, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A04:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A05:Z

    invoke-virtual/range {v4 .. v10}, LX/SpJ;->A02(Ljava/lang/String;Ljava/util/List;JZZ)V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;Z)Z
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026f001025ebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    return p1

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/USs;->A00()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method


# virtual methods
.method public final A0b(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Z)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5

    iget-object v9, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A04:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    if-nez v0, :cond_1

    if-nez v6, :cond_0

    invoke-static {p1, p0, v4}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wF;

    const-wide v0, 0x4066400000000000L    # 178.0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A09:LX/Sog;

    iget-object v1, v0, LX/Sog;->A01:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-static {p1, v1, p2}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;Z)Z

    move-result v5

    iget-object v0, v0, LX/Sog;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VcZ;

    if-eqz v6, :cond_6

    instance-of v0, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v7, LX/TiU;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/TiU;

    iput-object v2, v0, LX/TiU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0B:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_4
    new-instance v0, LX/Uqq;

    invoke-direct {v0, v7, p0}, LX/Uqq;-><init>(LX/VcZ;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V

    invoke-interface {v7, v0}, LX/VcZ;->GOE(LX/VZz;)V

    iget v10, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A00:I

    iget-object v8, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A02:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-interface/range {v7 .. v12}, LX/VcZ;->Gaz(Landroid/graphics/Rect;Ljava/lang/String;III)V

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    instance-of v0, v7, LX/TiU;

    goto :goto_0

    :cond_7
    instance-of v0, v7, LX/WCZ;

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_a

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    invoke-direct {v7, v3, v0, v4}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_2
    const/4 v0, -0x1

    invoke-static {v7, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    instance-of v0, v7, LX/TiU;

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, LX/TiU;

    iput-object v2, v0, LX/TiU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_9
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    invoke-static {p1, v1, p2}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01(Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v7, LX/TiU;

    invoke-direct {v7, v3, v0, v4}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f2003da

    invoke-virtual {v7, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f0b068f

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iput-object v0, v7, LX/TiU;->A03:Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    goto :goto_2

    :cond_b
    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/WCZ;

    invoke-direct {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, LX/WCZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/WCZ;->A01:LX/13Y;

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v7, LX/WCZ;->A03:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/Ufr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Ufr;->A00:Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    iput-boolean p2, v1, LX/Ufr;->A02:Z

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Ufr;->A01:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-int v0, v1

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A06:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 268435456
    iget v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A06:I

    .line 268435457
    .line 268435458
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 10

    const v0, 0x50367ad9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v9

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v6, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0B:Ljava/util/Map;

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v3

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A0A:Ljava/util/List;

    sub-long v0, v7, v3

    invoke-static {v0, v1, v2}, LX/5N9;->A1H(JLjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-static {p0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A00(Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;)V

    const v0, -0x7598c920

    invoke-static {v0, v9}, LX/07F;->A0C(II)V

    return-void
.end method
