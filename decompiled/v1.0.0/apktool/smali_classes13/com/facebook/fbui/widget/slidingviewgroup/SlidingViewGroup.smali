.class public Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:LX/YcO;

.field public A08:LX/X0f;

.field public A09:LX/YcP;

.field public A0A:LX/Wic;

.field public A0B:LX/Xf8;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:[LX/YcO;

.field public A0M:I

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/Xl4;

.field public final A0T:Ljava/util/Set;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/Set;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0AE;

.field public final A0Y:LX/0T4;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0X:LX/0AE;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0U:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0V:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0T:Ljava/util/Set;

    new-instance v0, LX/Xl4;

    invoke-direct {v0}, LX/Xl4;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0S:LX/Xl4;

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    iput-boolean v8, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    iput-boolean v8, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0J:Z

    iput-boolean v8, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0O:Z

    iput-boolean v8, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0R:Z

    iput-boolean v8, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0E:Z

    const/4 v1, 0x4

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0W:LX/0T4;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    new-instance v0, LX/YXm;

    invoke-direct {v0, p0, v9}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0Y:LX/0T4;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A01:F

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A00:F

    iput-object v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Wfc;

    invoke-direct {v2, p0}, LX/Wfc;-><init>(Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;)V

    if-eqz p2, :cond_3

    sget-object v0, LX/1BS;->A1r:[I

    invoke-static {p1, p2, v0, p3, v9}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/Wic;->A03:LX/Wic;

    iget v0, v0, LX/Wic;->type:I

    invoke-virtual {v3, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    sget-object v6, LX/Wic;->A00:[LX/Wic;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, v6, v4

    iget v0, v1, LX/Wic;->type:I

    if-ne v0, v7, :cond_0

    iput-object v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    invoke-virtual {v3, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v4, Landroid/content/Context;

    const-class v1, Landroid/view/ViewGroup;

    const-class v0, Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    check-cast v4, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0, p0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.widget.touch.ViewDragHelper"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Xf8;

    iput-object v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v0, "Drag helper class with required constructor not found."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const-string v0, "Invalid SlideDirection type "

    invoke-static {v0, v7}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_2
    :goto_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Xf8;

    invoke-direct {v0, v1, p0, v2}, LX/Xf8;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/widget/touch/ViewDragHelper$Callback;)V

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    :cond_4
    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    if-nez v0, :cond_5

    sget-object v0, LX/Wic;->A03:LX/Wic;

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    :cond_5
    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0S:LX/Xl4;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v0, v0, LX/Xl4;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;II)LX/YcO;
    .locals 9

    iget-object v8, p1, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    array-length v6, v8

    const v5, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v3, v8, v4

    if-eqz v3, :cond_0

    invoke-interface {v3, p0, p3}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, p2

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ge v0, v5, :cond_0

    move-object v7, v3

    move v5, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public static final A01(Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;)LX/YcO;
    .locals 4

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    instance-of v0, v0, LX/WM9;

    if-eqz v0, :cond_1

    sub-int v1, v2, v1

    :goto_0
    invoke-static {v3, p0, v1, v2}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A00(Landroid/view/View;Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;II)LX/YcO;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method private final A02(II)Z
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    if-eqz p2, :cond_c

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    const-wide v1, 0x3fe6666660000000L    # 0.699999988079071

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_c

    return v6

    :cond_0
    if-eqz v4, :cond_c

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v5, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    instance-of v0, v0, LX/WM9;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_8

    array-length v8, v5

    if-eqz v8, :cond_8

    aget-object v0, v5, v3

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v6}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    :goto_0
    sub-int v2, v6, v0

    const/4 v7, 0x1

    :goto_1
    if-ge v7, v8, :cond_9

    aget-object v0, v5, v7

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v6}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    :goto_2
    int-to-double v2, v2

    sub-int v0, v6, v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    array-length v8, v5

    if-eqz v8, :cond_5

    aget-object v0, v5, v3

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v6}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v2

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v7, 0x0

    :cond_4
    aget-object v0, v5, v7

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v6}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v1

    :goto_4
    int-to-double v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_4

    move v6, v2

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v6, :cond_b

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v6, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v2, :cond_b

    :cond_a
    :goto_5
    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v6

    return v6

    :cond_c
    return v3
.end method


