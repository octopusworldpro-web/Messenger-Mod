.class public final Lcom/facebook/fbui/dialog/DialogButtonBar;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/9hi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f040052

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A02:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/9hi;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/9hi;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A01:LX/9hi;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A01:LX/9hi;

    sget-object v0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A02:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A01:LX/9hi;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/facebook/fbui/dialog/DialogButtonBar;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_6

    invoke-static {v3, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_4

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    invoke-static {p0, v2}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_6

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    float-to-int v1, v2

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    :goto_4
    add-int/2addr v4, v1

    int-to-float v0, v4

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
