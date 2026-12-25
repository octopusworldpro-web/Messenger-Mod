.class public final Lcom/facebook/messaging/montage/widget/tile/MontageTileView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/8BZ;


# instance fields
.field public A00:LX/6fS;

.field public final A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A02:LX/6ge;

.field public final A03:Lcom/facebook/widget/FbImageView;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const v0, 0x7f2003c2

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    const v0, 0x7f0b0644

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 536870934
    .line 536870935
    const v0, 0x7f0b093c

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v0

    .line 536870942
    check-cast v0, Lcom/facebook/widget/FbImageView;

    .line 536870943
    .line 536870944
    iput-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A03:Lcom/facebook/widget/FbImageView;

    .line 536870945
    .line 536870946
    new-instance v0, LX/6ge;

    .line 536870947
    .line 536870948
    invoke-direct {v0, p1}, LX/6ge;-><init>(Landroid/content/Context;)V

    .line 536870949
    .line 536870950
    .line 536870951
    iput-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A02:LX/6ge;

    .line 536870952
    .line 536870953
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UrD;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iput-object v0, v1, LX/UrD;->A02:LX/2jn;

    sget-object v0, LX/6fm;->A04:LX/6fn;

    iput-object v0, v1, LX/UrD;->A03:LX/GkY;

    const-string v0, "FbLegacyVitoViewMontageTileControllerDrawee"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/UrD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6fS;

    invoke-direct {v0, p1, v1}, LX/6fS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fc;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A00:LX/6fS;

    iput-object p0, v0, LX/6fS;->A04:LX/8BZ;

    return-void
.end method

.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A00:LX/6fS;

    if-nez v0, :cond_0

    const-string v0, "montageTileController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, v3}, LX/6fS;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;ZZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/Ufs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Ufs;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean p3, v1, LX/Ufs;->A03:Z

    iput-boolean v3, v1, LX/Ufs;->A04:Z

    iput-object p2, v1, LX/Ufs;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p1, v1, LX/Ufs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public FeJ()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A02:LX/6ge;

    iget-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A00:LX/6fS;

    if-nez v0, :cond_0

    const-string v0, "montageTileController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/6fS;->A06:Z

    invoke-virtual {v1, p1, v0}, LX/6ge;->A00(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x2b4856db

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    const v0, -0x62b65f5c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x62d9b40d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, -0x364a8923

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x6ddd2247

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;->A00:LX/6fS;

    if-nez v0, :cond_0

    const-string v0, "montageTileController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, v0, LX/6fS;->A01:I

    iput p2, v0, LX/6fS;->A00:I

    const v0, -0x18ec3405

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
