.class public final LX/8ul;
.super LX/VmJ;
.source ""

# interfaces
.implements LX/BTz;
.implements LX/BQv;
.implements LX/BQw;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/BTz;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/BTz;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ul;->A03:LX/BTz;

    iput-object p2, p0, LX/8ul;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8ul;->A02:Landroid/os/Handler;

    new-instance v0, LX/8um;

    invoke-direct {v0, p0}, LX/8um;-><init>(LX/8ul;)V

    iput-object v0, p0, LX/8ul;->A04:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LX/8ul;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/8ul;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p2, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iput p2, p0, LX/8ul;->A00:I

    return-void
.end method

.method public ENq(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/8ul;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8ul;->A03:LX/BTz;

    invoke-interface {v0, p1}, LX/BTz;->ENq(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8ul;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/8ul;->A01:Z

    :cond_1
    iget-object v0, p0, LX/8ul;->A03:LX/BTz;

    invoke-interface {v0, p1}, LX/BTz;->Fle(Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    iget v0, p0, LX/8ul;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8ul;->A03:LX/BTz;

    instance-of v0, v1, LX/BQv;

    if-eqz v0, :cond_0

    check-cast v1, LX/BQv;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/BQv;->GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_0
    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8ul;->A03:LX/BTz;

    instance-of v0, v1, LX/BQw;

    if-eqz v0, :cond_0

    check-cast v1, LX/BQw;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/BQw;->GXj(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, LX/8ul;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8ul;->A03:LX/BTz;

    invoke-interface {v0, p1}, LX/BTz;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
