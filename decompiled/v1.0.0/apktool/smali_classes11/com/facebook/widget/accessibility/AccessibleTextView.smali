.class public Lcom/facebook/widget/accessibility/AccessibleTextView;
.super Lcom/facebook/resources/ui/FbTextView;
.source ""

# interfaces
.implements LX/SZP;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/Qfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/accessibility/AccessibleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/accessibility/AccessibleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/Qfb;

    invoke-direct {v1, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q1m;->A02:Z

    iput-object p0, v1, LX/Q1m;->A00:Landroid/view/View;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Q1m;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/Qfb;->A00:Landroid/view/View;

    iput-object v1, p0, Lcom/facebook/widget/accessibility/AccessibleTextView;->A01:LX/Qfb;

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iput-object p1, p0, Lcom/facebook/widget/accessibility/AccessibleTextView;->A00:Landroid/content/Context;

    return-void
.end method

.method private A00()V
    .locals 9

    iget-object v7, p0, Lcom/facebook/widget/accessibility/AccessibleTextView;->A01:LX/Qfb;

    invoke-virtual {v7}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-le v0, v2, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-le v0, v2, :cond_1

    aget-object v0, v1, v2

    :goto_0
    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Q8t;

    invoke-direct {v4, v0}, LX/Q8t;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, LX/Q8v;->A0K()LX/Q11;

    move-result-object v5

    invoke-virtual {v7}, LX/Qfb;->A02()[Landroid/text/style/ClickableSpan;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    array-length v0, v8

    if-ge v3, v0, :cond_4

    add-int/lit8 v1, v3, 0x1

    invoke-static {v7}, LX/Q1m;->A00(LX/Q1m;)V

    iget-object v0, v7, LX/Q1m;->A01:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7, v1}, LX/Q1m;->A01(I)LX/RF8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/RF8;->A04:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/LyK;

    invoke-direct {v1, v5, v2, v6, v6}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    invoke-static {v1, v5}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    new-instance v0, LX/RcH;

    invoke-direct {v0, p0, v8, v3}, LX/RcH;-><init>(Lcom/facebook/widget/accessibility/AccessibleTextView;[Landroid/text/style/ClickableSpan;I)V

    iput-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const v0, 0x7f141514

    new-instance v2, LX/LyK;

    invoke-direct {v2, v5, v6, v6, v0}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    invoke-static {v2, v5}, LX/Q11;->A01(LX/LyK;LX/Q11;)V

    const/16 v1, 0x8

    new-instance v0, LX/LyF;

    invoke-direct {v0, p0, v4, v1}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-virtual {v4, p0}, LX/RXA;->A0A(Landroid/view/View;)V

    invoke-virtual {v4}, LX/RXA;->A08()V

    return-void
.end method


# virtual methods
.method public getTextSize()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpl-float v0, v1, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    return v1

    :cond_0
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x392f6c96

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x18af564c

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/widget/accessibility/AccessibleTextView;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-static {v1}, LX/PlN;->A0p(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/facebook/widget/accessibility/AccessibleTextView;->A00()V

    :cond_1
    const v0, -0x406a7963

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const v0, 0x377cf7d5

    goto :goto_0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/widget/accessibility/AccessibleTextView;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-direct {p0}, Lcom/facebook/widget/accessibility/AccessibleTextView;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