# virtual methods
.method public final A03(LX/YcO;IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    new-instance v0, LX/YOW;

    invoke-direct {v0, v1, p0, p2, p3}, LX/YOW;-><init>(Landroid/view/View;Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;IZ)V

    invoke-static {p0, v0}, LX/1ys;->A01(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04([LX/YcO;Z)V
    .locals 3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [LX/YcO;

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-interface {v0, v2, v1}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A00(Landroid/view/View;Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;II)LX/YcO;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A01(Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;)LX/YcO;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    :cond_2
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0M:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0M:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTop(I)V

    :cond_0
    iput v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0M:I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " only supports a single child"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public computeScroll()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xf8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A06:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object v9, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A06:Landroid/graphics/Paint;

    if-eqz v9, :cond_1

    iget-object v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    sget-object v1, LX/Wic;->A03:LX/Wic;

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    sub-float/2addr v6, v0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v7, v0

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v8, v0

    :goto_1
    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v8, v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0X:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0U:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0T:Ljava/util/Set;

    goto :goto_0
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0V:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0T:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_0
    iget-boolean v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0N:Z

    if-eqz v2, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v0, :cond_3

    :cond_1
    iput-boolean v4, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0N:Z

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xf8;->A0D()V

    :cond_2
    return v4

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_4
    if-nez v2, :cond_2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/Xf8;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0R:Z

    iget-object v3, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0A:LX/Wic;

    sget-object v2, LX/Wic;->A03:LX/Wic;

    if-nez v0, :cond_7

    if-ne v3, v2, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    invoke-static {v6, v1}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v8

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0K:Z

    if-eqz v0, :cond_0

    if-ne v3, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v4, v0

    int-to-double v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v8, v2

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v7, v1, v0, v8}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0M:I

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0M:I

    if-nez p1, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A07:LX/YcO;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0E:Z

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A08:LX/X0f;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v6, v0, v7}, LX/X0f;->A01(Landroid/view/View;II)V

    :cond_3
    iput-boolean v7, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0R:Z

    :cond_4
    return-void

    :cond_5
    const-wide/16 v2, 0x0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_7
    if-ne v3, v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v1, v0

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0L:[LX/YcO;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v0, v3, v5

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v4}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/Vln;->A03(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->measureChildren(II)V

    :cond_3
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v3, :cond_0

    neg-float v2, p3

    iput-object v4, v3, LX/Xf8;->A08:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Xf8;->A0B:Z

    iget-object v0, v3, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/widget/touch/ViewDragHelper$Callback;->A00(Landroid/view/View;F)V

    iput-boolean v5, v3, LX/Xf8;->A0B:Z

    iget v0, v3, LX/Xf8;->A03:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v5}, LX/Xf8;->A0E(I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    if-eqz v0, :cond_1

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-direct {p0, v1, v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v3, :cond_0

    neg-float v2, p3

    iput-object v4, v3, LX/Xf8;->A08:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Xf8;->A0B:Z

    iget-object v0, v3, LX/Xf8;->A0M:Lcom/facebook/widget/touch/ViewDragHelper$Callback;

    invoke-virtual {v0, v4, v2}, Lcom/facebook/widget/touch/ViewDragHelper$Callback;->A00(Landroid/view/View;F)V

    iput-boolean v5, v3, LX/Xf8;->A0B:Z

    iget v0, v3, LX/Xf8;->A03:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v5}, LX/Xf8;->A0E(I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 7

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v6, :cond_0

    neg-int v5, p2

    neg-int v4, p3

    iget-object v0, v6, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v5

    iget-object v0, v6, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v6, v1, v5, v4}, LX/Xf8;->A06(LX/Xf8;III)V

    iget-object v0, v6, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v6, LX/Xf8;->A08:Landroid/view/View;

    invoke-static {v0, v1}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v1

    sub-int/2addr v2, v5

    aput v2, p4, v3

    const/4 v0, 0x1

    sub-int/2addr v1, v4

    aput v1, p4, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    aget v0, p4, v0

    if-eqz v0, :cond_1

    aput p2, p4, v3

    :cond_1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    iget-object v3, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v3, :cond_0

    neg-int v2, p4

    neg-int v1, p5

    iget-object v0, v3, LX/Xf8;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    iget-object v0, v3, LX/Xf8;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v3, v0, v2, v1}, LX/Xf8;->A06(LX/Xf8;III)V

    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0X:LX/0AE;

    iput p3, v0, LX/0AE;->A01:I

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 4

    iget-boolean v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0Q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0Q:Z

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04:I

    iget-object v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/Xf8;->A07:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v1, v3}, LX/Xf8;->A0E(I)V

    iput-object v2, v1, LX/Xf8;->A08:Landroid/view/View;

    :cond_2
    return v3
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0X:LX/0AE;

    iput v1, v0, LX/0AE;->A01:I

    iput-boolean v1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0Q:Z

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/Xf8;->A08:Landroid/view/View;

    iget v1, v2, LX/Xf8;->A03:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Xf8;->A05(LX/Xf8;F)V

    :cond_0
    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A04:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x7a8ae667

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0I:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, 0x3c467462

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0O:Z

    const v0, 0x78225b1f

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/Xf8;->A0G(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    int-to-float v7, v1

    int-to-float v1, v0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_3

    invoke-static {v6}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    :goto_1
    if-nez v1, :cond_5

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0O:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const v0, -0x12767b41    # -5.319991E27f

    goto :goto_0

    :cond_6
    xor-int/lit8 v4, v1, 0x1

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0P:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A09:LX/YcP;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/YcP;->FRA()V

    :cond_8
    :goto_2
    iput-boolean v4, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0P:Z

    goto :goto_1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0N:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    const-string v0, "SlidingViewGroup does not support this currently."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
