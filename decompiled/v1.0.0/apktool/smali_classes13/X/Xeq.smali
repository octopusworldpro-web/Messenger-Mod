.class public final LX/Xeq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/Xeq;

.field public static A07:Z

.field public static A08:Z

.field public static final A09:[Ljava/lang/Class;

.field public static final A0A:[Ljava/lang/String;

.field public static final A0B:[Ljava/lang/reflect/Method;


# instance fields
.field public A00:LX/XTR;

.field public A01:Ljava/lang/reflect/Method;

.field public A02:Ljava/lang/reflect/Method;

.field public final A03:LX/XDU;

.field public final A04:LX/RIT;

.field public final A05:LX/XAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "PreparedLayoutTextView"

    const-string v2, "WDSChip"

    const-string v1, "RCTextView"

    const-string v0, "GlyphView"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Xeq;->A0A:[Ljava/lang/String;

    const-class v5, Landroid/text/TextWatcher;

    const-class v4, Landroid/text/method/MetaKeyKeyListener;

    const-class v3, Landroid/text/method/KeyListener;

    const-class v2, Landroid/text/NoCopySpan;

    const/4 v1, 0x4

    const-class v0, Landroid/text/method/TransformationMethod;

    check-cast v5, Ljava/lang/Class;

    check-cast v4, Ljava/lang/Class;

    check-cast v3, Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/Xeq;->A09:[Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/reflect/Method;

    sput-object v0, LX/Xeq;->A0B:[Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xeq;->A04:LX/RIT;

    new-instance v0, LX/XDU;

    invoke-direct {v0}, LX/XDU;-><init>()V

    iput-object v0, p0, LX/Xeq;->A03:LX/XDU;

    new-instance v0, LX/XAG;

    invoke-direct {v0, p0}, LX/XAG;-><init>(LX/Xeq;)V

    iput-object v0, p0, LX/Xeq;->A05:LX/XAG;

    return-void
.end method

.method public static A00(Landroid/view/View;FF)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_6

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_6

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p2, v0

    if-gez v0, :cond_6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    new-array v2, v3, [Landroid/view/View;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildDrawingOrder(I)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.react."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/YR0;

    invoke-direct {v0, v1}, LX/YR0;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    aget-object v6, v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, p1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-static {v6}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v5, v1}, LX/Xeq;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object p0

    :cond_6
    return-object v7
.end method

.method public static A01(Landroid/view/View;)Landroid/webkit/WebView;
    .locals 3

    instance-of v0, p0, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/webkit/WebView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Xeq;->A01(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(Ljava/lang/CharSequence;IZ)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, p1, :cond_1

    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " \n"

    const-string v2, " "

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\""

    if-eqz p2, :cond_0

    const-string v0, "\\\""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_2

    const-string v0, "..."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object v4
.end method

.method public static A03(Landroid/view/View;Ljava/io/PrintWriter;)V
    .locals 3

    const v0, 0x7f0b12e8

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, " app:tag/"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A04(Landroid/view/View;Ljava/io/PrintWriter;)V
    .locals 9

    const-string v5, " "

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-string v8, "V"

    const-string v1, "."

    if-eqz v2, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/16 v0, 0x8

    if-eq v2, v0, :cond_c

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v2

    const-string v4, "F"

    move-object v0, v1

    if-eqz v2, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "E"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isHorizontalScrollBarEnabled()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, -0x1

    const-string v2, "H"

    if-nez v0, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    move-object v0, v1

    if-eqz v3, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v1

    :cond_3
    invoke-virtual {p1, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "C"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "L"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "S"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "A"

    :goto_5
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "D"

    :cond_6
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto :goto_2

    :cond_b
    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    const-string v0, "G"

    goto :goto_6

    :cond_d
    const-string v0, "I"

    :goto_6
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private A05(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;IIZZZZZZ)V
    .locals 48

    move-object/from16 v0, p2

    move-object/from16 v47, p3

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-nez p1, :cond_1

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v26, "{"

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/Xeq;->A04(Landroid/view/View;Ljava/io/PrintWriter;)V

    const/16 v23, 0x2

    move/from16 v2, v23

    new-array v5, v2, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v25, " "

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v11, 0x0

    aget v2, v5, v11

    sub-int v2, v2, p4

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v10, ","

    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v2, 0x1

    aget v3, v5, v2

    sub-int v3, v3, p5

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v24, "-"

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    aget v4, v5, v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v4, v3

    sub-int v4, v4, p4

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    aget v4, v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v4, v3

    sub-int v4, v4, p5

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(I)V

    sget-boolean v3, LX/Xeq;->A08:Z

    if-eqz v3, :cond_6

    const-string v9, " touchGoesTo="

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    move/from16 v3, v23

    new-array v8, v3, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v6, v3, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v6, v8, v11}, LX/Sfu;->A0A([I[II)I

    move-result v3

    int-to-float v7, v3

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float/2addr v7, v4

    invoke-static {v6, v8, v2}, LX/Sfu;->A0A([I[II)I

    move-result v3

    invoke-static {v1, v3}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v3

    invoke-static {v5, v7, v3}, LX/Xeq;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    move-object v4, v1

    :goto_0
    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_3

    if-eq v4, v5, :cond_5

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_1
    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_4

    if-eq v4, v1, :cond_5

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v3, v6, v11

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v6, v2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string v3, " touchGoesTo=in"

    :goto_2
    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v3, -0x1

    if-eq v6, v3, :cond_9

    const-string v3, " #"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-lez v6, :cond_9

    if-eqz v5, :cond_9

    const/high16 v4, -0x1000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_9

    const/high16 v3, 0x1000000

    if-eq v4, v3, :cond_7

    const/high16 v3, 0x7f000000

    if-eq v4, v3, :cond_8

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    const-string v4, "android"

    goto :goto_4

    :cond_8
    const-string v4, "app"

    :goto_4
    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {v1, v0}, LX/Xeq;->A03(Landroid/view/View;Ljava/io/PrintWriter;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1, v0}, LX/Xeq;->A03(Landroid/view/View;Ljava/io/PrintWriter;)V

    :goto_5
    :try_start_2
    move/from16 v33, p11

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, " text=\""

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    sget-boolean v4, LX/Xeq;->A07:Z

    const/16 v3, 0x258

    invoke-static {v5, v3, v4}, LX/Xeq;->A02(Ljava/lang/CharSequence;IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "\""

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_b
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/Xeq;->A0A:[Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    :cond_c
    aget-object v3, v7, v5

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_c

    goto/16 :goto_e

    :goto_7
    const/4 v8, 0x0

    :goto_8
    const/4 v5, 0x0

    if-ge v8, v4, :cond_a

    aget-object v3, v7, v8

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v7, LX/Xeq;->A0B:[Ljava/lang/reflect/Method;

    aget-object v3, v7, v8

    if-nez v3, :cond_e

    const-string v4, "getText"

    move-object/from16 v3, v27

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    aput-object v3, v7, v8

    :cond_e
    aget-object v3, v7, v8

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "GlyphView"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/X79;->A00:Ljava/util/Set;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_a
    add-int/lit8 v3, v6, -0x1

    if-ge v8, v3, :cond_14

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x5c

    if-ne v4, v3, :cond_10

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x2f

    if-eq v4, v3, :cond_13

    sget-object v12, LX/X79;->A00:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_b

    :cond_10
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :goto_b
    if-ne v4, v2, :cond_11

    add-int/lit8 v3, v8, 0x2

    if-lt v3, v6, :cond_12

    :goto_c
    move v8, v9

    goto :goto_a

    :cond_11
    const/16 v3, 0x3a

    if-ne v4, v3, :cond_13

    add-int/lit8 v9, v8, 0x2

    if-lt v9, v6, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v8, v8, 0x3

    goto :goto_a

    :cond_13
    add-int/lit8 v8, v8, 0x2

    goto :goto_a

    :cond_14
    :goto_d
    if-ge v8, v6, :cond_15

    add-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v8, v4

    goto :goto_d

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_16
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_17

    if-nez p11, :cond_17

    goto :goto_f

    :cond_17
    const/4 v5, 0x0

    goto :goto_10

    :goto_f
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_18
    :goto_11
    move/from16 v29, p7

    if-eqz p7, :cond_19

    invoke-static {v1, v0}, LX/XcY;->A01(Landroid/view/View;Ljava/io/PrintWriter;)V

    :cond_19
    const-string v22, "}"

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v21, "  "

    move/from16 v32, p10

    if-eqz p10, :cond_1e

    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_1e

    instance-of v3, v1, Landroid/widget/EditText;

    if-nez v3, :cond_1e

    move-object/from16 v4, v21

    move-object/from16 v3, v47

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/TextView;

    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    const-class v4, Ljava/lang/Object;

    if-eqz v9, :cond_1e

    instance-of v3, v14, Landroid/text/Spanned;

    if-eqz v3, :cond_1e

    move-object v13, v14

    check-cast v13, Landroid/text/Spanned;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v8, 0x0

    invoke-interface {v13, v11, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    array-length v3, v15

    move/from16 v28, v3

    :goto_12
    move/from16 v3, v28

    if-ge v8, v3, :cond_1e

    aget-object v6, v15, v8

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v13, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v5, v3, :cond_1c

    if-eq v4, v3, :cond_1c

    sget-object v16, LX/Xeq;->A09:[Ljava/lang/Class;

    const/4 v12, 0x5

    const/4 v3, 0x0

    :cond_1a
    aget-object v7, v16, v3

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_1a

    invoke-interface {v14, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    const/16 v7, 0x258

    sget-boolean v3, LX/Xeq;->A07:Z

    invoke-static {v12, v7, v3}, LX/Xeq;->A02(Ljava/lang/CharSequence;IZ)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-static {v3, v0}, LX/Xeq;->A04(Landroid/view/View;Ljava/io/PrintWriter;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    invoke-virtual {v9, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v9, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    invoke-virtual {v9, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    float-to-int v7, v5

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v6

    if-ne v3, v12, :cond_1d

    invoke-virtual {v9, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    float-to-int v5, v3

    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    :goto_13
    add-int v7, v7, v17

    add-int v6, v6, v16

    add-int v5, v5, v17

    add-int v4, v4, v16

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/io/PrintWriter;->print(I)V

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v0, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, " text=\""

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "\""

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz p7, :cond_1b

    move-object/from16 v3, v19

    invoke-static {v3, v0, v2}, LX/XcY;->A02(Landroid/view/View;Ljava/io/PrintWriter;Z)V

    :cond_1b
    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v9, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    float-to-int v5, v4

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    goto :goto_13

    :cond_1e
    move-object/from16 v5, v27

    :goto_14
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "com.facebook.litho.BaseMountingView"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p0

    move/from16 v30, p8

    if-eqz v3, :cond_20

    const-string v3, "exclude_litho_props"

    invoke-static {v3, v2, v2}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz p7, :cond_1f

    const/4 v10, 0x1

    if-eqz v3, :cond_21

    :cond_1f
    const/4 v10, 0x0

    goto :goto_15

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_25

    goto :goto_14

    :cond_21
    :goto_15
    :try_start_3
    iget-object v3, v4, LX/Xeq;->A02:Ljava/lang/reflect/Method;

    if-nez v3, :cond_22

    const-string v3, "com.facebook.litho.LithoViewTestHelper"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v3, "com.facebook.litho.DebugComponentDescriptionHelper$ExtraDescription"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v7, "viewToStringForE2E"

    const-class v6, Landroid/view/View;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    check-cast v6, Ljava/lang/Class;

    filled-new-array {v6, v5, v3, v8}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v9, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v4, LX/Xeq;->A02:Ljava/lang/reflect/Method;

    :cond_22
    if-eqz p8, :cond_23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v3, "com.facebook.analytics.adslogging.context.trackingnodedumper.LogContextTrackingNodeDumper"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    goto :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    :cond_23
    const/4 v7, 0x0

    :goto_16
    :try_start_5
    iget-object v6, v4, LX/Xeq;->A02:Ljava/lang/reflect/Method;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v3

    div-int v3, v3, v23

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v7, :cond_24

    const/4 v10, 0x0

    :cond_24
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v5, v3, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v7

    move-object/from16 v3, v47

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v5

    const-string v3, "Failed litho view sub hierarch dump: "

    invoke-virtual {v5, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x64

    invoke-static {v5, v3, v11}, LX/Xeq;->A02(Ljava/lang/CharSequence;IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/PrintWriter;->println()V

    :cond_25
    :goto_17
    move/from16 v28, p6

    move/from16 v31, p9

    if-eqz p9, :cond_28

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v6

    array-length v8, v6

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v8, :cond_28

    aget-object v3, v6, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v3, "androidx.compose.ui.platform.ViewRootForTest"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object/from16 v5, v21

    move-object/from16 v3, v47

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    iget-object v7, v4, LX/Xeq;->A05:LX/XAG;

    goto :goto_19

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :goto_19
    :try_start_6
    iget-object v3, v4, LX/Xeq;->A01:Ljava/lang/reflect/Method;

    if-nez v3, :cond_27

    const-string v3, "com.facebook.compose.dumpsys.ComposeDumpHelper"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v3, "dump"

    const-class v37, Ljava/io/PrintWriter;

    const-class v38, Landroid/view/View;

    const-class v39, Ljava/lang/String;

    sget-object v40, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v42, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v46, LX/XAG;

    check-cast v37, Ljava/lang/Class;

    check-cast v38, Ljava/lang/Class;

    check-cast v39, Ljava/lang/Class;

    move-object/from16 v41, v40

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    filled-new-array/range {v37 .. v46}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v4, LX/Xeq;->A01:Ljava/lang/reflect/Method;

    :cond_27
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v43, v7

    filled-new-array/range {v34 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto/16 :goto_1c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_28
    instance-of v3, v1, Landroid/webkit/WebView;

    if-eqz v3, :cond_2a

    move-object v8, v1

    check-cast v8, Landroid/webkit/WebView;

    :goto_1a
    if-eqz p6, :cond_29

    if-eqz v8, :cond_29

    iget-object v7, v4, LX/Xeq;->A03:LX/XDU;

    new-instance v6, LX/XHH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "%s{%s}"

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/XHH;->A04:Ljava/lang/String;

    sget-object v5, LX/XHH;->A05:[I

    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v5, v11

    iput v3, v6, LX/XHH;->A01:I

    aget v3, v5, v2

    iput v3, v6, LX/XHH;->A02:I

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v6, LX/XHH;->A03:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v6, LX/XHH;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/XDU;->A01:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v5, v6, LX/XHH;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v5, v6, LX/XHH;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "(function() {  try {    const leftOf = %d;    const topOf = %d;    const density = %f;    const elements = Array.from(document.querySelectorAll(\'body, body *\'));    for (const el of elements) {      const rect = el.getBoundingClientRect();      const left = Math.round(leftOf + rect.left * density);      const top = Math.round(topOf + rect.top * density);      const width = Math.round(rect.width * density);      const height = Math.round(rect.height * density);      el.setAttribute(\'data-rect\', `${left},${top},${width},${height}`);      const style = window.getComputedStyle(el);      const hidden = style.display === \'none\' || style.visibility !== \'visible\' || el.getAttribute(\'hidden\') === \'true\';      const disabled = el.disabled || el.getAttribute(\'aria-disabled\') === \'true\';      const focused = el === document.activeElement;      if (hidden || disabled || focused) {        el.setAttribute(\'data-flag\', `${hidden ? \'H\' : \'\'}${disabled ? \'D\' : \'\'}${focused ? \'F\' : \'\'}`);      } else {        el.removeAttribute(\'data-flag\');      }    }    document.activeElement.setAttribute(\'focused\', \'true\');    const doc = document.cloneNode(true);    for (const el of Array.from(doc.querySelectorAll(\'script, link\'))) {      el.remove();    }    for (const el of Array.from(doc.querySelectorAll(\'*\'))) {      el.removeAttribute(\'class\');    }    return doc.getElementsByTagName(\'body\')[0].outerHTML.trim();  } catch (e) {    return \'Failed: \' + e;  }})();"

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/Faw;

    invoke-direct {v3, v6, v7, v2}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_29
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_0

    move-object/from16 v7, v21

    move-object/from16 v3, v47

    invoke-static {v3, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move/from16 v3, v23

    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v23

    aget v26, v3, v11

    aget v27, v3, v2

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v33}, LX/Xeq;->A05(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;IIZZZZZZ)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_0

    goto :goto_1b

    :cond_2a
    invoke-static {v1}, LX/Xeq;->A01(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object v8

    goto/16 :goto_1a

    :goto_1c
    return-void
.end method

.method public static A06(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 23

    const/16 v18, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_1f

    array-length v14, v2

    if-lez v14, :cond_1f

    const-string v13, "e2e"

    aget-object v3, p2, v18

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-eqz v1, :cond_1a

    sget-object v1, LX/Xeq;->A06:LX/Xeq;

    if-nez v1, :cond_0

    new-instance v1, LX/Xeq;

    invoke-direct {v1}, LX/Xeq;-><init>()V

    sput-object v1, LX/Xeq;->A06:LX/Xeq;

    :cond_0
    const-string v12, "focused-root"

    invoke-static {v12, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    const-string v16, "touch-receiver"

    const-string v15, "escape-quotes"

    if-eqz v3, :cond_12

    iget-object v8, v1, LX/Xeq;->A00:LX/XTR;

    if-nez v8, :cond_1

    iget-object v3, v1, LX/Xeq;->A04:LX/RIT;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/XAF;

    invoke-direct {v4, v3}, LX/XAF;-><init>(LX/RIT;)V

    new-instance v8, LX/XTR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/XTR;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iput-object v3, v8, LX/XTR;->A04:Ljava/util/Set;

    iput-object v4, v8, LX/XTR;->A01:LX/XAF;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/Xeq;->A00:LX/XTR;

    :cond_1
    invoke-static {v15, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, LX/Xeq;->A07:Z

    move-object/from16 v3, v16

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, LX/Xeq;->A08:Z

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    const-string v3, "schema"

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "process_instance"

    iget-object v3, v8, LX/XTR;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "reason"

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    const-string v5, "invalid_capture_id"

    if-ge v10, v14, :cond_3

    aget-object v4, p2, v10

    const-string v3, "capture="

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v11, :cond_11

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_10

    const-string v3, "[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    invoke-virtual {v11, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "capture_id"

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v4, v3, :cond_f

    iget-object v5, v8, LX/XTR;->A04:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "status"

    const-string v1, "repeat"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_4
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v3, 0x100

    if-ge v4, v3, :cond_e

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :cond_5
    aget-object v5, p2, v4

    const-string v3, "top-root"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "all-roots"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "capture="

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "props"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "tracking"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "jpc"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "spannables"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "ignore-cd-for-text"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v1, "unsupported_argument"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v14, :cond_5

    invoke-static {v8}, LX/XTR;->A00(LX/XTR;)LX/WyS;

    move-result-object v5

    iget-object v10, v8, LX/XTR;->A02:LX/Ww6;

    if-eqz v10, :cond_7

    iget-object v3, v10, LX/Ww6;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/WyS;->A07:Landroid/view/View;

    if-ne v4, v3, :cond_7

    iget-object v4, v10, LX/Ww6;->A05:Landroid/view/WindowId;

    iget-object v3, v5, LX/WyS;->A08:Landroid/view/WindowId;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, v10, LX/Ww6;->A04:Landroid/os/IBinder;

    iget-object v3, v5, LX/WyS;->A06:Landroid/os/IBinder;

    if-ne v4, v3, :cond_7

    iget-object v4, v10, LX/Ww6;->A03:Landroid/os/IBinder;

    iget-object v3, v5, LX/WyS;->A05:Landroid/os/IBinder;

    if-ne v4, v3, :cond_7

    iget v4, v10, LX/Ww6;->A00:I

    iget v3, v5, LX/WyS;->A00:I

    if-ne v4, v3, :cond_7

    iget v4, v10, LX/Ww6;->A01:I

    iget v3, v5, LX/WyS;->A01:I

    if-ne v4, v3, :cond_7

    iget v4, v10, LX/Ww6;->A02:I

    iget v3, v5, LX/WyS;->A03:I

    if-ne v4, v3, :cond_7

    :goto_1
    new-instance v4, LX/Ww6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/WyS;->A07:Landroid/view/View;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iput-object v3, v4, LX/Ww6;->A06:Ljava/lang/ref/WeakReference;

    iget-object v3, v5, LX/WyS;->A08:Landroid/view/WindowId;

    iput-object v3, v4, LX/Ww6;->A05:Landroid/view/WindowId;

    iget-object v3, v5, LX/WyS;->A06:Landroid/os/IBinder;

    iput-object v3, v4, LX/Ww6;->A04:Landroid/os/IBinder;

    iget-object v3, v5, LX/WyS;->A05:Landroid/os/IBinder;

    iput-object v3, v4, LX/Ww6;->A03:Landroid/os/IBinder;

    iget v3, v5, LX/WyS;->A00:I

    iput v3, v4, LX/Ww6;->A00:I

    iget v3, v5, LX/WyS;->A01:I

    iput v3, v4, LX/Ww6;->A01:I

    iget v3, v5, LX/WyS;->A03:I

    iput v3, v4, LX/Ww6;->A02:I

    goto :goto_2

    :cond_7
    iget-wide v3, v8, LX/XTR;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    iput-wide v3, v8, LX/XTR;->A00:J

    goto :goto_1
    :try_end_0
    .catch LX/YSw; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v8, LX/XTR;->A02:LX/Ww6;

    iget-wide v10, v8, LX/XTR;->A00:J

    new-instance v12, LX/WiZ;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v12}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v13, v5, LX/WyS;->A07:Landroid/view/View;

    const-string v4, "Top Level Window View Hierarchy:"

    invoke-static {v3, v7, v4}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "  "

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "props"

    invoke-static {v4, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_1
    .catch LX/YSw; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v4

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v21

    if-eqz v4, :cond_8

    :try_start_2
    const-string v4, "tracking"

    invoke-static {v4, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    const/16 v22, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    const-string v4, "jpc"

    invoke-static {v4, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const-string v4, "spannables"

    invoke-static {v4, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    const-string v4, "ignore-cd-for-text"

    invoke-static {v4, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    move/from16 v19, v18

    move/from16 v20, v18

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v25}, LX/Xeq;->A05(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;IIZZZZZZ)V

    iget-boolean v1, v12, LX/WiZ;->A00:Z

    if-nez v1, :cond_c

    invoke-static {v8}, LX/XTR;->A00(LX/XTR;)LX/WyS;

    move-result-object v7

    iget-object v2, v5, LX/WyS;->A07:Landroid/view/View;

    iget-object v1, v7, LX/WyS;->A07:Landroid/view/View;

    if-ne v2, v1, :cond_b

    iget-object v2, v5, LX/WyS;->A08:Landroid/view/WindowId;

    iget-object v1, v7, LX/WyS;->A08:Landroid/view/WindowId;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v5, LX/WyS;->A06:Landroid/os/IBinder;

    iget-object v1, v7, LX/WyS;->A06:Landroid/os/IBinder;

    if-ne v2, v1, :cond_b

    iget-object v2, v5, LX/WyS;->A05:Landroid/os/IBinder;

    iget-object v1, v7, LX/WyS;->A05:Landroid/os/IBinder;

    if-ne v2, v1, :cond_b

    iget v2, v5, LX/WyS;->A00:I

    iget v1, v7, LX/WyS;->A00:I

    if-ne v2, v1, :cond_b

    iget v2, v5, LX/WyS;->A01:I

    iget v1, v7, LX/WyS;->A01:I

    if-ne v2, v1, :cond_b

    iget v2, v5, LX/WyS;->A03:I

    iget v1, v7, LX/WyS;->A03:I

    if-ne v2, v1, :cond_b

    iget-wide v3, v7, LX/WyS;->A04:J

    iget-wide v1, v5, LX/WyS;->A04:J

    sub-long/2addr v3, v1

    const-wide/16 v13, 0x7530

    cmp-long v1, v3, v13

    if-gtz v1, :cond_a

    const-string v2, "status"

    const-string v1, "ok"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "stability"

    const-string v1, "bookended_native_window_focus"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "before"

    invoke-virtual {v5, v10, v11}, LX/WyS;->A00(J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "after"

    invoke-virtual {v7, v10, v11}, LX/WyS;->A00(J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "tree"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_a
    const-string v1, "capture_timed_out"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string v1, "root_identity_changed"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v1, "snapshot_too_large"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v1, "conflicting_root_mode"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const-string v1, "request_registry_exhausted"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const-string v1, "not_main_thread"

    new-instance v2, LX/YSw;

    invoke-direct {v2, v1}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v2, LX/YSw;

    invoke-direct {v2, v5}, LX/YSw;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    new-instance v2, LX/YSw;

    invoke-direct {v2, v5}, LX/YSw;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v2
    :try_end_2
    .catch LX/YSw; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/16 v1, 0x7a0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_12
    const-string v3, "JEST_E2E_DUMPSYS_HELPER"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ENDPOINT "

    invoke-static {v0, v3, v4}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Top Level Window View Hierarchy:"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v3, "all-roots"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v11

    const-string v3, "top-root"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    const-string v3, "webview"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v19

    const-string v3, "jpc"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v22

    const-string v3, "props"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_13

    const-string v3, "tracking"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    const/16 v21, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/16 v21, 0x0

    :cond_14
    const-string v3, "spannables"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const-string v3, "ignore-cd-for-text"

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    invoke-static {v15, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, LX/Xeq;->A07:Z

    move-object/from16 v3, v16

    invoke-static {v3, v2}, LX/Xeq;->A07(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, LX/Xeq;->A08:Z

    :try_start_3
    iget-object v2, v1, LX/Xeq;->A04:LX/RIT;

    invoke-virtual {v2}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wz2;

    iget-object v3, v4, LX/Wz2;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_15

    if-nez v11, :cond_17

    if-eqz v6, :cond_17

    iget-object v2, v4, LX/Wz2;->A01:Landroid/view/WindowManager$LayoutParams;

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v5, v2}, LX/8Oq;->A04(II)I

    move-result v2

    if-eq v2, v9, :cond_17

    :cond_16
    :goto_4
    iget-object v3, v1, LX/Xeq;->A03:LX/XDU;

    goto :goto_5

    :cond_17
    const-string v2, "  "

    invoke-static {v7, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v13, v1

    move-object v14, v3

    move-object v15, v0

    move/from16 v17, v18

    invoke-direct/range {v13 .. v24}, LX/Xeq;->A05(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;IIZZZZZZ)V

    iget-object v6, v4, LX/Wz2;->A01:Landroid/view/WindowManager$LayoutParams;

    if-eqz v10, :cond_15

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_5
    :try_start_4
    iget-object v1, v3, LX/XDU;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XHH;

    iget-object v2, v3, LX/XDU;->A00:Ljava/util/Map;

    iget-object v1, v5, LX/XHH;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v1, "WebView HTML for "

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v2, "\\u003C"

    const-string v1, "<"

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\n"

    const-string v1, ""

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\\""

    const-string v1, "\""

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v5, LX/XHH;->A04:Ljava/lang/String;

    iget v1, v5, LX/XHH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v5, LX/XHH;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v5, LX/XHH;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v5, LX/XHH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v9

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "<html id=\"%s\" data-rect=\"%d,%d,%d,%d\">%s</html>"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :cond_19
    :try_start_5
    iget-object v1, v3, LX/XDU;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/XDU;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failure in view hierarchy dump: "

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :cond_1a
    const-string v1, "uiqr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x2

    if-lt v14, v1, :cond_1b

    const-string v3, "extract-uiqr-view-hierarchy"

    aget-object v1, p2, v9

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "UIQR Extract View Hierarchy command received"

    invoke-static {v0, v7, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Arguments: "

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :try_start_6
    const-string v1, "Starting UIQR view hierarchy extraction for current screen"

    invoke-static {v0, v7, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UIQR extractor not registered. This likely means the UIQR module is not initialized or not included in this build."

    invoke-static {v0, v7, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Error extracting view hierarchy: "

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v7}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "Stack trace: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1b
    invoke-static {v7}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "Unknown UIQR command: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v14, v9, :cond_1c

    aget-object v3, p2, v9

    goto :goto_9

    :cond_1c
    const-string v3, "none"

    goto :goto_9

    :catch_4
    move-exception v1

    iget-object v1, v1, LX/YSw;->reason:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v1}, LX/XTR;->A01(Lorg/json/JSONObject;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v2, v1, 0x1a

    const/high16 v1, 0x400000

    if-le v2, v1, :cond_1d

    const-string v1, "snapshot_too_large"

    invoke-static {v6, v1}, LX/XTR;->A01(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    const-string v1, "JEST_E2E_FOCUSED_ROOT_V1 "

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1e
    return v9

    :cond_1f
    return v18
.end method

.method public static A07(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
