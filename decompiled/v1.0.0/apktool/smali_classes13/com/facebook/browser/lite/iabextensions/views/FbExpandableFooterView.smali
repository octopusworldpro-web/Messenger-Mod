.class public final Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;
.super Lcom/facebook/resources/ui/FbLinearLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A09:LX/WxW;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:F

.field public A0E:LX/Gnq;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Ljava/util/List;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()F
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v1

    return v1
.end method

.method private final A02(F)F
    .locals 2

    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    int-to-float v1, v0

    const/16 v0, 0x20

    invoke-static {p0, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, p1

    invoke-direct {p0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final A03(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, p1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00()F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method private final A05(F)V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00()F

    move-result v0

    float-to-int v3, v0

    iget v2, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A03:I

    if-le v2, v3, :cond_0

    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iput v3, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A03:I

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A06(I)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method private final A07(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const v1, 0x7f1c0136

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    const v1, 0x7f1c0137

    if-le p1, v0, :cond_0

    const v1, 0x7f1c0135

    goto :goto_0
.end method

.method public static final A08(LX/Gnq;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;Ljava/util/List;)V
    .locals 5

    iput-object p0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0E:LX/Gnq;

    new-instance v1, LX/WxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/WxW;->A01:LX/Gnq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    const/4 v2, 0x0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0F:Z

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v2}, LX/Xkv;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iput p0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    iput-object p2, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    invoke-direct {p1, p0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06(I)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b02be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    iput v2, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    const v0, 0x7f0b07c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b109f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b07c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Xko;

    invoke-direct {v0, v1, v3, p1, v2}, LX/Xko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/VxE;

    invoke-direct {v0, p0, p1, v2, v4}, LX/VxE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    if-nez p1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0F:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XF7;

    iget-object v2, v3, LX/XF7;->A01:LX/WKE;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v2, LX/WKE;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    iget-object v0, v3, LX/XF7;->A02:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_2

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0G:Landroid/view/View;

    :goto_1
    iget-object v0, v3, LX/XF7;->A00:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WKE;->A0N:Z

    iget-object v1, v2, LX/WKE;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/WKE;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "swipe"

    iput-object v0, v2, LX/WKE;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/WKE;->A06(LX/WKE;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iput p1, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    if-eq v0, p1, :cond_5

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    iput v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    :cond_5
    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_3
    invoke-direct {p0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00()F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-direct {p0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00()F

    move-result v0

    add-float/2addr v1, v0

    :goto_4
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A03:I

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move v1, v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    invoke-static {p0, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A03(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00:F

    :cond_9
    return-void
.end method

.method public static final A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V
    .locals 4

    const-wide/16 v1, 0xfa

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A03(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v3

    invoke-direct {p0, v3}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05(F)V

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/W6P;

    invoke-direct {v0, p0, p1}, LX/W6P;-><init>(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06(I)V

    invoke-static {p0, p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)V

    return-void
.end method

.method public static final A0B(Landroid/view/MotionEvent;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;)Z
    .locals 10

    iget-object v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A:Ljava/util/List;

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-string v9, "velocityGestureHandler"

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    if-eq v1, v3, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_2
    return v6

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0G:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0D:F

    sub-float/2addr v6, v0

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v1

    :goto_0
    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    int-to-float v5, v0

    const/16 v0, 0x20

    invoke-static {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    sub-float/2addr v5, v0

    iget v4, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00:F

    add-float/2addr v4, v6

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_4

    cmpl-float v0, v4, v5

    move v1, v4

    if-lez v0, :cond_4

    move v1, v5

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05:I

    int-to-float v1, v0

    const/16 v0, 0x20

    invoke-static {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p1}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A01:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0G:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0G:Z

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A00:F

    iget-object v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    invoke-static {v1, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-direct {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    if-nez v2, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A05(F)V

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    invoke-static {v1, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-direct {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-float v0, v0, v6

    if-gez v0, :cond_9

    iget v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_9

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v4}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v2

    iget-object v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    invoke-static {v1, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v6, v0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_0

    iput v4, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    iget v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    if-lez v1, :cond_0

    add-int/lit8 v2, v1, -0x1

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, v6

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput v2, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0D:F

    iput-boolean v3, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0G:Z

    iget v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    iput v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A04:I

    iget-object v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    if-nez v1, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-nez v0, :cond_c

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_d
    iget-object v0, v1, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return v3

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iget-object v1, v2, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    cmpl-float v0, v4, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-long v4, v0

    iget-object v7, v2, LX/WxW;->A01:LX/Gnq;

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/Gnq;->getExpandableFooterConfig()LX/YfM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/YfM;->EKT()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    xor-int/lit8 v0, v8, 0x1

    new-instance v1, LX/lFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/lFW;->A00:Z

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v1, LX/lFY;

    if-eqz v0, :cond_18

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    if-nez v0, :cond_13

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/Gnq;->getExpandableFooterConfig()LX/YfM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/YfM;->EKU()J

    move-result-wide v1

    :goto_6
    cmp-long v0, v4, v1

    if-lez v0, :cond_12

    xor-int/lit8 v0, v8, 0x1

    new-instance v1, LX/lFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/lFX;->A00:Z

    goto :goto_4

    :cond_10
    const-wide/16 v1, 0x5dc

    goto :goto_6

    :cond_11
    const-wide/16 v1, 0x157c

    goto :goto_3

    :cond_12
    sget-object v1, LX/lFY;->A00:LX/lFY;

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, LX/WxW;->A00()V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v6, 0x0

    :cond_14
    :goto_7
    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p1, v0, v3}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V

    return v3

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-direct {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v5

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-direct {p1, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_17

    move-object v6, v4

    move v5, v1

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :cond_18
    instance-of v0, v1, LX/lFW;

    if-eqz v0, :cond_1c

    check-cast v1, LX/lFW;

    iget-boolean v0, v1, LX/lFW;->A00:Z

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :cond_19
    :goto_8
    invoke-static {p1, v1, v3}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V

    :cond_1a
    :goto_9
    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1, v6, v3}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V

    goto :goto_9

    :cond_1c
    instance-of v0, v1, LX/lFX;

    if-eqz v0, :cond_1a

    check-cast v1, LX/lFX;

    iget-boolean v0, v1, LX/lFX;->A00:Z

    if-eqz v0, :cond_1e

    iget v2, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    iget v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    if-ge v2, v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    iget-object v0, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    goto :goto_8

    :cond_1e
    iget v1, p1, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A02:I

    if-lez v1, :cond_19

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_1f
    invoke-virtual {v0}, LX/WxW;->A00()V

    return v3
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    const v0, -0x313e449e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b07c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    const v0, 0x7f0b06e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A06:Landroid/view/View;

    const v0, -0x45b25257

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
