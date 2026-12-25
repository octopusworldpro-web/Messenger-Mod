.class public Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;
.super Lcom/facebook/widget/text/BetterTextView;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Ljava/util/Comparator;

.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:LX/Qfa;

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/Pol;

    invoke-direct {v0, v1}, LX/Pol;-><init>(I)V

    sput-object v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A03:Ljava/util/Comparator;

    const-class v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1BS;->A26:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A00:I

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A02:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    new-instance v2, LX/Qfa;

    invoke-direct {v2, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q1m;->A02:Z

    iput-object p0, v2, LX/Q1m;->A00:Landroid/view/View;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Q1m;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/Qfb;->A00:Landroid/view/View;

    iput-object p0, v2, LX/Qfa;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, -0x1

    sput v0, LX/Q1m;->A04:I

    iput-boolean v1, v2, LX/Q1m;->A02:Z

    iput-object v2, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01:LX/Qfa;

    invoke-static {p0, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public A01(LX/WQ3;LX/SWL;)V
    .locals 10

    const-class v4, LX/65u;

    const v1, -0x168bb064

    const v0, -0x37ed112a

    invoke-virtual {p1, v0, v4, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A03:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3I9;

    const v1, 0x77f20b6d

    const v0, -0x4d621c1d

    invoke-virtual {v6, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/65u;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    const v0, -0x3cc89b6d

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    const v0, -0x41f1c51a

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-eqz v5, :cond_3

    const/4 v0, 0x0
    :try_end_0
    .catch LX/Qnu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v0, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v7

    invoke-static {v5, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v7

    add-int v6, v7, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Qnu; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v1, LX/Q0M;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, v1, LX/Q0M;->A01:LX/SWL;

    iput-object v8, v1, LX/Q0M;->A00:LX/65u;
    :try_end_2
    .catch LX/Qnu; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/16 v2, 0x12

    invoke-virtual {v3, v1, v7, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v1, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A00:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0, v7, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v1, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A02:I

    if-ltz v1, :cond_2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v0, v7, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_3
    .catch LX/Qnu; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :try_start_4
    new-instance v0, LX/Qnu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/Qnu; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    new-instance v0, LX/Qnu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_5
    .catch LX/Qnu; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "TextWithEntitiesView"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/Q0G;->A00:LX/Q0G;

    if-nez v0, :cond_0

    new-instance v0, LX/Q0G;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    sput-object v0, LX/Q0G;->A00:LX/Q0G;

    goto/16 :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x6ca42d79

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/text/BetterTextView;->onAttachedToWindow()V

    const v0, -0x56a14b6c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x3c8fe8ac

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/text/BetterTextView;->onDetachedFromWindow()V

    const v0, 0x3f64377d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/widget/text/BetterTextView;->onFinishTemporaryDetach()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/widget/text/BetterTextView;->onStartTemporaryDetach()V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/widget/text/BetterTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x610e712f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01:LX/Qfa;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x5826e3b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01:LX/Qfa;

    invoke-virtual {v0}, LX/Qfa;->A03()V

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x23be35ae

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;->A01:LX/Qfa;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/Qfa;->A03()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
