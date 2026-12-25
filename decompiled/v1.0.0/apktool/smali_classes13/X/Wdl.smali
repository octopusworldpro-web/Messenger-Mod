.class public LX/Wdl;
.super LX/XWy;
.source ""


# static fields
.field public static final A02:LX/Ye2;

.field public static final A03:[I


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public A01:LX/Wuu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdl;->A02:LX/Ye2;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/Wdl;->A03:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/XWy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/XWy;-><init>(Landroid/view/View;LX/XWy;)V

    invoke-direct {p0}, LX/Wdl;->A0T()V

    invoke-direct {p0}, LX/Wdl;->A0V()V

    invoke-direct {p0}, LX/Wdl;->A0U()V

    return-void
.end method

.method private A00()Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0}, LX/Wdl;->A03()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    return-object v1
.end method

.method public static bridge synthetic A01(LX/Wdl;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A00()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private A02()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/XWy;->A00:Landroid/view/View;

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-direct {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
.end method

.method private A03()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    iget-object v0, p0, LX/Wdl;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Wdl;->A0v()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    iput-object v0, p0, LX/Wdl;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Wdl;->A02()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iput-object v1, p0, LX/Wdl;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_0
    iget-object v0, p0, LX/Wdl;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object v0
.end method

.method public static bridge synthetic A04(LX/Wdl;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A03()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method private A05()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    invoke-direct {p0}, LX/Wdl;->A03()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0
.end method

.method public static bridge synthetic A06(LX/Wdl;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A05()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p0

    return-object p0
.end method

.method private A07()LX/XWy;
    .locals 5

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/lL7;->A07:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, LX/XWy;->A0e()LX/XWy;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static bridge synthetic A08(LX/Wdl;)LX/XWy;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A07()LX/XWy;

    move-result-object p0

    return-object p0
.end method

.method private A09()LX/Wrk;
    .locals 3

    invoke-direct {p0}, LX/Wdl;->A05()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A03()LX/0V9;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, v2, LX/0V9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    move-result v1

    iget-object v0, v2, LX/0V9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getColumnCount()I

    move-result v0

    new-instance v2, LX/Wrk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/Wrk;->A01:I

    iput v0, v2, LX/Wrk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static bridge synthetic A0A(LX/Wdl;)LX/Wrk;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A09()LX/Wrk;

    move-result-object p0

    return-object p0
.end method

.method private A0B()LX/Wus;
    .locals 5

    invoke-direct {p0}, LX/Wdl;->A05()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    move-result v0

    new-instance v1, LX/Wus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/Wus;->A02:I

    iput v3, v1, LX/Wus;->A03:I

    iput v2, v1, LX/Wus;->A00:I

    iput v0, v1, LX/Wus;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static bridge synthetic A0C(LX/Wdl;)LX/Wus;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A0B()LX/Wus;

    move-result-object p0

    return-object p0
.end method

.method private A0D()LX/Wut;
    .locals 5

    iget-object v3, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/Wut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Wut;->A03:Z

    iput-boolean v0, v1, LX/Wut;->A02:Z

    iput-object v2, v1, LX/Wut;->A00:Ljava/lang/Boolean;

    :goto_0
    iput-object v2, v1, LX/Wut;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/Wdl;->A03:[I

    :cond_1
    invoke-static {v1}, LX/Wdl;->A0X([I)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-static {v1}, LX/Wdl;->A0W([I)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0S(Landroid/graphics/drawable/Drawable;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/Wut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Wut;->A03:Z

    iput-boolean v0, v1, LX/Wut;->A02:Z

    iput-object v3, v1, LX/Wut;->A00:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static bridge synthetic A0E(LX/Wdl;)LX/Wut;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A0D()LX/Wut;

    move-result-object p0

    return-object p0
.end method

.method private A0F()LX/Wx7;
    .locals 15

    iget-object v1, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v3

    const/4 v12, 0x0

    invoke-virtual {v1}, Landroid/view/View;->isFocusedByDefault()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getDefaultFocusHighlightEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Landroid/view/View;->isKeyboardNavigationCluster()Z

    move-result v2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v0}, LX/Wdl;->A0M(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getNextFocusForwardId()I

    move-result v0

    invoke-direct {p0, v0}, LX/Wdl;->A0H(I)LX/Wrl;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getNextFocusDownId()I

    move-result v0

    invoke-direct {p0, v0}, LX/Wdl;->A0H(I)LX/Wrl;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getNextFocusUpId()I

    move-result v0

    invoke-direct {p0, v0}, LX/Wdl;->A0H(I)LX/Wrl;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getNextFocusLeftId()I

    move-result v0

    invoke-direct {p0, v0}, LX/Wdl;->A0H(I)LX/Wrl;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getNextFocusRightId()I

    move-result v0

    invoke-direct {p0, v0}, LX/Wdl;->A0H(I)LX/Wrl;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "view"

    new-instance v1, LX/Wx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wx7;->A0B:Ljava/lang/String;

    iput-boolean v14, v1, LX/Wx7;->A0C:Z

    iput-boolean v13, v1, LX/Wx7;->A0D:Z

    iput-object v4, v1, LX/Wx7;->A06:Ljava/lang/Boolean;

    iput-object v3, v1, LX/Wx7;->A08:Ljava/lang/Boolean;

    iput-object v11, v1, LX/Wx7;->A07:Ljava/lang/Boolean;

    iput-object v10, v1, LX/Wx7;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/Wx7;->A09:Ljava/lang/Boolean;

    iput-object v12, v1, LX/Wx7;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/Wx7;->A01:LX/Wrl;

    iput-object v8, v1, LX/Wx7;->A00:LX/Wrl;

    iput-object v7, v1, LX/Wx7;->A04:LX/Wrl;

    iput-object v6, v1, LX/Wx7;->A02:LX/Wrl;

    iput-object v5, v1, LX/Wx7;->A03:LX/Wrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static bridge synthetic A0G(LX/Wdl;)LX/Wx7;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A0F()LX/Wx7;

    move-result-object p0

    return-object p0
.end method

.method private A0H(I)LX/Wrl;
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/Wrl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/Wrl;->A00:I

    iput-object v2, v1, LX/Wrl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A0I()LX/WtZ;
    .locals 4

    invoke-direct {p0}, LX/Wdl;->A05()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result v0

    new-instance v1, LX/WtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/WtZ;->A02:F

    iput v2, v1, LX/WtZ;->A01:F

    iput v0, v1, LX/WtZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static bridge synthetic A0J(LX/Wdl;)LX/WtZ;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A0I()LX/WtZ;

    move-result-object p0

    return-object p0
.end method

.method private A0K()LX/Wuu;
    .locals 1

    iget-object v0, p0, LX/Wdl;->A01:LX/Wuu;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Wdl;->A03()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-static {v0}, LX/XbN;->A01(Landroid/view/accessibility/AccessibilityNodeInfo;)LX/Wuu;

    move-result-object v0

    iput-object v0, p0, LX/Wdl;->A01:LX/Wuu;

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic A0L(LX/Wdl;)LX/Wuu;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A0K()LX/Wuu;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(I)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x20000

    if-eq p0, v0, :cond_2

    const/high16 v0, 0x40000

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x60000

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FOCUS_BLOCK_DESCENDANTS"

    return-object v0

    :cond_1
    const-string v0, "FOCUS_AFTER_DESCENDANTS"

    return-object v0

    :cond_2
    const-string v0, "FOCUS_BEFORE_DESCENDANTS"

    return-object v0
.end method

.method public static A0N(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic A0O(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Wdl;->A0N(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {p0, v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    if-ge v6, v5, :cond_1

    sget-object v0, Landroid/graphics/Region;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Region;

    invoke-virtual {v7}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v3}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/WmI;->A1L:LX/WmI;

    new-instance v1, LX/Wta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wta;->A00:Landroid/graphics/Rect;

    iput-object v2, v1, LX/Wta;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/Wta;->A01:LX/WmI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private A0Q()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    const-class v2, Landroid/view/TouchDelegate;

    const-string v0, "mBounds"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const-string v0, "mDelegateView"

    invoke-static {v2, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/WmI;->A1O:LX/WmI;

    new-instance v0, LX/Wta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Wta;->A00:Landroid/graphics/Rect;

    iput-object v2, v0, LX/Wta;->A02:Ljava/lang/Long;

    iput-object v1, v0, LX/Wta;->A01:LX/WmI;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v0

    invoke-static {v0}, LX/Wdl;->A0P(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic A0R(LX/Wdl;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, LX/Wdl;->A0Q()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(Landroid/graphics/drawable/Drawable;)Ljava/util/Set;
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColors()[I

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, p0, v1

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private A0T()V
    .locals 5

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0}, LX/Wdk;->A0x()LX/X5r;

    move-result-object v4

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    const/16 v0, 0x53

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0C:LX/WmI;

    const/16 v0, 0x52

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v3, LX/WmI;->A0G:LX/WmI;

    const/16 v1, 0x8

    new-instance v0, LX/Vzw;

    invoke-direct {v0, v4, p0, v1}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v1, LX/WmI;->A0N:LX/WmI;

    const/16 v0, 0x51

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0O:LX/WmI;

    const/16 v0, 0x50

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0P:LX/WmI;

    const/16 v0, 0x4f

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0Q:LX/WmI;

    const/16 v0, 0x4e

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0R:LX/WmI;

    const/16 v0, 0x4d

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0S:LX/WmI;

    const/16 v0, 0x4c

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0l:LX/WmI;

    const/16 v0, 0x4a

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0T:LX/WmI;

    const/16 v0, 0x49

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0W:LX/WmI;

    const/16 v0, 0x48

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0X:LX/WmI;

    const/16 v0, 0x47

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0h:LX/WmI;

    const/16 v0, 0x46

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0Y:LX/WmI;

    const/16 v0, 0x45

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0a:LX/WmI;

    const/16 v0, 0x44

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0f:LX/WmI;

    const/16 v0, 0x43

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0n:LX/WmI;

    const/16 v0, 0x42

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0m:LX/WmI;

    const/16 v0, 0x41

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0p:LX/WmI;

    const/16 v0, 0x3f

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0Z:LX/WmI;

    const/16 v0, 0x3e

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0U:LX/WmI;

    const/16 v0, 0x3d

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0d:LX/WmI;

    const/16 v0, 0x3c

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0b:LX/WmI;

    const/16 v0, 0x3b

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0c:LX/WmI;

    const/16 v0, 0x3a

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0e:LX/WmI;

    const/16 v0, 0x39

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0g:LX/WmI;

    const/16 v0, 0x38

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0i:LX/WmI;

    const/16 v0, 0x37

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0o:LX/WmI;

    const/16 v0, 0x36

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0k:LX/WmI;

    const/16 v0, 0x35

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0j:LX/WmI;

    const/16 v0, 0x34

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0q:LX/WmI;

    const/16 v0, 0x33

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0r:LX/WmI;

    const/16 v0, 0x32

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1V:LX/WmI;

    const/16 v0, 0x31

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1W:LX/WmI;

    const/16 v0, 0x30

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0V:LX/WmI;

    const/16 v0, 0x2f

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1L:LX/WmI;

    const/16 v0, 0x2e

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1M:LX/WmI;

    const/16 v0, 0x2d

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1O:LX/WmI;

    const/16 v0, 0x2c

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1P:LX/WmI;

    const/16 v0, 0x59

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1Q:LX/WmI;

    const/16 v0, 0x58

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1S:LX/WmI;

    const/16 v0, 0x57

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1U:LX/WmI;

    const/16 v0, 0x56

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1T:LX/WmI;

    const/16 v0, 0x55

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1X:LX/WmI;

    const/16 v0, 0x54

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1R:LX/WmI;

    const/16 v0, 0x4b

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1N:LX/WmI;

    const/16 v0, 0x40

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A0U()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A04:LX/XZo;

    sget-object v0, LX/WmI;->A0C:LX/WmI;

    iget-object v1, v1, LX/XZo;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/WmI;->A18:LX/WmI;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/WmI;->A1M:LX/WmI;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A0V()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A07:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0W([I)[I
    .locals 4

    const v3, 0x101009c

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, p0, v1

    if-ne v0, v3, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput v3, v0, v2

    return-object v0
.end method

.method public static A0X([I)[I
    .locals 7

    const v6, 0x101009c

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget v0, p0, v2

    if-ne v0, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    return-object p0

    :cond_2
    sub-int v0, v5, v1

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget v1, p0, v4

    if-eq v1, v6, :cond_3

    add-int/lit8 v0, v2, 0x1

    aput v1, v3, v2

    move v2, v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-object v3
.end method


# virtual methods
.method public A0a()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1M:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public A0b()Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A1M:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public A0j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/Wdl;->A0w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public A0n()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0}, LX/Wdk;->A0x()LX/X5r;

    instance-of v0, v2, LX/YdK;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/YdK;

    check-cast v0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;

    iget-object v0, v0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Xe4;->A04(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public A0u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0v()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public A0w()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0C:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v2, "<null class data for "

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
