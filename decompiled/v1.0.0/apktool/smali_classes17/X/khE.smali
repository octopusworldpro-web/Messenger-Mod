.class public final LX/khE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/khE;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/khE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/khE;->A00:LX/khE;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/khE;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/jsj;)LX/jtE;
    .locals 13

    const/4 v12, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/jsj;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-static {v5, p0}, LX/khE;->A0B(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const v7, 0x7fffffff

    const/high16 v6, -0x80000000

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x31b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v5}, LX/khE;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v10, Landroid/widget/Checkable;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/2d2;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, LX/jtE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/jtE;->A01:Landroid/view/View;

    iput-object v1, v2, LX/jtE;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/jtE;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, LX/jsj;->A00:I

    sub-int v0, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v7, :cond_2

    if-ne v0, v7, :cond_3

    if-lt v3, v1, :cond_3

    if-ge v6, v1, :cond_3

    :cond_2
    move-object v12, v2

    move v6, v3

    move v7, v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-object v12
.end method

.method public static final A02(Landroid/view/View;)LX/jsj;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v4, LX/jsj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/jsj;->A01:Ljava/lang/ref/WeakReference;

    iput v2, v4, LX/jsj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    move-object p0, v3

    check-cast p0, Landroid/view/View;

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;LX/juq;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p2, LX/juq;->A0F:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/kjm;

    invoke-direct {v1, p0, p1, p2}, LX/kjm;-><init>(Landroid/view/View;Landroid/view/View;LX/juq;)V

    iput-object v1, p2, LX/juq;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/juq;)V
    .locals 3

    invoke-static {p0, p1}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    iget-object v2, p1, LX/juq;->A03:LX/jub;

    if-eqz v2, :cond_0

    sget-object v1, LX/khE;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(Landroid/view/View;LX/juq;)V
    .locals 4

    iget-object v3, p1, LX/juq;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    iput-object v2, p1, LX/juq;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/juq;)V
    .locals 5

    sget-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/juq;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    if-eq v4, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/juq;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v4, LX/juq;->A05:Ljava/lang/Runnable;

    invoke-static {v4}, LX/khE;->A08(LX/juq;)V

    invoke-static {p0, v4}, LX/khE;->A05(Landroid/view/View;LX/juq;)V

    iget-object v2, v4, LX/juq;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_3
    iput-object v3, v4, LX/juq;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/jub;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move/from16 v3, p4

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_17

    const/4 v5, 0x0

    sget-object v1, LX/khE;->A01:Ljava/util/WeakHashMap;

    if-nez p1, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v4

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v3, v2, LX/jub;->A08:Z

    :cond_0
    if-nez v3, :cond_4

    if-nez v4, :cond_4

    invoke-static {p0, v2, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p0, v5}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jub;

    if-ne v2, v4, :cond_3

    iget-object v0, v4, LX/jub;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iput-object v8, v4, LX/jub;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/jub;->A02:Ljava/lang/String;

    move-object v2, v4

    :goto_1
    iget-boolean v4, v2, LX/jub;->A07:Z

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_17

    iget-object v8, v2, LX/jub;->A04:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v7, v2, LX/jub;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_10

    iget-object v9, v2, LX/jub;->A06:Ljava/lang/ref/WeakReference;

    iget-object v10, v2, LX/jub;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, p0}, LX/khE;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v14

    invoke-static {p0}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v13

    iget-boolean v12, v2, LX/jub;->A08:Z

    if-eqz v12, :cond_5

    invoke-static {p0, v14, v2}, LX/khE;->A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v2, LX/jub;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v12

    :goto_3
    invoke-static {v14, v0, v12, p0}, LX/khE;->A0C(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_16

    :cond_5
    iget-boolean v12, v2, LX/jub;->A07:Z

    if-eqz v12, :cond_7

    invoke-static {p0, v13, v2}, LX/khE;->A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v2, LX/jub;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    :cond_6
    invoke-static {v13, v0, v11, p0}, LX/khE;->A0C(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_7
    iget-object v0, v2, LX/jub;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v0, v5

    :cond_8
    :goto_4
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/juq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/juq;->A08:Ljava/lang/String;

    iput-boolean v3, v11, LX/juq;->A0F:Z

    iput-boolean v4, v11, LX/juq;->A0E:Z

    iput-object v0, v11, LX/juq;->A04:LX/jsj;

    iput-object v7, v11, LX/juq;->A07:Ljava/lang/String;

    iput-object v9, v11, LX/juq;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v10, v11, LX/juq;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v2, v11, LX/juq;->A03:LX/jub;

    iput-object v5, v11, LX/juq;->A06:Ljava/lang/String;

    iput-object v5, v11, LX/juq;->A09:Ljava/lang/ref/WeakReference;

    iput-object v5, v11, LX/juq;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v5, v11, LX/juq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v5, v11, LX/juq;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    iput-object v5, v11, LX/juq;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    iput-object v5, v11, LX/juq;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v5, v11, LX/juq;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v5}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    sget-object v0, LX/khE;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v11, LX/juq;->A0F:Z

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/jub;->A01:LX/jsj;

    if-eqz v0, :cond_9

    new-instance v1, LX/kjl;

    invoke-direct {v1, p0, v11}, LX/kjl;-><init>(Landroid/view/View;LX/juq;)V

    iput-object v1, v11, LX/juq;->A02:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_9
    if-eqz v3, :cond_b

    iget-object v0, v11, LX/juq;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    :cond_a
    invoke-static {p0, v5, v11}, LX/khE;->A03(Landroid/view/View;Landroid/view/View;LX/juq;)V

    :cond_b
    new-instance v2, LX/krj;

    invoke-direct {v2, p0, v11, v6}, LX/krj;-><init>(Landroid/view/View;LX/juq;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    move-object v12, v5

    goto/16 :goto_3

    :cond_d
    iget-object v0, v2, LX/jub;->A00:LX/jsj;

    invoke-static {p0, v0}, LX/khE;->A01(Landroid/view/View;LX/jsj;)LX/jtE;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/jtE;->A00:Landroid/view/View;

    goto/16 :goto_2

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, p0}, LX/khE;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    move-object v0, v5

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    :goto_5
    if-eqz v4, :cond_12

    invoke-static {p0}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    goto :goto_6

    :cond_11
    move-object v9, v5

    goto :goto_5

    :cond_12
    move-object v10, v5

    :cond_13
    move-object v1, v5

    goto :goto_7

    :cond_14
    iget-object v0, v2, LX/jub;->A00:LX/jsj;

    if-nez v0, :cond_8

    if-eqz v10, :cond_13

    :goto_6
    invoke-static {v10}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    :goto_7
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/khE;->A02(Landroid/view/View;)LX/jsj;

    move-result-object v0

    if-nez v0, :cond_8

    if-nez v1, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    :cond_15
    invoke-static {v1}, LX/khE;->A02(Landroid/view/View;)LX/jsj;

    move-result-object v0

    goto/16 :goto_4

    :cond_16
    invoke-static {p0, v2, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p0, v5}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    return-void

    :cond_17
    return-void
.end method

.method public static final A08(LX/juq;)V
    .locals 2

    iget-object v1, p0, LX/juq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/juq;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/juq;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/juq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static final A09(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    invoke-static {p0, p1}, LX/khE;->A0B(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/khE;->A0B(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0B(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_1

    if-eq p0, p3, :cond_1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/khE;->A0A(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p0, p2}, LX/khE;->A0A(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/jub;->A01:LX/jsj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/jsj;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, LX/khE;->A0B(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    if-eq v1, p0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A0E(Landroid/view/View;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/jub;
    .locals 9

    invoke-static {p2}, LX/RVi;->A01(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p1}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    :goto_0
    move-object v2, v8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/khE;->A02(Landroid/view/View;)LX/jsj;

    move-result-object v1

    if-nez v1, :cond_2

    if-nez v8, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/khE;->A02(Landroid/view/View;)LX/jsj;

    move-result-object v1

    :cond_2
    invoke-static {p1}, LX/khE;->A09(Landroid/view/View;)Z

    move-result v5

    move-object v4, v6

    if-nez p3, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    :goto_1
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    :goto_2
    move-object v0, v6

    if-eqz p3, :cond_4

    move-object v0, v1

    :cond_4
    new-instance v1, LX/jub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/jub;->A08:Z

    iput-boolean v7, v1, LX/jub;->A07:Z

    iput-object v4, v1, LX/jub;->A00:LX/jsj;

    iput-object v3, v1, LX/jub;->A06:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/jub;->A05:Ljava/lang/ref/WeakReference;

    iput-object p3, v1, LX/jub;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/jub;->A01:LX/jsj;

    iput-object v6, v1, LX/jub;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/jub;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/khE;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v6}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    return-object v1

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0F(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    sget-object v0, LX/khE;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
