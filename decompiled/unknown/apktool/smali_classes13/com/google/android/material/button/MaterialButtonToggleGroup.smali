.class public Lcom/google/android/material/button/MaterialButtonToggleGroup;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:[Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/Y79;

.field public final A06:LX/Y7A;

.field public final A07:Ljava/util/Comparator;

.field public final A08:Ljava/util/LinkedHashSet;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040967

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const v8, 0x7f21054b

    move-object v4, p2

    move v7, p3

    invoke-static {p1, p2, p3, v8}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A09:Ljava/util/List;

    new-instance v0, LX/Y79;

    invoke-direct {v0, p0}, LX/Y79;-><init>(Lcom/google/android/material/button/MaterialButtonToggleGroup;)V

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A05:LX/Y79;

    new-instance v0, LX/Y7A;

    invoke-direct {v0, p0}, LX/Y7A;-><init>(Lcom/google/android/material/button/MaterialButtonToggleGroup;)V

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A06:LX/Y7A;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A08:Ljava/util/LinkedHashSet;

    const/16 v1, 0xa

    new-instance v0, LX/W3R;

    invoke-direct {v0, p0, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A07:Ljava/util/Comparator;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, LX/72u;->A0A:[I

    new-array v6, v2, [I

    invoke-static/range {v3 .. v8}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p0, v0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    invoke-static {p0, v0, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A04:Z

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private A00()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_5

    invoke-static {p0, v5}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    add-int/lit8 v6, v5, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getStrokeWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    neg-int v0, v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    neg-int v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_1
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_5
    return-void
.end method

.method private A01()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-static {p0, v6}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :cond_2
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_c

    invoke-static {p0, v5}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_d

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->DOI()LX/72w;

    move-result-object v0

    new-instance v2, LX/8Tz;

    invoke-direct {v2, v0}, LX/8Tz;-><init>(LX/72w;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XGt;

    if-ne v6, v5, :cond_5

    if-nez v8, :cond_7

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/8Tz;->A00(F)V

    :goto_3
    new-instance v0, LX/72w;

    invoke-direct {v0, v2}, LX/72w;-><init>(LX/8Tz;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButton;->GUU(LX/72w;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-ne v4, v6, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    :cond_6
    sget-object v9, LX/XGt;->A04:LX/YeI;

    iget-object v0, v8, LX/XGt;->A03:LX/YeI;

    iget-object v1, v8, LX/XGt;->A01:LX/YeI;

    new-instance v8, LX/XGt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/XGt;->A02:LX/YeI;

    :goto_4
    iput-object v0, v8, LX/XGt;->A03:LX/YeI;

    :goto_5
    iput-object v1, v8, LX/XGt;->A01:LX/YeI;

    :goto_6
    iput-object v9, v8, LX/XGt;->A00:LX/YeI;

    :cond_7
    iget-object v0, v8, LX/XGt;->A02:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A02:LX/YeI;

    iget-object v0, v8, LX/XGt;->A00:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A00:LX/YeI;

    iget-object v0, v8, LX/XGt;->A03:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A03:LX/YeI;

    iget-object v0, v8, LX/XGt;->A01:LX/YeI;

    iput-object v0, v2, LX/8Tz;->A01:LX/YeI;

    goto :goto_3

    :cond_8
    iget-object v1, v8, LX/XGt;->A02:LX/YeI;

    sget-object v9, LX/XGt;->A04:LX/YeI;

    iget-object v0, v8, LX/XGt;->A03:LX/YeI;

    new-instance v8, LX/XGt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/XGt;->A02:LX/YeI;

    iput-object v0, v8, LX/XGt;->A03:LX/YeI;

    iput-object v9, v8, LX/XGt;->A01:LX/YeI;

    goto :goto_6

    :cond_9
    if-ne v4, v5, :cond_3

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_a
    iget-object v0, v8, LX/XGt;->A02:LX/YeI;

    iget-object v9, v8, LX/XGt;->A00:LX/YeI;

    sget-object v1, LX/XGt;->A04:LX/YeI;

    new-instance v8, LX/XGt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/XGt;->A02:LX/YeI;

    iput-object v1, v8, LX/XGt;->A03:LX/YeI;

    goto :goto_5

    :cond_b
    sget-object v0, LX/XGt;->A04:LX/YeI;

    iget-object v9, v8, LX/XGt;->A00:LX/YeI;

    iget-object v1, v8, LX/XGt;->A01:LX/YeI;

    new-instance v8, LX/XGt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/XGt;->A02:LX/YeI;

    goto :goto_4

    :cond_c
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public static A02(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeH;

    invoke-interface {v0, p1, p2}, LX/YeH;->ExG(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A03(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)Z
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A04:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    iput-boolean v4, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    :cond_2
    iput p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    return v4

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    iput-boolean v4, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    :cond_4
    invoke-static {p0, v2, v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V

    goto :goto_1

    :cond_5
    return v5
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    const-string v1, "MaterialButtonToggleGroup"

    const-string v0, "Child views must be of type MaterialButton."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/Vlm;->A1M(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iput-boolean v2, v0, LX/XZx;->A0G:Z

    :cond_2
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A05:LX/Y79;

    iget-object v0, p1, Lcom/google/android/material/button/MaterialButton;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A06:LX/Y7A;

    iput-object v0, p1, Lcom/google/android/material/button/MaterialButton;->A02:LX/YbK;

    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iput-boolean v2, v0, LX/XZx;->A0I:Z

    invoke-static {v0}, LX/XZx;->A02(LX/XZx;)V

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {p0, v0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A03(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    invoke-static {p0, v0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->DOI()LX/72w;

    move-result-object v0

    iget-object v5, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A09:Ljava/util/List;

    iget-object v4, v0, LX/72w;->A02:LX/YeI;

    iget-object v3, v0, LX/72w;->A00:LX/YeI;

    iget-object v2, v0, LX/72w;->A03:LX/YeI;

    iget-object v1, v0, LX/72w;->A01:LX/YeI;

    new-instance v0, LX/XGt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/XGt;->A02:LX/YeI;

    iput-object v2, v0, LX/XGt;->A03:LX/YeI;

    iput-object v1, v0, LX/XGt;->A01:LX/YeI;

    iput-object v3, v0, LX/XGt;->A00:LX/YeI;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    invoke-static {p1, p0, v0}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A07:Ljava/util/Comparator;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A03:[Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A03:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge p2, v0, :cond_0

    aget-object v0, v1, p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "MaterialButtonToggleGroup"

    const-string v0, "Child order wasn\'t updated"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method public onFinishInflate()V
    .locals 4

    const v0, 0x44f80531

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    :cond_0
    const v0, -0x66cf3dee

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v4, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/Vln;->A0E(Landroid/view/ViewGroup;I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01:Z

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01()V

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00()V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A05:LX/Y79;

    iget-object v0, v2, Lcom/google/android/material/button/MaterialButton;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/google/android/material/button/MaterialButton;->A02:LX/YbK;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01()V

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00()V

    return-void
.end method
