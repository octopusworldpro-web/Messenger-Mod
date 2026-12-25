.class public abstract LX/iA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static A0S:Ljava/lang/ThreadLocal;

.field public static final A0T:[Landroid/animation/Animator;

.field public static final A0U:LX/hI5;

.field public static final A0V:[I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/animation/TimeInterpolator;

.field public A06:LX/hI5;

.field public A07:LX/geF;

.field public A08:LX/WGX;

.field public A09:LX/iA8;

.field public A0A:LX/iA8;

.field public A0B:LX/geG;

.field public A0C:LX/fqO;

.field public A0D:LX/h7X;

.field public A0E:LX/h7X;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Z

.field public A0N:[I

.field public A0O:[Landroid/animation/Animator;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Z

.field public A0R:[LX/io9;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, LX/iA8;->A0T:[Landroid/animation/Animator;

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v0, 0x1

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/iA8;->A0V:[I

    new-instance v0, LX/hI5;

    invoke-direct {v0}, LX/hI5;-><init>()V

    sput-object v0, LX/iA8;->A0U:LX/hI5;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/iA8;->A0S:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/iA8;->A0F:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/iA8;->A03:J

    iput-wide v0, p0, LX/iA8;->A01:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iA8;->A0K:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    new-instance v0, LX/h7X;

    invoke-direct {v0}, LX/h7X;-><init>()V

    iput-object v0, p0, LX/iA8;->A0E:LX/h7X;

    new-instance v0, LX/h7X;

    invoke-direct {v0}, LX/h7X;-><init>()V

    iput-object v0, p0, LX/iA8;->A0D:LX/h7X;

    iput-object v2, p0, LX/iA8;->A0C:LX/fqO;

    sget-object v0, LX/iA8;->A0V:[I

    iput-object v0, p0, LX/iA8;->A0N:[I

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    sget-object v0, LX/iA8;->A0T:[Landroid/animation/Animator;

    iput-object v0, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    iput v1, p0, LX/iA8;->A00:I

    iput-boolean v1, p0, LX/iA8;->A0Q:Z

    iput-boolean v1, p0, LX/iA8;->A0M:Z

    iput-object v2, p0, LX/iA8;->A09:LX/iA8;

    iput-object v2, p0, LX/iA8;->A0A:LX/iA8;

    iput-object v2, p0, LX/iA8;->A0P:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iA8;->A0G:Ljava/util/ArrayList;

    sget-object v0, LX/iA8;->A0U:LX/hI5;

    iput-object v0, p0, LX/iA8;->A06:LX/hI5;

    return-void
.end method

.method public static A03(IIII)Landroid/graphics/Path;
    .locals 4

    int-to-float p0, p0

    int-to-float v3, p1

    int-to-float v2, p2

    int-to-float v1, p3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method

.method public static A04()LX/050;
    .locals 2

    sget-object v1, LX/iA8;->A0S:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050;

    if-nez v0, :cond_0

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A05(Landroid/view/View;LX/hQs;LX/h7X;)V
    .locals 6

    iget-object v0, p2, LX/h7X;->A02:LX/050;

    invoke-virtual {v0, p0, p1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x0

    if-ltz v2, :cond_0

    iget-object v1, p2, LX/h7X;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p2, LX/h7X;->A01:LX/050;

    invoke-virtual {v1, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, v5}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object v4, p2, LX/h7X;->A03:LX/0Ct;

    invoke-virtual {v4, v1, v2}, LX/0Ct;->A03(J)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v4, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v4, v1, v2, v5}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2, p0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {v4, v1, v2, p0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    return-void
.end method

.method private A06(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, LX/hQs;

    invoke-direct {v1, p1}, LX/hQs;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1}, LX/iA8;->A0e(LX/hQs;)V

    :goto_0
    iget-object v0, v1, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/iA8;->A0d(LX/hQs;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/iA8;->A0E:LX/h7X;

    :goto_1
    invoke-static {p1, v1, v0}, LX/iA8;->A05(Landroid/view/View;LX/hQs;LX/h7X;)V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/iA8;->A06(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/iA8;->A0D:LX/h7X;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, LX/iA8;->A0c(LX/hQs;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A07(LX/0QO;LX/0QO;LX/iA8;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-direct {p2, p3}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, p3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/iA8;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/iA8;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A08(LX/ipT;LX/iA8;LX/iA8;Z)V
    .locals 6

    iget-object v0, p1, LX/iA8;->A09:LX/iA8;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2, p3}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_0
    iget-object v1, p1, LX/iA8;->A0P:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v0, p1, LX/iA8;->A0R:[LX/io9;

    if-nez v0, :cond_1

    new-array v0, v5, [LX/io9;

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, LX/iA8;->A0R:[LX/io9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/io9;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    aget-object v1, v3, v2

    move-object v0, p0

    check-cast v0, LX/hrd;

    iget v0, v0, LX/hrd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LX/io9;->FmW()V

    :goto_1
    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    invoke-interface {v1, p2}, LX/io9;->FmX(LX/iA8;)V

    goto :goto_1

    :pswitch_1
    invoke-interface {v1, p2}, LX/io9;->FmU(LX/iA8;)V

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, p2}, LX/io9;->FmT(LX/iA8;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v1}, LX/io9;->FmV()V

    goto :goto_1

    :cond_2
    iput-object v3, p1, LX/iA8;->A0R:[LX/io9;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static A09(LX/iA8;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;
    .locals 2

    iget-object v0, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/Animator;

    sget-object v0, LX/iA8;->A0T:[Landroid/animation/Animator;

    iput-object v0, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    return-object v1
.end method

.method private A0D(Landroid/view/View;Z)LX/hQs;
    .locals 5

    iget-object v0, p0, LX/iA8;->A0C:LX/fqO;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, LX/iA8;->A0D(Landroid/view/View;Z)LX/hQs;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_3

    iget-object v4, p0, LX/iA8;->A0J:Ljava/util/ArrayList;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hQs;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_2

    if-ltz v1, :cond_4

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/iA8;->A0I:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQs;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/iA8;->A0J:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/iA8;->A0I:Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method private A0E(Landroid/view/View;Z)LX/hQs;
    .locals 1

    iget-object v0, p0, LX/iA8;->A0C:LX/fqO;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2}, LX/iA8;->A0E(Landroid/view/View;Z)LX/hQs;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/iA8;->A0E:LX/h7X;

    :goto_0
    iget-object v0, v0, LX/h7X;->A02:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQs;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/iA8;->A0D:LX/h7X;

    goto :goto_0
.end method

.method private A0I()V
    .locals 11

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/fqO;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/iA8;->A04:J

    new-instance v7, LX/fqR;

    invoke-direct {v7, v8}, LX/fqR;-><init>(LX/fqO;)V

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v8, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-static {v1, v6}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/iA8;->A0Z(LX/io9;)V

    invoke-direct {v5}, LX/iA8;->A0I()V

    iget-wide v3, v5, LX/iA8;->A04:J

    iget-boolean v2, v8, LX/fqO;->A03:Z

    iget-wide v0, v8, LX/iA8;->A04:J

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v8, LX/iA8;->A04:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-wide v0, v5, LX/iA8;->A02:J

    add-long/2addr v0, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v7

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/iA8;->A04:J

    const/4 v6, 0x0

    :goto_2
    iget-object v1, p0, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    invoke-virtual {v7, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gmq;

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    iget-wide v0, p0, LX/iA8;->A01:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_2

    iget-object v2, v10, LX/gmq;->A00:Landroid/animation/Animator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_2
    iget-wide v0, p0, LX/iA8;->A03:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    iget-object v9, v10, LX/gmq;->A00:Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_3
    iget-object v1, p0, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/gmq;->A00:Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4
    iget-object v0, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/iA8;->A04:J

    invoke-virtual {v8}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/iA8;->A04:J

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    return-void
.end method

.method private A0V(Landroid/view/ViewGroup;LX/h7X;LX/h7X;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 42

    move-object/from16 v5, p0

    instance-of v0, v5, LX/fqO;

    move-object/from16 v4, p1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    if-eqz v0, :cond_3

    move-object v11, v5

    check-cast v11, LX/fqO;

    iget-wide v5, v11, LX/iA8;->A03:J

    iget-object v0, v11, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3c

    iget-object v0, v11, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iA8;

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    iget-boolean v0, v11, LX/fqO;->A03:Z

    if-nez v0, :cond_0

    if-nez v9, :cond_1

    :cond_0
    iget-wide v1, v3, LX/iA8;->A03:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    add-long/2addr v1, v5

    iput-wide v1, v3, LX/iA8;->A03:J

    :cond_1
    :goto_1
    move-object/from16 v14, p2

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v15, v41

    move-object/from16 v16, v40

    move-object/from16 v17, v39

    invoke-direct/range {v12 .. v17}, LX/iA8;->A0V(Landroid/view/ViewGroup;LX/h7X;LX/h7X;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iput-wide v5, v3, LX/iA8;->A03:J

    goto :goto_1

    :cond_3
    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v28

    new-instance v27, Landroid/util/SparseIntArray;

    invoke-direct/range {v27 .. v27}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    invoke-virtual {v5}, LX/iA8;->A0C()LX/iA8;

    move-result-object v0

    iget-object v0, v0, LX/iA8;->A08:LX/WGX;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v29

    const-wide v16, 0x7fffffffffffffffL

    const/16 v31, 0x0

    :goto_2
    move/from16 v1, v31

    move/from16 v0, v30

    if-ge v1, v0, :cond_3b

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hQs;

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hQs;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-nez v3, :cond_7

    if-nez v2, :cond_8

    :cond_6
    :goto_3
    add-int/lit8 v31, v31, 0x1

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-direct {v5, v3, v2}, LX/iA8;->A0i(LX/hQs;LX/hQs;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    move-object v6, v5

    instance-of v0, v5, LX/fqP;

    move/from16 v32, v0

    if-eqz v0, :cond_18

    check-cast v6, LX/fqP;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iget-object v15, v3, LX/hQs;->A02:Ljava/util/Map;

    iget-object v1, v2, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:changeBounds:parent"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v7, :cond_6

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/hQs;->A00:Landroid/view/View;

    move-object/from16 v25, v0

    const-string v0, "android:changeBounds:bounds"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v14, v7, Landroid/graphics/Rect;->left:I

    iget v13, v0, Landroid/graphics/Rect;->left:I

    iget v12, v7, Landroid/graphics/Rect;->top:I

    iget v11, v0, Landroid/graphics/Rect;->top:I

    iget v10, v7, Landroid/graphics/Rect;->right:I

    iget v9, v0, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v24, v10, v14

    sub-int v23, v8, v12

    sub-int v22, v9, v13

    const/16 v21, 0x0

    sub-int v20, v7, v11

    const-string v0, "android:changeBounds:clip"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v18, 0x1

    if-eqz v24, :cond_9

    if-nez v23, :cond_a

    :cond_9
    if-eqz v22, :cond_17

    if-eqz v20, :cond_17

    :cond_a
    if-ne v14, v13, :cond_b

    const/4 v1, 0x0

    if-eq v12, v11, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    if-ne v10, v9, :cond_d

    if-eq v8, v7, :cond_e

    :cond_d
    add-int/lit8 v1, v1, 0x1

    :cond_e
    :goto_4
    if-eqz v19, :cond_15

    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    :goto_5
    const/4 v15, 0x0

    if-lez v1, :cond_6

    const/4 v0, 0x2

    sget-object v33, LX/h24;->A02:LX/gtK;

    move-object/from16 v34, v25

    move/from16 v35, v14

    move/from16 v36, v12

    move/from16 v37, v10

    move/from16 v38, v8

    invoke-virtual/range {v33 .. v38}, LX/gtK;->A05(Landroid/view/View;IIII)V

    if-ne v1, v0, :cond_13

    move/from16 v1, v24

    move/from16 v0, v22

    if-ne v1, v0, :cond_12

    move/from16 v1, v23

    move/from16 v0, v20

    if-ne v1, v0, :cond_12

    invoke-static {v14, v12, v13, v11}, LX/iA8;->A03(IIII)Landroid/graphics/Path;

    move-result-object v8

    sget-object v7, LX/fqP;->A02:Landroid/util/Property;

    :goto_6
    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-static {v1, v7, v0, v8}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    :goto_7
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/gzz;->A00(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v6}, LX/iA8;->A0C()LX/iA8;

    move-result-object v7

    new-instance v6, LX/fqJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v6, LX/fqJ;->A01:Z

    iput-object v1, v6, LX/fqJ;->A00:Landroid/view/ViewGroup;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/iA8;->A0Z(LX/io9;)V

    :cond_10
    :goto_8
    move-object v6, v9

    if-eqz v9, :cond_6

    if-eqz v2, :cond_29

    iget-object v8, v2, LX/hQs;->A00:Landroid/view/View;

    if-eqz v32, :cond_11

    sget-object v13, LX/fqP;->A05:[Ljava/lang/String;

    :goto_9
    array-length v12, v13

    new-instance v7, LX/hQs;

    invoke-direct {v7, v8}, LX/hQs;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v41

    iget-object v0, v0, LX/h7X;->A02:LX/050;

    invoke-virtual {v0, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hQs;

    if-eqz v14, :cond_27

    const/4 v11, 0x0

    :goto_a
    iget-object v10, v7, LX/hQs;->A02:Ljava/util/Map;

    aget-object v1, v13, v11

    iget-object v0, v14, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_27

    goto :goto_a

    :cond_11
    instance-of v0, v5, LX/fqI;

    if-eqz v0, :cond_2a

    sget-object v13, LX/fqI;->A01:[Ljava/lang/String;

    goto :goto_9

    :cond_12
    new-instance v1, LX/gn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/gn5;->A06:Landroid/view/View;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v12, v13, v11}, LX/iA8;->A03(IIII)Landroid/graphics/Path;

    move-result-object v12

    sget-object v11, LX/fqP;->A04:Landroid/util/Property;

    move-object/from16 v0, v21

    invoke-static {v1, v11, v0, v12}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {v10, v8, v9, v7}, LX/iA8;->A03(IIII)Landroid/graphics/Path;

    move-result-object v8

    sget-object v7, LX/fqP;->A01:Landroid/util/Property;

    invoke-static {v1, v7, v0, v8}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/fed;

    invoke-direct {v0, v1, v6}, LX/fed;-><init>(LX/gn5;LX/fqP;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_7

    :cond_13
    if-ne v14, v13, :cond_14

    if-ne v12, v11, :cond_14

    invoke-static {v10, v8, v9, v7}, LX/iA8;->A03(IIII)Landroid/graphics/Path;

    move-result-object v8

    sget-object v7, LX/fqP;->A00:Landroid/util/Property;

    goto/16 :goto_6

    :cond_14
    invoke-static {v14, v12, v13, v11}, LX/iA8;->A03(IIII)Landroid/graphics/Path;

    move-result-object v8

    sget-object v7, LX/fqP;->A03:Landroid/util/Property;

    goto/16 :goto_6

    :cond_15
    if-eqz v15, :cond_f

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    instance-of v0, v5, LX/fqI;

    if-eqz v0, :cond_6

    check-cast v6, LX/fqI;

    invoke-static {v3, v2}, LX/fqI;->A01(LX/hQs;LX/hQs;)LX/h8N;

    move-result-object v1

    iget-boolean v0, v1, LX/h8N;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/h8N;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/h8N;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    :cond_19
    iget-boolean v0, v1, LX/h8N;->A04:Z

    if-eqz v0, :cond_1b

    iget v0, v6, LX/fqI;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    if-eqz v2, :cond_6

    if-nez v3, :cond_1a

    iget-object v0, v2, LX/hQs;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {v6, v7, v0}, LX/iA8;->A0D(Landroid/view/View;Z)LX/hQs;

    move-result-object v1

    invoke-direct {v6, v7, v0}, LX/iA8;->A0E(Landroid/view/View;Z)LX/hQs;

    move-result-object v0

    invoke-static {v1, v0}, LX/fqI;->A01(LX/hQs;LX/hQs;)LX/h8N;

    move-result-object v0

    iget-boolean v0, v0, LX/h8N;->A05:Z

    if-eqz v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v2, LX/hQs;->A00:Landroid/view/View;

    invoke-virtual {v6, v0, v4, v3, v2}, LX/fqI;->A0j(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    goto/16 :goto_8

    :cond_1b
    iget v12, v1, LX/h8N;->A00:I

    iget v0, v6, LX/fqI;->A00:I

    const/16 v26, 0x2

    and-int/lit8 v1, v0, 0x2

    const/4 v15, 0x0

    move/from16 v0, v26

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v11, v3, LX/hQs;->A00:Landroid/view/View;

    if-eqz v2, :cond_25

    iget-object v7, v2, LX/hQs;->A00:Landroid/view/View;

    :goto_b
    const v25, 0x7f0b107d

    move/from16 v0, v25

    invoke-virtual {v11, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1c

    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v6, v1, v4, v3, v2}, LX/fqI;->A0k(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    if-nez v13, :cond_10

    if-nez v9, :cond_26

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1c
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1d

    if-ne v11, v7, :cond_1e

    :cond_1d
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v7, v10}, LX/gtK;->A04(Landroid/view/View;I)V

    invoke-virtual {v6, v7, v4, v3, v2}, LX/fqI;->A0k(Landroid/view/View;Landroid/view/ViewGroup;LX/hQs;LX/hQs;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    if-eqz v9, :cond_39

    new-instance v13, LX/fep;

    invoke-direct {v13}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v10, v13, LX/fep;->A03:Z

    iput-object v7, v13, LX/fep;->A01:Landroid/view/View;

    iput v12, v13, LX/fep;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v13, LX/fep;->A02:Landroid/view/ViewGroup;

    iput-boolean v8, v13, LX/fep;->A04:Z

    invoke-static {v13, v8}, LX/fep;->A00(LX/fep;Z)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v13, 0x0

    move-object v1, v11

    :goto_d
    iget-object v7, v3, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:visibility:screenLocation"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v9, v0, v10

    aget v7, v0, v8

    move/from16 v0, v26

    new-array v12, v0, [I

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v12, v10

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v0, v12, v8

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v1, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v1, v4}, LX/06V;->A0D(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-direct {v6, v7, v8}, LX/iA8;->A0E(Landroid/view/View;Z)LX/hQs;

    move-result-object v1

    invoke-direct {v6, v7, v8}, LX/iA8;->A0D(Landroid/view/View;Z)LX/hQs;

    move-result-object v0

    invoke-static {v1, v0}, LX/fqI;->A01(LX/hQs;LX/hQs;)LX/h8N;

    move-result-object v0

    iget-boolean v0, v0, LX/h8N;->A05:Z

    if-nez v0, :cond_3a

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v12, v11}, LX/gtK;->A01(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v0, v12, v4}, LX/gtK;->A02(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-static {v11}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    invoke-static {v11}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v0, v0, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v24

    iget v0, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v23

    iget v0, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v22

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v21

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v20

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v20, :cond_24

    if-eqz v0, :cond_22

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v19

    invoke-static {v11, v4}, LX/06V;->A0D(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_e
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v14, :cond_20

    if-lez v1, :cond_20

    mul-int v0, v14, v1

    int-to-float v0, v0

    const/high16 v15, 0x49800000    # 1048576.0f

    div-float/2addr v15, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    int-to-float v0, v14

    invoke-static {v0, v15}, LX/Vlm;->A09(FF)I

    move-result v18

    int-to-float v0, v1

    invoke-static {v0, v15}, LX/Vlm;->A09(FF)I

    move-result v14

    iget v0, v13, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget v1, v13, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v12, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12, v15, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v13, Landroid/graphics/Picture;

    invoke-direct {v13}, Landroid/graphics/Picture;-><init>()V

    move/from16 v1, v18

    invoke-virtual {v13, v1, v14}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v15

    :cond_20
    if-nez v20, :cond_21

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    move/from16 v0, v19

    invoke-virtual {v9, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_21
    if-eqz v15, :cond_22

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_22
    sub-int v0, v22, v24

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v21, v23

    invoke-static {v7, v0, v9, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    move/from16 v12, v24

    move/from16 v9, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-virtual {v7, v12, v9, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_23
    move-object v1, v7

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_24
    move-object v9, v15

    const/16 v19, 0x0

    goto :goto_e

    :cond_25
    move-object v7, v15

    goto/16 :goto_b

    :cond_26
    move/from16 v0, v25

    invoke-virtual {v11, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v13, LX/feq;

    invoke-direct {v13, v1, v11, v4, v6}, LX/feq;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;LX/fqI;)V

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :goto_f
    invoke-virtual {v6}, LX/iA8;->A0C()LX/iA8;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/iA8;->A0Z(LX/io9;)V

    goto/16 :goto_8

    :cond_27
    invoke-virtual/range {v28 .. v28}, LX/0QO;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v10, :cond_2b

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gmq;

    iget-object v0, v12, LX/gmq;->A04:LX/hQs;

    if-eqz v0, :cond_28

    iget-object v0, v12, LX/gmq;->A01:Landroid/view/View;

    if-ne v0, v8, :cond_28

    iget-object v11, v12, LX/gmq;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/iA8;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v12, LX/gmq;->A04:LX/hQs;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_3

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_29
    iget-object v8, v3, LX/hQs;->A00:Landroid/view/View;

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    iget-object v10, v5, LX/iA8;->A0B:LX/geG;

    if-eqz v10, :cond_2c

    check-cast v10, LX/fqM;

    const-wide/16 v18, 0x0

    if-nez v3, :cond_2e

    if-nez v2, :cond_2e

    const-wide/16 v2, 0x0

    :goto_11
    iget-object v0, v5, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    long-to-int v1, v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    :cond_2c
    iget-object v2, v5, LX/iA8;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v0

    new-instance v1, LX/gmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gmq;->A01:Landroid/view/View;

    iput-object v2, v1, LX/gmq;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/gmq;->A04:LX/hQs;

    iput-object v0, v1, LX/gmq;->A02:Landroid/view/WindowId;

    iput-object v5, v1, LX/gmq;->A03:LX/iA8;

    iput-object v9, v1, LX/gmq;->A00:Landroid/animation/Animator;

    if-eqz v29, :cond_2d

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_2d
    move-object/from16 v0, v28

    invoke-virtual {v0, v6, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2e
    iget-object v1, v5, LX/iA8;->A07:LX/geF;

    if-eqz v1, :cond_2f

    instance-of v0, v1, LX/fqH;

    if-eqz v0, :cond_38

    check-cast v1, LX/fqH;

    iget-object v1, v1, LX/fqH;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    :goto_12
    const/4 v15, 0x1

    if-eqz v2, :cond_31

    if-eqz v3, :cond_37

    iget-object v11, v3, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:visibility"

    invoke-static {v0, v11}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_37

    :cond_31
    const/4 v11, -0x1

    :goto_13
    const/4 v14, 0x0

    if-eqz v3, :cond_36

    iget-object v2, v3, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:center"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_36

    aget v12, v0, v14

    :goto_14
    if-eqz v3, :cond_35

    iget-object v2, v3, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:center"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_35

    aget v2, v0, v15

    :goto_15
    const/4 v13, 0x2

    new-array v0, v13, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v14

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    add-int/2addr v3, v14

    aget v14, v0, v15

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    :goto_16
    iget v1, v10, LX/fqM;->A00:I

    const/16 v0, 0x50

    if-eq v1, v0, :cond_33

    const/4 v2, 0x0

    :goto_17
    int-to-float v10, v2

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v10, v0

    iget-wide v2, v5, LX/iA8;->A01:J

    cmp-long v0, v2, v18

    if-gez v0, :cond_32

    const-wide/16 v2, 0x12c

    :cond_32
    int-to-long v0, v11

    mul-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1, v10}, LX/Vlm;->A09(FF)I

    move-result v0

    int-to-long v2, v0

    goto/16 :goto_11

    :cond_33
    sub-int/2addr v2, v14

    invoke-static {v3, v12}, LX/8Oq;->A04(II)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_17

    :cond_34
    add-int/2addr v3, v0

    div-int/2addr v3, v13

    goto :goto_16

    :cond_35
    const/4 v2, -0x1

    goto :goto_15

    :cond_36
    const/4 v12, -0x1

    goto :goto_14

    :cond_37
    move-object v3, v2

    const/4 v11, 0x1

    goto :goto_13

    :cond_38
    check-cast v1, LX/fqG;

    iget-object v1, v1, LX/fqG;->A00:Landroid/graphics/Rect;

    goto/16 :goto_12

    :cond_39
    invoke-virtual {v0, v7, v1}, LX/gtK;->A04(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_3a
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto/16 :goto_3

    :cond_3b
    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v6, 0x0

    :goto_18
    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_3c

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v0, v5, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gmq;

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    int-to-long v3, v0

    sub-long v3, v3, v16

    iget-object v2, v1, LX/gmq;->A00:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_3c
    return-void
.end method

.method private A0h(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v3, 0x0

    iget-object v2, p0, LX/iA8;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {v2, v4}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method private A0i(LX/hQs;LX/hQs;)Z
    .locals 8

    instance-of v0, p0, LX/fqI;

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_9

    :cond_0
    return v7

    :cond_1
    if-eqz p2, :cond_9

    iget-object v0, p2, LX/hQs;->A02:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_9

    return v7

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    instance-of v0, p0, LX/fqP;

    if-eqz v0, :cond_5

    sget-object v5, LX/fqP;->A05:[Ljava/lang/String;

    :goto_0
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_b

    aget-object v2, v5, v3

    iget-object v0, p1, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v7

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, p1, LX/hQs;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-nez v0, :cond_0

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    return v7

    :cond_9
    invoke-static {p1, p2}, LX/fqI;->A01(LX/hQs;LX/hQs;)LX/h8N;

    move-result-object v1

    iget-boolean v0, v1, LX/h8N;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/h8N;->A01:I

    if-eqz v0, :cond_a

    iget v0, v1, LX/h8N;->A00:I

    if-nez v0, :cond_0

    :cond_a
    const/4 v6, 0x1

    :cond_b
    return v6
.end method


# virtual methods
.method public A0A()LX/WGX;
    .locals 1

    new-instance v0, LX/WGX;

    invoke-direct {v0, p0}, LX/WGX;-><init>(LX/iA8;)V

    iput-object v0, p0, LX/iA8;->A08:LX/WGX;

    invoke-virtual {p0, v0}, LX/iA8;->A0Z(LX/io9;)V

    iget-object v0, p0, LX/iA8;->A08:LX/WGX;

    return-object v0
.end method

.method public A0B()LX/iA8;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iA8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/iA8;->A0G:Ljava/util/ArrayList;

    new-instance v0, LX/h7X;

    invoke-direct {v0}, LX/h7X;-><init>()V

    iput-object v0, v1, LX/iA8;->A0E:LX/h7X;

    new-instance v0, LX/h7X;

    invoke-direct {v0}, LX/h7X;-><init>()V

    iput-object v0, v1, LX/iA8;->A0D:LX/h7X;

    const/4 v0, 0x0

    iput-object v0, v1, LX/iA8;->A0J:Ljava/util/ArrayList;

    iput-object v0, v1, LX/iA8;->A0I:Ljava/util/ArrayList;

    iput-object v0, v1, LX/iA8;->A08:LX/WGX;

    iput-object p0, v1, LX/iA8;->A09:LX/iA8;

    iput-object v0, v1, LX/iA8;->A0P:Ljava/util/ArrayList;

    iput-object v0, v1, LX/iA8;->A0A:LX/iA8;

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()LX/iA8;
    .locals 1

    iget-object v0, p0, LX/iA8;->A0C:LX/fqO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/iA8;->A0C()LX/iA8;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public A0F(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/iA8;->A01:J

    const-string v3, ") "

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const-string v0, "dur("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, LX/iA8;->A03:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    const-string v0, "dly("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_2

    const-string v0, "interp("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v5, p0, LX/iA8;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_8

    :cond_3
    const-string/jumbo v0, "tgts("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v3, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    if-lez v2, :cond_6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()V
    .locals 5

    iget-object v0, p0, LX/iA8;->A0A:LX/iA8;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/iA8;->A0A:LX/iA8;

    invoke-virtual {v0}, LX/iA8;->A0G()V

    :cond_0
    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v3

    iget-object v1, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p0, v1}, LX/iA8;->A09(LX/iA8;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v0, v2, v1

    aput-object v4, v2, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    sget-object v1, LX/ipT;->A00:LX/ipT;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    return-void
.end method

.method public A0H()V
    .locals 5

    iget v0, p0, LX/iA8;->A00:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, p0, LX/iA8;->A00:I

    if-nez v0, :cond_4

    sget-object v0, LX/ipT;->A01:LX/ipT;

    const/4 v3, 0x0

    invoke-static {v0, p0, p0, v3}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/iA8;->A0E:LX/h7X;

    iget-object v1, v0, LX/h7X;->A03:LX/0Ct;

    invoke-virtual {v1}, LX/0Ct;->A02()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/iA8;->A0D:LX/h7X;

    iget-object v1, v0, LX/h7X;->A03:LX/0Ct;

    invoke-virtual {v1}, LX/0Ct;->A02()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LX/iA8;->A0M:Z

    :cond_4
    return-void
.end method

.method public A0J()V
    .locals 6

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/fqO;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v1, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0}, LX/iA8;->A0J()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v5

    iget-object v4, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0, v4}, LX/iA8;->A09(LX/iA8;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v5, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method

.method public A0K()V
    .locals 10

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/fqO;

    iget-object v0, v5, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/iA8;->A0L()V

    invoke-virtual {v5}, LX/iA8;->A0H()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/fqQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/fqQ;->A00:LX/fqO;

    iget-object v0, v5, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA8;

    invoke-virtual {v0, v2}, LX/iA8;->A0Z(LX/io9;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v5, LX/fqO;->A01:I

    iget-boolean v0, v5, LX/fqO;->A03:Z

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v1, v5, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/fqK;

    invoke-direct {v0, v2, v5, v1}, LX/fqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/iA8;->A0Z(LX/io9;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/iA8;->A0K()V

    return-void

    :cond_4
    iget-object v0, v5, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA8;

    invoke-virtual {v0}, LX/iA8;->A0K()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/iA8;->A0L()V

    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v8

    iget-object v0, p0, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator;

    invoke-virtual {v8, v7}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/iA8;->A0L()V

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v8, p0, v6}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v1, p0, LX/iA8;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_7

    invoke-virtual {v7, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_7
    iget-wide v2, p0, LX/iA8;->A03:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_8
    iget-object v0, p0, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_9
    invoke-static {v7, p0, v6}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/iA8;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/iA8;->A0H()V

    return-void
.end method

.method public A0L()V
    .locals 2

    iget v0, p0, LX/iA8;->A00:I

    if-nez v0, :cond_0

    sget-object v1, LX/ipT;->A04:LX/ipT;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    iput-boolean v0, p0, LX/iA8;->A0M:Z

    :cond_0
    iget v0, p0, LX/iA8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iA8;->A00:I

    return-void
.end method

.method public A0M(J)V
    .locals 4

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/fqO;

    iput-wide p1, v3, LX/iA8;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/iA8;->A0M(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/iA8;->A01:J

    :cond_1
    return-void
.end method

.method public A0N(JJ)V
    .locals 19

    move-object/from16 v13, p0

    instance-of v0, v13, LX/fqO;

    move-wide/from16 v6, p1

    move-wide/from16 v4, p3

    if-eqz v0, :cond_e

    move-object v11, v13

    check-cast v11, LX/fqO;

    iget-wide v8, v11, LX/iA8;->A04:J

    iget-object v0, v11, LX/iA8;->A0C:LX/fqO;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_2

    cmp-long v0, p1, v17

    if-gez v0, :cond_0

    cmp-long v0, p3, v17

    if-ltz v0, :cond_1

    :cond_0
    cmp-long v0, p1, v8

    if-lez v0, :cond_2

    cmp-long v0, p3, v8

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    cmp-long v12, p1, p3

    invoke-static {v12}, LX/Sfw;->A1Y(I)Z

    move-result v14

    cmp-long v16, p1, v17

    if-ltz v16, :cond_3

    cmp-long v0, p3, v17

    if-ltz v0, :cond_4

    :cond_3
    cmp-long v0, p1, v8

    if-gtz v0, :cond_5

    cmp-long v0, p3, v8

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v2, v11, LX/iA8;->A0M:Z

    sget-object v0, LX/ipT;->A04:LX/ipT;

    invoke-static {v0, v11, v11, v14}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_5
    iget-boolean v0, v11, LX/fqO;->A03:Z

    if-nez v0, :cond_9

    const/4 v3, 0x1

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v11, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    invoke-static {v1, v10}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    iget-wide v0, v0, LX/iA8;->A02:J

    cmp-long v2, v0, p3

    if-gtz v2, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_7
    sub-int/2addr v10, v3

    if-ltz v12, :cond_8

    :goto_1
    iget-object v1, v11, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_a

    invoke-static {v1, v10}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v15

    iget-wide v2, v15, LX/iA8;->A02:J

    sub-long v0, p1, v2

    cmp-long v12, v0, v17

    if-ltz v12, :cond_a

    sub-long v12, p3, v2

    invoke-virtual {v15, v0, v1, v12, v13}, LX/iA8;->A0N(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    if-ltz v10, :cond_a

    iget-object v0, v11, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v10}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v15

    iget-wide v2, v15, LX/iA8;->A02:J

    sub-long v0, p1, v2

    sub-long v12, p3, v2

    invoke-virtual {v15, v0, v1, v12, v13}, LX/iA8;->A0N(JJ)V

    cmp-long v2, v0, v17

    if-gez v2, :cond_a

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v1, v11, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-static {v1, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v4, v5}, LX/iA8;->A0N(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v11, LX/iA8;->A0C:LX/fqO;

    if-eqz v0, :cond_1

    cmp-long v1, p1, v8

    if-lez v1, :cond_b

    cmp-long v0, p3, v8

    if-lez v0, :cond_c

    :cond_b
    if-gez v16, :cond_1

    cmp-long v0, p3, v17

    if-ltz v0, :cond_1

    if-lez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/iA8;->A0M:Z

    :cond_d
    sget-object v0, LX/ipT;->A01:LX/ipT;

    invoke-static {v0, v11, v11, v14}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    return-void

    :cond_e
    iget-wide v8, v13, LX/iA8;->A04:J

    const/4 v12, 0x0

    cmp-long v0, p1, p3

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v18

    const-wide/16 v2, 0x0

    cmp-long v17, p3, v2

    if-gez v17, :cond_f

    cmp-long v0, p1, v2

    if-gez v0, :cond_10

    :cond_f
    cmp-long v0, p3, v8

    if-lez v0, :cond_11

    cmp-long v0, p1, v8

    if-gtz v0, :cond_11

    :cond_10
    iput-boolean v12, v13, LX/iA8;->A0M:Z

    sget-object v1, LX/ipT;->A04:LX/ipT;

    move/from16 v0, v18

    invoke-static {v1, v13, v13, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_11
    iget-object v0, v13, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    invoke-static {v13, v0}, LX/iA8;->A09(LX/iA8;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v11

    :goto_4
    move/from16 v0, v16

    if-ge v12, v0, :cond_12

    aget-object v10, v11, v12

    const/4 v0, 0x0

    aput-object v0, v11, v12

    invoke-virtual {v10}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    check-cast v10, Landroid/animation/AnimatorSet;

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_12
    iput-object v11, v13, LX/iA8;->A0O:[Landroid/animation/Animator;

    cmp-long v1, p1, v8

    if-lez v1, :cond_13

    cmp-long v0, p3, v8

    if-lez v0, :cond_14

    :cond_13
    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    if-ltz v17, :cond_1

    if-lez v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/iA8;->A0M:Z

    :cond_15
    sget-object v1, LX/ipT;->A01:LX/ipT;

    move/from16 v0, v18

    invoke-static {v1, v13, v13, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    return-void
.end method

.method public A0O(Landroid/animation/TimeInterpolator;)V
    .locals 4

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/fqO;

    iget v0, v3, LX/fqO;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/fqO;->A00:I

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0O(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v3, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    return-void

    :cond_1
    iput-object p1, p0, LX/iA8;->A05:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public A0P(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0Q(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/iA8;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {p0, v0}, LX/iA8;->A09(LX/iA8;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v3

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    :goto_0
    if-ltz v4, :cond_0

    aget-object v1, v3, v4

    const/4 v0, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    sget-object v1, LX/ipT;->A02:LX/ipT;

    const/4 v0, 0x0

    invoke-static {v1, p0, p0, v0}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    iput-boolean v2, p0, LX/iA8;->A0Q:Z

    :cond_1
    return-void
.end method

.method public A0R(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0S(Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LX/iA8;->A0Q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/iA8;->A0M:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0, v0}, LX/iA8;->A09(LX/iA8;Ljava/util/AbstractCollection;)[Landroid/animation/Animator;

    move-result-object v2

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/iA8;->A0O:[Landroid/animation/Animator;

    sget-object v0, LX/ipT;->A03:LX/ipT;

    invoke-static {v0, p0, p0, v4}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_1
    iput-boolean v4, p0, LX/iA8;->A0Q:Z

    :cond_2
    return-void
.end method

.method public A0T(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v0

    invoke-virtual {v0}, LX/0QO;->size()I

    move-result v4

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    new-instance v2, LX/050;

    invoke-direct {v2, v0}, LX/050;-><init>(LX/0QO;)V

    invoke-virtual {v0}, LX/0QO;->clear()V

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    invoke-virtual {v2, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gmq;

    iget-object v0, v1, LX/gmq;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gmq;->A02:Landroid/view/WindowId;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0U(Landroid/view/ViewGroup;)V
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v12, p0

    iput-object v0, v12, LX/iA8;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/iA8;->A0I:Ljava/util/ArrayList;

    iget-object v7, v12, LX/iA8;->A0E:LX/h7X;

    iget-object v5, v12, LX/iA8;->A0D:LX/h7X;

    iget-object v0, v7, LX/h7X;->A02:LX/050;

    new-instance v6, LX/050;

    invoke-direct {v6, v0}, LX/050;-><init>(LX/0QO;)V

    iget-object v0, v5, LX/h7X;->A02:LX/050;

    new-instance v4, LX/050;

    invoke-direct {v4, v0}, LX/050;-><init>(LX/0QO;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v1, v12, LX/iA8;->A0N:[I

    array-length v0, v1

    if-ge v3, v0, :cond_8

    aget v1, v1, v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v11, v7, LX/h7X;->A03:LX/0Ct;

    iget-object v10, v5, LX/h7X;->A03:LX/0Ct;

    invoke-virtual {v11}, LX/0Ct;->A02()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_7

    invoke-virtual {v11, v8}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-direct {v12, v2}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v8}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v12, v0, v2}, LX/iA8;->A07(LX/0QO;LX/0QO;LX/iA8;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v10, v7, LX/h7X;->A00:Landroid/util/SparseArray;

    iget-object v9, v5, LX/h7X;->A00:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_7

    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-direct {v12, v1}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v12, v0, v1}, LX/iA8;->A07(LX/0QO;LX/0QO;LX/iA8;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v10, v7, LX/h7X;->A01:LX/050;

    iget-object v9, v5, LX/h7X;->A01:LX/050;

    invoke-virtual {v10}, LX/0QO;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_7

    invoke-virtual {v10, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-direct {v12, v1}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v12, v0, v1}, LX/iA8;->A07(LX/0QO;LX/0QO;LX/iA8;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v8

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_7

    invoke-virtual {v6, v8}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-direct {v12, v1}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hQs;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/hQs;->A00:Landroid/view/View;

    invoke-direct {v12, v0}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v8}, LX/0QO;->A04(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/iA8;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/iA8;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v5, v0, :cond_a

    invoke-virtual {v6, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hQs;

    iget-object v0, v1, LX/hQs;->A00:Landroid/view/View;

    invoke-direct {v12, v0}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/iA8;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/iA8;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v4}, LX/0QO;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-virtual {v4, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hQs;

    iget-object v0, v1, LX/hQs;->A00:Landroid/view/View;

    invoke-direct {v12, v0}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/iA8;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/iA8;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-static {}, LX/iA8;->A04()LX/050;

    move-result-object v6

    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v3

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_7
    if-ltz v3, :cond_11

    invoke-virtual {v6, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator;

    if-eqz v7, :cond_e

    invoke-virtual {v6, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gmq;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/gmq;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/gmq;->A02:Landroid/view/WindowId;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v10, LX/gmq;->A04:LX/hQs;

    iget-object v8, v10, LX/gmq;->A01:Landroid/view/View;

    invoke-direct {v12, v8, v4}, LX/iA8;->A0E(Landroid/view/View;Z)LX/hQs;

    move-result-object v0

    invoke-direct {v12, v8, v4}, LX/iA8;->A0D(Landroid/view/View;Z)LX/hQs;

    move-result-object v1

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v12, LX/iA8;->A0D:LX/h7X;

    iget-object v0, v0, LX/h7X;->A02:LX/050;

    invoke-virtual {v0, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hQs;

    if-eqz v1, :cond_e

    :cond_d
    iget-object v0, v10, LX/gmq;->A03:LX/iA8;

    invoke-direct {v0, v9, v1}, LX/iA8;->A0i(LX/hQs;LX/hQs;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/gmq;->A03:LX/iA8;

    invoke-virtual {v1}, LX/iA8;->A0C()LX/iA8;

    move-result-object v0

    iget-object v0, v0, LX/iA8;->A08:LX/WGX;

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, LX/0QO;->A04(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v3}, LX/0QO;->A04(I)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_13

    invoke-static {v5, v3}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v2

    sget-object v0, LX/ipT;->A00:LX/ipT;

    const/4 v1, 0x0

    invoke-static {v0, v2, v2, v1}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    iget-boolean v0, v2, LX/iA8;->A0M:Z

    if-nez v0, :cond_12

    iput-boolean v4, v2, LX/iA8;->A0M:Z

    sget-object v0, LX/ipT;->A01:LX/ipT;

    invoke-static {v0, v2, v2, v1}, LX/iA8;->A08(LX/ipT;LX/iA8;LX/iA8;Z)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    iget-object v14, v12, LX/iA8;->A0E:LX/h7X;

    iget-object v15, v12, LX/iA8;->A0D:LX/h7X;

    iget-object v1, v12, LX/iA8;->A0J:Ljava/util/ArrayList;

    iget-object v0, v12, LX/iA8;->A0I:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/iA8;->A0V(Landroid/view/ViewGroup;LX/h7X;LX/h7X;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v12, LX/iA8;->A08:LX/WGX;

    if-nez v0, :cond_15

    invoke-virtual {v12}, LX/iA8;->A0K()V

    :cond_14
    return-void

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_14

    invoke-direct {v12}, LX/iA8;->A0I()V

    iget-object v0, v12, LX/iA8;->A08:LX/WGX;

    invoke-virtual {v0}, LX/WGX;->A03()V

    iget-object v0, v12, LX/iA8;->A08:LX/WGX;

    invoke-virtual {v0}, LX/WGX;->A04()V

    return-void
.end method

.method public A0W(Landroid/view/ViewGroup;Z)V
    .locals 5

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/iA8;->A0E:LX/h7X;

    iget-object v0, v1, LX/h7X;->A02:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/h7X;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/iA8;->A0E:LX/h7X;

    :goto_0
    iget-object v0, v0, LX/h7X;->A03:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    iget-object v4, p0, LX/iA8;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/iA8;->A06(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/hQs;

    invoke-direct {v1, v2}, LX/hQs;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, LX/iA8;->A0e(LX/hQs;)V

    :goto_2
    iget-object v0, v1, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/iA8;->A0d(LX/hQs;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/iA8;->A0E:LX/h7X;

    :goto_3
    invoke-static {v2, v1, v0}, LX/iA8;->A05(Landroid/view/View;LX/hQs;LX/h7X;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/iA8;->A0D:LX/h7X;

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, LX/iA8;->A0c(LX/hQs;)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget-object v1, p0, LX/iA8;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/hQs;

    invoke-direct {v1, v2}, LX/hQs;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1}, LX/iA8;->A0e(LX/hQs;)V

    :goto_5
    iget-object v0, v1, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/iA8;->A0d(LX/hQs;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/iA8;->A0E:LX/h7X;

    :goto_6
    invoke-static {v2, v1, v0}, LX/iA8;->A05(Landroid/view/View;LX/hQs;LX/h7X;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/iA8;->A0D:LX/h7X;

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v1}, LX/iA8;->A0c(LX/hQs;)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/iA8;->A0D:LX/h7X;

    iget-object v0, v1, LX/h7X;->A02:LX/050;

    invoke-virtual {v0}, LX/0QO;->clear()V

    iget-object v0, v1, LX/h7X;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/iA8;->A0D:LX/h7X;

    goto/16 :goto_0
.end method

.method public A0X(LX/hI5;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, LX/iA8;->A0U:LX/hI5;

    :cond_0
    iput-object p1, p0, LX/iA8;->A06:LX/hI5;

    return-void
.end method

.method public A0Y(LX/geF;)V
    .locals 4

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/fqO;

    iput-object p1, v3, LX/iA8;->A07:LX/geF;

    iget v0, v3, LX/fqO;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/fqO;->A00:I

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0Y(LX/geF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/iA8;->A07:LX/geF;

    :cond_1
    return-void
.end method

.method public A0Z(LX/io9;)V
    .locals 1

    iget-object v0, p0, LX/iA8;->A0P:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/iA8;->A0P:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0a(LX/io9;)V
    .locals 1

    iget-object v0, p0, LX/iA8;->A0P:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iA8;->A09:LX/iA8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/iA8;->A0a(LX/io9;)V

    :cond_0
    iget-object v0, p0, LX/iA8;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iA8;->A0P:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public A0b(LX/geG;)V
    .locals 4

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/fqO;

    iput-object p1, v3, LX/iA8;->A0B:LX/geG;

    iget v0, v3, LX/fqO;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/fqO;->A00:I

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/iA8;->A0b(LX/geG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/iA8;->A0B:LX/geG;

    :cond_1
    return-void
.end method

.method public A0c(LX/hQs;)V
    .locals 4

    instance-of v0, p0, LX/fqP;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/fqP;->A00(LX/hQs;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/fqO;

    iget-object v3, p1, LX/hQs;->A00:Landroid/view/View;

    invoke-direct {v1, v3}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iA8;

    invoke-direct {v1, v3}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/iA8;->A0c(LX/hQs;)V

    iget-object v0, p1, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/fqI;->A02(LX/hQs;)V

    return-void
.end method

.method public A0d(LX/hQs;)V
    .locals 7

    iget-object v0, p0, LX/iA8;->A0B:LX/geG;

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/hQs;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/fqM;->A01:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p1, LX/hQs;->A00:Landroid/view/View;

    const-string v0, "android:visibility:visibility"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const-string v0, "android:visibilityPropagation:visibility"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v3, v5, [I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    aput v1, v3, v2

    const-string v0, "android:visibilityPropagation:center"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    goto :goto_0
.end method

.method public A0e(LX/hQs;)V
    .locals 4

    instance-of v0, p0, LX/fqP;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/fqP;->A00(LX/hQs;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/fqO;

    iget-object v3, p1, LX/hQs;->A00:Landroid/view/View;

    invoke-direct {v1, v3}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iA8;

    invoke-direct {v1, v3}, LX/iA8;->A0h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/iA8;->A0e(LX/hQs;)V

    iget-object v0, p1, LX/hQs;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/fqI;->A02(LX/hQs;)V

    iget-object v1, p1, LX/hQs;->A00:Landroid/view/View;

    const v0, 0x7f0b13c1

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v1}, LX/gtK;->A00(Landroid/view/View;)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_4
    iget-object v1, p1, LX/hQs;->A02:Ljava/util/Map;

    const-string v0, "android:fade:transitionAlpha"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public A0f()Z
    .locals 5

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/fqO;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0}, LX/iA8;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/iA8;->A0H:Ljava/util/ArrayList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v3

    return v3
.end method

.method public A0g()Z
    .locals 5

    instance-of v0, p0, LX/fqO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fqO;

    iget-object v4, v0, LX/fqO;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v4, v1}, LX/fap;->A0U(Ljava/util/AbstractList;I)LX/iA8;

    move-result-object v0

    invoke-virtual {v0}, LX/iA8;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/iA8;->A0B()LX/iA8;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/iA8;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
