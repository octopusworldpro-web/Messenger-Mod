.class public final LX/UaS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/os/Handler;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/animation/DecelerateInterpolator;

.field public A0A:LX/VY6;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Z

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Z


# direct methods
.method public static final A00(LX/UaS;I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/UaS;->A08:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LX/UaS;->A01:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/UaS;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/UaS;IIIJ)V
    .locals 6

    move-object v4, p0

    move v5, p1

    invoke-static {p0, p1}, LX/UaS;->A00(LX/UaS;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/UaS;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_2

    if-ne p0, p2, :cond_2

    add-int/lit8 p1, p3, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    move-wide p2, p4

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    if-lez p0, :cond_3

    iget v0, v4, LX/UaS;->A03:I

    if-lt p1, v0, :cond_3

    :cond_0
    invoke-static {v4, v5}, LX/UaS;->A00(LX/UaS;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/UaS;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/UaS;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VY6;

    iput-object v0, v4, LX/UaS;->A0A:LX/VY6;

    invoke-static {v4, v0, v5}, LX/UaS;->A02(LX/UaS;LX/VY6;I)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/UaS;->A07:Landroid/os/Handler;

    new-instance v3, LX/VEJ;

    invoke-direct/range {v3 .. v9}, LX/VEJ;-><init>(LX/UaS;IIIJ)V

    iget-wide v0, v4, LX/UaS;->A04:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/UaS;LX/VY6;I)V
    .locals 8

    invoke-static {p0, p2}, LX/UaS;->A00(LX/UaS;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/UaS;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, p1

    check-cast v5, LX/Unv;

    iget-object v7, v5, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v7, :cond_6

    iget-object v1, p0, LX/UaS;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/UaS;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v7, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, LX/UaS;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UaS;->A00:I

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eq v0, v2, :cond_6

    iget-boolean v0, p0, LX/UaS;->A0H:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    iget v1, p0, LX/UaS;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/UaS;->A07:Landroid/os/Handler;

    new-instance v0, LX/VBy;

    invoke-direct {v0, p0, p1, p2}, LX/VBy;-><init>(LX/UaS;LX/VY6;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/UaS;->A04(LX/UaS;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UaS;->A08:Landroid/view/View;

    return-void

    :cond_3
    iput-boolean v2, p0, LX/UaS;->A0J:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, LX/UaS;->A0B:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Srk;

    invoke-direct {v0, v6, p0, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/UDq;->A00:Ljava/util/WeakHashMap;

    new-instance v1, LX/TxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/TxO;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/TxO;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/TxO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x5

    new-instance v2, LX/VVZ;

    invoke-direct {v2, p2, v0, p1, p0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/Unv;->A00:LX/VmJ;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_5
    const/4 v0, 0x3

    new-instance v1, LX/SxW;

    invoke-direct {v1, v2, v0}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/Unv;->A00:LX/VmJ;

    iget-object v0, v5, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget v2, p0, LX/UaS;->A02:I

    iget-object v1, p0, LX/UaS;->A09:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    iget-object v3, p0, LX/UaS;->A07:Landroid/os/Handler;

    new-instance v0, LX/VBw;

    invoke-direct {v0, p0, p1, p2}, LX/VBw;-><init>(LX/UaS;LX/VY6;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/VBx;

    invoke-direct {v2, p0, p1, p2}, LX/VBx;-><init>(LX/UaS;LX/VY6;I)V

    iget-wide v0, p0, LX/UaS;->A06:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, p0, LX/UaS;->A0I:Ljava/lang/Runnable;

    return-void

    :cond_6
    invoke-virtual {p0, v3}, LX/UaS;->A06(Landroid/view/View;)V

    return-void
.end method

.method public static final A03(LX/UaS;LX/VY6;I)V
    .locals 6

    iget v0, p0, LX/UaS;->A01:I

    if-ne v0, p2, :cond_3

    iget-object v0, p0, LX/UaS;->A0A:LX/VY6;

    if-ne v0, p1, :cond_3

    invoke-static {p0, p2}, LX/UaS;->A00(LX/UaS;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/UaS;->A05(LX/UaS;LX/VY6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/UaS;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UaS;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/UaS;->A0I:Ljava/lang/Runnable;

    move-object v2, p1

    check-cast v2, LX/Unv;

    iget-object v1, v2, LX/Unv;->A00:LX/VmJ;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    iput-object v5, v2, LX/Unv;->A00:LX/VmJ;

    iget-object v4, v2, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/UaS;->A0B:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    sget-object v1, LX/UDq;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/TxO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v5, p0, LX/UaS;->A0B:Ljava/lang/Object;

    iput-boolean v2, p0, LX/UaS;->A0J:Z

    iget v1, p0, LX/UaS;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-object v1, p0, LX/UaS;->A07:Landroid/os/Handler;

    new-instance v0, LX/VBy;

    invoke-direct {v0, p0, p1, p2}, LX/VBy;-><init>(LX/UaS;LX/VY6;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, v2}, LX/UaS;->A04(LX/UaS;Z)V

    iput-object v5, p0, LX/UaS;->A08:Landroid/view/View;

    return-void
.end method

.method public static final A04(LX/UaS;Z)V
    .locals 5

    iget-object v1, p0, LX/UaS;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UaS;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/UaS;->A0I:Ljava/lang/Runnable;

    iget-object v3, p0, LX/UaS;->A0A:LX/VY6;

    if-eqz v3, :cond_2

    move-object v2, v3

    check-cast v2, LX/Unv;

    iget-object v1, v2, LX/Unv;->A00:LX/VmJ;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    iput-object v4, v2, LX/Unv;->A00:LX/VmJ;

    :cond_2
    if-eqz p1, :cond_5

    if-eqz v3, :cond_4

    invoke-static {p0, v3}, LX/UaS;->A05(LX/UaS;LX/VY6;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/Unv;

    iget-object v2, v0, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_3
    :goto_0
    check-cast v3, LX/Unv;

    iget-object v3, v3, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/UaS;->A0B:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    sget-object v1, LX/UDq;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/TxO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v4, p0, LX/UaS;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UaS;->A0J:Z

    iput-object v4, p0, LX/UaS;->A0A:LX/VY6;

    return-void

    :cond_5
    if-eqz v3, :cond_4

    goto :goto_0
.end method

.method public static final A05(LX/UaS;LX/VY6;)Z
    .locals 1

    iget-boolean v0, p0, LX/UaS;->A0J:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/Unv;

    iget-object p1, p1, LX/Unv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LX/UaS;->A0B:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    sget-object v0, LX/UDq;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/TxO;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/UaS;->A08:Landroid/view/View;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/UaS;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UaS;->A01:I

    iget-object v1, p0, LX/UaS;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/UaS;->A04(LX/UaS;Z)V

    iput-object v0, p0, LX/UaS;->A08:Landroid/view/View;

    return-void
.end method
