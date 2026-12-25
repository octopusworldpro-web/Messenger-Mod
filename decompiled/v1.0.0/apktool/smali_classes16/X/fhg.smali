.class public final LX/fhg;
.super LX/Vo6;
.source ""

# interfaces
.implements LX/iiD;


# static fields
.field public static final A0G:Landroid/view/ViewGroup$LayoutParams;

.field public static final A0H:Ljava/lang/reflect/Method;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/text/Spannable;

.field public A07:Landroid/text/Spanned;

.field public A08:Landroid/text/TextUtils$TruncateAt;

.field public A09:Lcom/facebook/react/views/text/PreparedLayout;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:LX/hbp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/fhg;->A0G:Landroid/view/ViewGroup$LayoutParams;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    :try_start_0
    const-class v2, Landroid/widget/TextView;

    const-string/jumbo v1, "setUseBoundsForWidth"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sput-object v3, LX/fhg;->A0H:Ljava/lang/reflect/Method;

    return-void
.end method

.method private A00(Landroid/text/Layout;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int v2, v3, v0

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x2

    return v2
.end method

.method private A03(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spannable;[LX/h9g;ZZ)V
    .locals 5

    array-length v4, p4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v1

    const/4 v3, 0x0

    if-eqz p6, :cond_3

    invoke-direct {p0, p2}, LX/fhg;->A00(Landroid/text/Layout;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    aget-object v2, p4, v3

    invoke-interface {p3, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-nez p5, :cond_1

    invoke-virtual {v2, p1, p2, v1, v0}, LX/h9g;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;II)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/fhg;)V
    .locals 2

    iget v1, p0, LX/fhg;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget v1, p0, LX/fhg;->A0E:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_1
    return-void
.end method

.method public static A05(LX/fhg;)V
    .locals 3

    const v0, 0x7fffffff

    iput v0, p0, LX/fhg;->A05:I

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/fhg;->A0B:Z

    iput v2, p0, LX/fhg;->A04:I

    iput-boolean v2, p0, LX/fhg;->A0D:Z

    iput-boolean v2, p0, LX/fhg;->A0C:Z

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/fhg;->A08:Landroid/text/TextUtils$TruncateAt;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/fhg;->A01:F

    iput v0, p0, LX/fhg;->A03:F

    iput v0, p0, LX/fhg;->A02:F

    const/4 v0, 0x0

    iput v0, p0, LX/fhg;->A0E:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/fhg;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fhg;->A06:Landroid/text/Spannable;

    iput-object v0, p0, LX/fhg;->A07:Landroid/text/Spanned;

    iput-object v0, p0, LX/fhg;->A0F:LX/hbp;

    iput-object v0, p0, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    sget-object v1, LX/fhg;->A0H:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ReactNative"

    const-string v0, "Could not disable useBoundsForWidth on ReactTextView"

    invoke-static {v1, v0, v2}, LX/0oa;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A06(LX/fhg;LX/hbp;)V
    .locals 3

    iput-object p1, p0, LX/fhg;->A0F:LX/hbp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/fhg;->A00:F

    invoke-static {v1, v0}, LX/hdg;->A0E(Landroid/text/TextPaint;F)V

    invoke-static {p0}, LX/fhg;->A04(LX/fhg;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v0}, LX/hbd;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, p1, v0}, LX/hdg;->A0C(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/hbp;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A08()V
    .locals 4

    invoke-static {p0}, LX/fhg;->A05(LX/fhg;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/hdn;->A09(Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getDefaultMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setJustificationMode(I)V

    sget-object v0, LX/fhg;->A0G:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/fhg;->A00:F

    invoke-static {v1, v0}, LX/hdg;->A0E(Landroid/text/TextPaint;F)V

    invoke-static {p0}, LX/fhg;->A04(LX/fhg;)V

    const v0, 0x800033

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p0, LX/fhg;->A05:I

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    :cond_1
    iput v0, p0, LX/fhg;->A05:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/fhg;->A0C:Z

    iget-boolean v0, p0, LX/fhg;->A0B:Z

    iput-boolean v0, p0, LX/fhg;->A0B:Z

    iget v0, p0, LX/fhg;->A04:I

    iput v0, p0, LX/fhg;->A04:I

    iget-boolean v0, p0, LX/fhg;->A0D:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    iput v3, p0, LX/fhg;->A04:I

    iget-object v0, p0, LX/fhg;->A08:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/fhg;->A08:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v3}, LX/fhg;->setLineBreakStyle(I)V

    invoke-virtual {p0, v3}, LX/fhg;->setLineBreakWordStyle(I)V

    :cond_2
    invoke-virtual {p0}, LX/fhg;->A09()V

    return-void
.end method

.method public A09()V
    .locals 2

    iget v1, p0, LX/fhg;->A05:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/fhg;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhg;->A08:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Fzu(FF)I
    .locals 9

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v5

    float-to-int v7, p1

    float-to-int v0, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v1, v0

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    if-lt v7, v3, :cond_5

    if-gt v7, v1, :cond_5

    move-object v8, v2

    check-cast v8, Landroid/text/Spanned;

    int-to-float v0, v7

    :try_start_0
    invoke-virtual {v6, v4, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-class v0, LX/hyv;

    invoke-interface {v8, v7, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/hyv;

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_0
    array-length v0, v4

    if-ge v6, v0, :cond_1

    aget-object v0, v4, v6

    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    aget-object v0, v4, v6

    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-lt v2, v7, :cond_0

    sub-int/2addr v2, v1

    if-gt v2, v3, :cond_0

    iget-object v0, p0, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    iget-object v1, v0, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    aget-object v0, v4, v6

    iget v0, v0, LX/hyv;->A00:I

    aget v5, v1, v0

    move v3, v2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    const-class v0, LX/la4;

    invoke-interface {v8, v7, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/la4;

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_1
    array-length v0, v4

    if-ge v6, v0, :cond_4

    aget-object v0, v4, v6

    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    aget-object v0, v4, v6

    invoke-interface {v8, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v7, :cond_3

    sub-int/2addr v1, v2

    if-gt v1, v3, :cond_3

    aget-object v0, v4, v6

    iget v5, v0, LX/la4;->A00:I

    move v3, v1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    return v5

    :catch_0
    move-exception v1

    const-string v0, "Crash in HorizontalMeasurementProvider: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReactNative"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    return v5
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p0}, LX/06V;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    instance-of v0, v1, LX/Vm0;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vm0;

    invoke-virtual {v1, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/gDW;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vm0;

    invoke-virtual {v1, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x6bd143f9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v1, p0, LX/fhg;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const v0, 0x1c3b802

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    const-string v0, "ReactTextView.onDraw"

    new-instance v2, LX/i9t;

    invoke-direct {v2, v0}, LX/i9t;-><init>(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v11, v1, LX/fhg;->A06:Landroid/text/Spannable;

    iget-boolean v3, v1, LX/fhg;->A0B:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    if-eqz v11, :cond_0

    iget-boolean v3, v1, LX/fhg;->A0C:Z

    if-eqz v3, :cond_0

    iput-boolean v0, v1, LX/fhg;->A0C:Z

    iget-object v10, v1, LX/fhg;->A07:Landroid/text/Spanned;

    if-nez v10, :cond_2

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v3, v1, LX/fhg;->A07:Landroid/text/Spanned;

    :goto_0
    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v15

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v16

    iget v5, v1, LX/fhg;->A03:F

    iget v4, v1, LX/fhg;->A02:F

    iget v3, v1, LX/fhg;->A05:I

    invoke-virtual {v1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v25

    invoke-virtual {v1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v20

    invoke-virtual {v1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v21

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v7, v6, :cond_1

    invoke-virtual {v1}, LX/fhg;->getLineBreakStyle()I

    move-result v22

    invoke-virtual {v1}, LX/fhg;->getLineBreakWordStyle()I

    move-result v23

    :goto_1
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1}, Landroid/widget/TextView;->getJustificationMode()I

    move-result v24

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    move-object v14, v13

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v17, v5

    invoke-static/range {v10 .. v25}, LX/hdg;->A0D(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIIIIIIZ)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v1, LX/fhg;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_1
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v7, LX/fgU;

    const/4 v9, 0x0

    invoke-interface {v11, v0, v3, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/fgU;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    invoke-interface {v11, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v10, v0, v3, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/fgU;

    array-length v7, v8

    :goto_3
    if-ge v9, v7, :cond_4

    aget-object v6, v8, v9

    invoke-interface {v10, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v10, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v10, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v11, v6, v5, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    iget-object v3, v1, LX/fhg;->A0F:LX/hbp;

    invoke-static {v1, v3}, LX/fhg;->A06(LX/fhg;LX/hbp;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v3, v9}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    move-object/from16 v8, p1

    invoke-static {v8, v1, v3}, LX/hdn;->A07(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    if-eqz v11, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v1, v3, v5, v4}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_8

    :cond_5
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, LX/h9g;

    invoke-interface {v11, v0, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/h9g;

    iget-object v3, v1, LX/fhg;->A0A:Ljava/lang/Integer;

    if-ne v3, v9, :cond_6

    iget-boolean v3, v1, LX/fhg;->A0D:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v3

    iput-object v3, v4, Landroid/text/TextPaint;->drawableState:[I

    const/16 v17, 0x1

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v6

    move/from16 v18, v17

    invoke-direct/range {v12 .. v18}, LX/fhg;->A03(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spannable;[LX/h9g;ZZ)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    int-to-float v5, v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v4

    invoke-direct {v1, v7}, LX/fhg;->A00(Landroid/text/Layout;)I

    move-result v3

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v8, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/fhg;->A03(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spannable;[LX/h9g;ZZ)V

    goto :goto_5

    :cond_6
    array-length v3, v6

    if-lez v3, :cond_7

    const/16 v17, 0x1

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v6

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/fhg;->A03(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spannable;[LX/h9g;ZZ)V

    invoke-super {v1, v8}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    move/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/fhg;->A03(Landroid/graphics/Canvas;Landroid/text/Layout;Landroid/text/Spannable;[LX/h9g;ZZ)V

    goto :goto_5

    :cond_7
    invoke-super {v1, v8}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_8
    invoke-super {v1, v8}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_9
    invoke-super {v1, v8}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v2}, LX/i9t;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v2}, LX/i9t;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, 0x2ba4d309

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/gDW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v1, LX/Vm0;

    invoke-virtual {v1, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    const v0, 0x1b444a69

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    const v0, -0x420ce4e9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "ReactTextView.onMeasure"

    new-instance v0, LX/i9t;

    invoke-direct {v0, v1}, LX/i9t;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/Vo6;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/i9t;->close()V

    const v0, -0x53ac502e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LX/i9t;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x2bab84fb

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x6c437116

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/fhg;->A0B:Z

    if-eqz v0, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhg;->A0C:Z

    :cond_1
    const v0, -0x4cf1f111

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/hdn;->A0H(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public setBreakStrategy(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhg;->A0C:Z

    return-void
.end method

.method public setHyphenationFrequency(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhg;->A0C:Z

    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhg;->A0C:Z

    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hbc;->A01(F)F

    move-result v1

    iget v0, p0, LX/fhg;->A01:F

    div-float/2addr v1, v0

    iput v1, p0, LX/fhg;->A0E:F

    invoke-static {p0}, LX/fhg;->A04(LX/fhg;)V

    :cond_0
    return-void
.end method

.method public setLineBreakStyle(I)V
    .locals 1

    invoke-super {p0, p1}, LX/Vo6;->setLineBreakStyle(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhg;->A0C:Z

    return-void
.end method

.method public setLineBreakWordStyle(I)V
    .locals 1

    invoke-super {p0, p1}, LX/Vo6;->setLineBreakWordStyle(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhg;->A0C:Z

    return-void
.end method

.method public setTextIsSelectable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/fhg;->A0D:Z

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method
