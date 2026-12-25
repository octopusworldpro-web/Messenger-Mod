.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/Yge;


# instance fields
.field public A00:LX/Xan;

.field public final A01:LX/13Y;

.field public final A02:LX/XaL;

.field public final A03:LX/Wyc;

.field public final A04:I

.field public final A05:LX/XgB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070072

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070073

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A04:I

    const/16 v1, 0x18

    new-instance v0, LX/Vn8;

    invoke-direct {v0, p0, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XaL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/XaL;->A01:Landroid/view/View;

    iput v2, v3, LX/XaL;->A00:I

    iput-object v0, v3, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/XBM;

    invoke-direct {v0, v3}, LX/XBM;-><init>(LX/XaL;)V

    iput-object v0, v3, LX/XaL;->A04:LX/XBM;

    const/16 v7, 0x8

    new-array v9, v7, [LX/WBI;

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v3, LX/XaL;->A01:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/XaL;->A04:LX/XBM;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/WBI;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/WBI;->A01:LX/XBM;

    const/high16 v1, -0x80000000

    iput v1, v2, LX/WBI;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v9, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    new-instance v8, LX/Wyc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/Wyc;->A0F:[LX/WBI;

    new-instance v0, LX/XOg;

    invoke-direct {v0}, LX/XOg;-><init>()V

    iput-object v0, v8, LX/Wyc;->A08:LX/XOg;

    new-instance v0, LX/XMv;

    invoke-direct {v0}, LX/XMv;-><init>()V

    iput-object v0, v8, LX/Wyc;->A07:LX/XMv;

    iput-boolean v6, v8, LX/Wyc;->A0B:Z

    iput v1, v8, LX/Wyc;->A06:I

    iput v1, v8, LX/Wyc;->A01:I

    iput v1, v8, LX/Wyc;->A03:I

    iput v1, v8, LX/Wyc;->A02:I

    iput v1, v8, LX/Wyc;->A05:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/XaL;->A05:LX/Wyc;

    iget-object v0, v3, LX/XaL;->A01:Landroid/view/View;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/XMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XMw;->A00:Landroid/content/res/Resources;

    iput-object v8, v1, LX/XMw;->A01:LX/Wyc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/XaL;->A06:LX/XMw;

    iget-object v1, v3, LX/XaL;->A01:Landroid/view/View;

    iget-object v0, v3, LX/XaL;->A04:LX/XBM;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/XdL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/XdL;->A04:Landroid/view/View;

    iput-object v8, v2, LX/XdL;->A08:LX/Wyc;

    iput-object v0, v2, LX/XdL;->A05:LX/XBM;

    new-instance v0, LX/XZA;

    invoke-direct {v0}, LX/XZA;-><init>()V

    iput-object v0, v2, LX/XdL;->A06:LX/XZA;

    new-instance v9, LX/XLw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/XLw;->A02:LX/XZA;

    new-array v0, v7, [Z

    iput-object v0, v9, LX/XLw;->A0A:[Z

    new-array v0, v7, [F

    iput-object v0, v9, LX/XLw;->A06:[F

    new-array v0, v7, [F

    iput-object v0, v9, LX/XLw;->A07:[F

    new-array v0, v7, [F

    iput-object v0, v9, LX/XLw;->A05:[F

    new-array v0, v7, [LX/Yio;

    iput-object v0, v9, LX/XLw;->A08:[LX/Yio;

    new-array v0, v7, [LX/Wsv;

    iput-object v0, v9, LX/XLw;->A09:[LX/Wsv;

    new-array v0, v7, [F

    iput-object v0, v9, LX/XLw;->A04:[F

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v9, LX/XLw;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/XdL;->A07:LX/XLw;

    new-instance v1, Landroid/animation/TimeAnimator;

    invoke-direct {v1}, Landroid/animation/TimeAnimator;-><init>()V

    new-instance v0, LX/Xfm;

    invoke-direct {v0, v2}, LX/Xfm;-><init>(LX/XdL;)V

    invoke-virtual {v1, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v1, v2, LX/XdL;->A03:Landroid/animation/TimeAnimator;

    new-array v1, v7, [I

    const/4 v0, 0x0

    :cond_1
    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_1

    iput-object v1, v2, LX/XdL;->A0J:[I

    new-array v0, v7, [F

    iput-object v0, v2, LX/XdL;->A0I:[F

    const/16 v1, 0x11

    new-instance v0, LX/VqY;

    invoke-direct {v0, v2, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/XdL;->A0C:LX/0T4;

    new-instance v0, LX/YFS;

    invoke-direct {v0, v2}, LX/YFS;-><init>(LX/XdL;)V

    iput-object v0, v2, LX/XdL;->A0A:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/XaL;->A07:LX/XdL;

    iget-object v1, v3, LX/XaL;->A01:Landroid/view/View;

    iget v0, v3, LX/XaL;->A00:I

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/XP3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/XP3;->A05:Landroid/view/View;

    iput-object v8, v7, LX/XP3;->A09:LX/Wyc;

    iput-object v2, v7, LX/XP3;->A0A:LX/XdL;

    iput v0, v7, LX/XP3;->A03:I

    new-instance v0, LX/XGR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/XP3;->A08:LX/XGR;

    new-instance v0, LX/YFT;

    invoke-direct {v0, v7}, LX/YFT;-><init>(LX/XP3;)V

    iput-object v0, v7, LX/XP3;->A0B:Ljava/lang/Runnable;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v7, LX/XP3;->A00:F

    iput v2, v7, LX/XP3;->A01:F

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v7, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v7, v0}, LX/Xfl;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/XP3;->A04:Landroid/animation/ValueAnimator;

    new-instance v0, LX/8YF;

    invoke-direct {v0, v2}, LX/8YF;-><init>(F)V

    iput-object v0, v7, LX/XP3;->A06:LX/8YF;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x26

    new-instance v0, LX/Shr;

    invoke-direct {v0, v7, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v7, LX/XP3;->A0C:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/XaL;->A08:LX/XP3;

    new-instance v0, LX/XMD;

    invoke-direct {v0, v3}, LX/XMD;-><init>(LX/XaL;)V

    iput-object v0, v3, LX/XaL;->A03:LX/XMD;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/XaL;->A0B:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v3, LX/XaL;->A05:LX/Wyc;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iget-object v3, v0, LX/Wyc;->A0F:[LX/WBI;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    const v0, 0x300be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/XgB;

    invoke-direct {v0, p0, v1}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A05:LX/XgB;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v6, v0, LX/XTw;->A02:LX/XdF;

    iget-boolean v0, v6, LX/XdF;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/XdF;->A06:Z

    iget-object v5, v6, LX/XdF;->A07:[LX/XHo;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v0, v2, LX/XHo;->A03:LX/Yaa;

    instance-of v0, v0, LX/Xv3;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/XHo;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v2, v6}, LX/XdF;->A00(LX/XHo;LX/XdF;)LX/4qB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iget-boolean v0, v1, LX/Wyc;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/Wyc;->A0B:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A03()V

    :cond_0
    return-void
.end method

.method public ADX()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v1, v0, LX/XaL;->A07:LX/XdL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XdL;->A0H:Z

    return-void
.end method

.method public ERf()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v0, LX/XaL;->A07:LX/XdL;

    iget-boolean v0, v0, LX/XdL;->A0H:Z

    return v0
.end method

.method public GhV()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v2, v0, LX/XaL;->A07:LX/XdL;

    iget-boolean v1, v2, LX/XdL;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XdL;->A0H:Z

    return v1
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v0, LX/XaL;->A06:LX/XMw;

    iget-object v4, v0, LX/XMw;->A01:LX/Wyc;

    iget v3, v4, LX/Wyc;->A06:I

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_1

    add-int/lit8 v2, v3, 0x8

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v1, v4, LX/Wyc;->A0F:[LX/WBI;

    iget v0, v4, LX/Wyc;->A04:I

    invoke-static {v3, v0}, LX/Vlp;->A04(II)I

    move-result v0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v2, v0, LX/XaL;->A07:LX/XdL;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XdL;->A0E:Z

    iput-boolean v1, v2, LX/XdL;->A0G:Z

    iget v0, v2, LX/XdL;->A01:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/XdL;->A01:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/XdL;->A0B:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/XdL;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v1, v2, LX/XaL;->A07:LX/XdL;

    iget-object v0, v1, LX/XdL;->A03:Landroid/animation/TimeAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XdL;->A0J:[I

    aget v0, v0, p2

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v0}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/XaL;->A08:LX/XP3;

    iget-object v2, v0, LX/XP3;->A09:LX/Wyc;

    iget-object v0, v2, LX/Wyc;->A07:LX/XMv;

    iget v1, v0, LX/XMv;->A01:I

    iget v0, v2, LX/Wyc;->A04:I

    invoke-static {v1, v0}, LX/Vlp;->A04(II)I

    move-result v0

    if-nez p2, :cond_1

    return v0

    :cond_1
    if-gt p2, v0, :cond_2

    add-int/lit8 v0, p2, -0x1

    return v0

    :cond_2
    return p2
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x5d486714

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A05:LX/XgB;

    invoke-virtual {v2, v0, v1}, LX/XWm;->A02(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    const v0, 0x22b1f56d

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v1, v0, LX/XaL;->A08:LX/XP3;

    iget-boolean v0, v1, LX/XP3;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XP3;->A0E:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/XP3;->A0E:Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    const v0, -0x4b66799e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A05:LX/XgB;

    invoke-virtual {v2, v0, v1}, LX/XWm;->A03(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v4, LX/XaL;->A07:LX/XdL;

    iput-boolean v5, v0, LX/XdL;->A0E:Z

    iput-boolean v5, v0, LX/XdL;->A0F:Z

    iget-object v0, v4, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A06:LX/X1p;

    iget-object v1, v0, LX/X1p;->A01:Landroid/view/View;

    iget-object v0, v0, LX/X1p;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A02:LX/XdF;

    invoke-virtual {v0}, LX/XdF;->A06()V

    :cond_0
    iget-object v0, v4, LX/XaL;->A07:LX/XdL;

    invoke-virtual {v0}, LX/XdL;->A08()V

    iget-object v2, v4, LX/XaL;->A08:LX/XP3;

    iget-object v1, v2, LX/XP3;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_1
    iget-boolean v0, v2, LX/XP3;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/XP3;->A05:Landroid/view/View;

    iget-object v0, v2, LX/XP3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v5, v2, LX/XP3;->A0G:Z

    :cond_2
    invoke-static {v2, v5}, LX/XP3;->A00(LX/XP3;Z)V

    iget-object v0, v4, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A03()V

    :cond_3
    const v0, 0x12cb1946

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iget-object v5, v0, LX/Wyc;->A0F:[LX/WBI;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A04:I

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A04:I

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iget-object v3, v0, LX/Wyc;->A0F:[LX/WBI;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x67d856a6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-virtual {v0, p1, p2}, LX/XaL;->A04(II)V

    const v0, -0x35eacf6c    # -2444325.0f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 26

    const v0, 0x321bb80

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    const/16 v17, 0x0

    iget-object v4, v5, LX/XaL;->A05:LX/Wyc;

    iget-boolean v0, v4, LX/Wyc;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x1

    const/16 v18, 0x0

    if-nez v0, :cond_2

    const/16 v18, 0x1

    iget-boolean v0, v4, LX/Wyc;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/Wyc;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/XaL;->A0D:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/XaL;->A01:Landroid/view/View;

    invoke-static {v0, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    iget-boolean v0, v5, LX/XaL;->A0D:Z

    if-eqz v0, :cond_4

    const/16 v17, 0x1

    :cond_3
    :goto_1
    const v0, 0x33588d5d

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return v17

    :cond_4
    invoke-static {v5}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v3, v0, LX/XTw;->A01:LX/XeH;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget v0, v3, LX/XeH;->A02:I

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/XeH;->A07:LX/Wzn;

    iget-object v0, v0, LX/Wzn;->A01:LX/Wwf;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    if-eqz v18, :cond_3

    iget-boolean v0, v4, LX/Wyc;->A0D:Z

    if-nez v0, :cond_3

    invoke-static {v5}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A04:LX/XNG;

    invoke-virtual {v0}, LX/XNG;->A02()V

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/XeH;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v11

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v11, LX/WwN;->A00:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v11, LX/WwN;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/WwN;->A04:J

    iget-object v0, v11, LX/WwN;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v11, LX/WwN;->A05:Landroid/view/VelocityTracker;

    :cond_8
    iget-object v0, v11, LX/WwN;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v12, 0x2

    if-ne v0, v12, :cond_a

    invoke-virtual {v8}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v11, LX/WwN;->A04:J

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v11, LX/WwN;->A03:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_a

    iget-object v1, v11, LX/WwN;->A07:[I

    invoke-virtual {v8, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v7, :cond_c

    if-eq v1, v12, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v10

    iget v9, v10, LX/WwN;->A00:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v9, v0

    iget v2, v10, LX/WwN;->A01:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v9, v2}, LX/Sfx;->A00(FF)D

    move-result-wide v7

    double-to-float v1, v7

    iget v0, v10, LX/WwN;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v0, v3, LX/XeH;->A08:LX/XaZ;

    invoke-virtual {v0}, LX/XaZ;->A03()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v3}, LX/XeH;->A01(LX/XeH;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v3}, LX/XeH;->A01(LX/XeH;)V

    iget-object v0, v3, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A00(Ljava/lang/Integer;)Z

    move-result v16

    iget v0, v3, LX/XeH;->A03:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_f

    invoke-static {v3, v0}, LX/XeH;->A06(LX/XeH;I)Z

    move-result v0

    :goto_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/XeH;->A09:Ljava/lang/Integer;

    iput v11, v3, LX/XeH;->A03:I

    const/4 v1, 0x0

    iput v1, v3, LX/XeH;->A00:F

    invoke-static {v3}, LX/XeH;->A02(LX/XeH;)V

    if-eqz v16, :cond_d

    if-nez v0, :cond_d

    iget-object v0, v3, LX/XeH;->A08:LX/XaZ;

    invoke-virtual {v0}, LX/XaZ;->A04()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A01()V

    :cond_d
    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v1

    iget-object v0, v1, LX/WwN;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, LX/WwN;->A05:Landroid/view/VelocityTracker;

    goto/16 :goto_2

    :cond_f
    if-eqz v16, :cond_10

    iget-object v12, v3, LX/XeH;->A08:LX/XaZ;

    iget v10, v3, LX/XeH;->A01:F

    iget v2, v3, LX/XeH;->A00:F

    neg-float v13, v2

    float-to-double v7, v10

    float-to-double v0, v13

    const-wide v14, 0x3fdfef9db22d0e4eL    # 0.49899999999999956

    mul-double/2addr v0, v14

    add-double/2addr v7, v0

    invoke-static {v7, v8}, LX/23H;->A01(D)I

    move-result v7

    invoke-static {v12, v7}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v1

    int-to-float v0, v1

    sub-float/2addr v0, v10

    invoke-static {v12, v0, v13, v7}, LX/XaZ;->A01(LX/XaZ;FFI)LX/Aag;

    move-result-object v20

    move-object/from16 v19, v12

    move/from16 v21, v10

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v7

    move/from16 v25, v9

    invoke-static/range {v19 .. v25}, LX/XaZ;->A02(LX/XaZ;LX/Aag;FFIIZ)Z

    move-result v0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    iget-object v0, v3, LX/XeH;->A05:Landroid/view/View;

    invoke-static {v0, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v2, v3, LX/XeH;->A06:LX/XMD;

    iget-object v0, v2, LX/XMD;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xan;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Xan;->A08:LX/YC1;

    invoke-virtual {v0}, LX/YC1;->A04()V

    :cond_12
    iget-object v11, v3, LX/XeH;->A08:LX/XaZ;

    iget-object v0, v11, LX/XaZ;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v10, :cond_1d

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/XeH;->A09:Ljava/lang/Integer;

    iget-object v13, v3, LX/XeH;->A07:LX/Wzn;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget v10, v3, LX/XeH;->A01:F

    iget v0, v3, LX/XeH;->A02:I

    add-int/lit8 v11, v0, -0x1

    if-ge v11, v9, :cond_13

    const/4 v11, 0x0

    :cond_13
    invoke-virtual {v3}, LX/XeH;->A09()I

    move-result v9

    iget-object v0, v13, LX/Wzn;->A01:LX/Wwf;

    if-eqz v0, :cond_18

    iget v1, v0, LX/Wwf;->A00:F

    iget v0, v0, LX/Wwf;->A07:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    const/4 v15, 0x0

    cmpg-float v0, v12, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v14

    iget-object v0, v13, LX/Wzn;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v8, -0x1

    if-ne v14, v0, :cond_14

    const/4 v8, 0x1

    :cond_14
    invoke-virtual {v13, v12, v10, v11}, LX/Wzn;->A00(FFI)I

    move-result v0

    if-ne v0, v1, :cond_15

    float-to-double v0, v10

    if-lez v8, :cond_1c

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v0, v11

    add-int/lit8 v0, v0, 0x1

    :cond_15
    :goto_5
    add-int v11, v9, v8

    int-to-float v9, v9

    sub-float/2addr v9, v10

    int-to-float v1, v8

    mul-float/2addr v9, v1

    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v9

    sub-int v1, v0, v11

    mul-int/2addr v1, v8

    if-gez v1, :cond_16

    const/4 v15, 0x1

    :cond_16
    if-eqz v9, :cond_17

    move v9, v11

    if-nez v15, :cond_18

    :cond_17
    move v9, v0

    :cond_18
    invoke-virtual {v3}, LX/XeH;->A09()I

    move-result v0

    sub-int/2addr v9, v0

    iput v9, v3, LX/XeH;->A04:I

    :cond_19
    :goto_6
    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v0

    iget v1, v0, LX/WwN;->A00:F

    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v0

    iget v0, v0, LX/WwN;->A01:F

    invoke-static {v3, v1, v0}, LX/XeH;->A05(LX/XeH;FF)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v7, v3, LX/XeH;->A0C:Z

    iget-object v0, v2, LX/XMD;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xan;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/Xan;->A0C:LX/Xvt;

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    iput-boolean v7, v1, LX/Xvt;->A04:Z

    iput-object v2, v1, LX/Xvt;->A02:LX/Xkz;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/Xkz;->A0H()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/Xkz;->A0Z:Z

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/Xkz;->A0H:LX/Xf9;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0C(LX/WjT;)LX/YaX;

    iput-boolean v7, v2, LX/Xkz;->A0Z:Z

    :cond_1a
    :goto_7
    invoke-static {v3}, LX/XeH;->A02(LX/XeH;)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v1

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-interface {v1, v0}, LX/YiO;->Axx(LX/WjT;)V

    goto :goto_7

    :cond_1c
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v0, v11

    sub-int/2addr v0, v7

    goto :goto_5

    :cond_1d
    iget v0, v3, LX/XeH;->A01:F

    invoke-virtual {v11, v0}, LX/XaZ;->A05(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v9, v3, LX/XeH;->A07:LX/Wzn;

    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v0

    iget v8, v0, LX/WwN;->A00:F

    invoke-static {v3}, LX/XeH;->A00(LX/XeH;)LX/WwN;

    move-result-object v0

    iget v1, v0, LX/WwN;->A01:F

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v8, v1}, LX/Wzn;->A01(FFF)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_1e
    iput-object v10, v3, LX/XeH;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_19

    invoke-virtual {v11}, LX/XaZ;->A03()V

    goto :goto_6

    :cond_1f
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/XeH;->A09:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_20
    iput-boolean v9, v4, LX/Wyc;->A0A:Z

    invoke-static {v5}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A03:LX/XOx;

    invoke-virtual {v0}, LX/XOx;->A02()V

    goto/16 :goto_0
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A06:LX/X1p;

    invoke-virtual {v0}, LX/X1p;->A00()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const v0, 0x2726134e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v1, v0, LX/XaL;->A07:LX/XdL;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/XdL;->A0F:Z

    const v0, -0x714e9a35

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
