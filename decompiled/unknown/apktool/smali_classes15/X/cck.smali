.class public final LX/cck;
.super LX/0JA;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fPA;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Queue;

.field public final A05:LX/0Am;

.field public final A06:LX/4L6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JA;-><init>()V

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    iput-object v0, p0, LX/cck;->A06:LX/4L6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/cck;->A04:Ljava/util/Queue;

    new-instance v0, LX/0Am;

    invoke-direct {v0}, LX/0Am;-><init>()V

    iput-object v0, p0, LX/cck;->A05:LX/0Am;

    return-void
.end method

.method public static A00(Landroid/view/ViewGroup;LX/cck;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p1, LX/cck;->A01:LX/fPA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p2}, LX/fPA;->CGp(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    iget-object v0, p1, LX/cck;->A05:LX/0Am;

    invoke-static {v0, v2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_0
    invoke-interface {v4, v1, p2}, LX/fPA;->Du0(Landroid/view/View;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cck;)V
    .locals 5

    iget-object v0, p1, LX/cck;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, p1, LX/cck;->A06:LX/4L6;

    new-instance v2, LX/exW;

    invoke-direct {v2, p0, p1}, LX/exW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cck;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "TabbedPagerAdapter"

    invoke-interface {v3, v4, v1, v2, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/dKv;

    iget-object v1, p0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/dKv;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x2

    :cond_0
    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/dKv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/dKv;->A00:I

    iput-object v2, v1, LX/dKv;->A01:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/dKv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cck;->A04:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/cck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/cck;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cck;)V

    return-object v1
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 2

    if-eqz p2, :cond_0

    check-cast p2, LX/dKv;

    iget-object v0, p2, LX/dKv;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/cck;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/cck;->A04:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/dKv;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, p0, v1}, LX/cck;->A00(Landroid/view/ViewGroup;LX/cck;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 7

    check-cast p2, LX/dKv;

    iget-object v6, p2, LX/dKv;->A01:Landroid/view/ViewGroup;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/cck;->A04:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/cck;->A01:LX/fPA;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, LX/dKv;->A02:Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/fPA;->CGp(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/cck;->A05:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x3

    if-nez v3, :cond_0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-interface {v5, v4}, LX/fPA;->Fph(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/dKv;

    iget-object v0, p2, LX/dKv;->A01:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
