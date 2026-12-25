.class public final LX/WGJ;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/WLX;

.field public A02:LX/3F6;


# direct methods
.method public static final A00(LX/WGJ;)V
    .locals 4

    iget-object v1, p0, LX/WGJ;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/YUk;

    invoke-direct {v1, p0, v0, v2}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/WGJ;->A02:LX/3F6;

    return-void
.end method


# virtual methods
.method public A1C(LX/3G0;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    check-cast p1, LX/WLX;

    iput-object p1, p0, LX/WGJ;->A01:LX/WLX;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x54b24415

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    const/16 v1, 0x8

    new-instance v0, LX/Xkv;

    invoke-direct {v0, p0, v1}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/WGJ;->A00(LX/WGJ;)V

    const v0, 0x694771bf

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x7aa8c5bb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v1, p0, LX/WGJ;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/WGJ;->A02:LX/3F6;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x20486c32

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
