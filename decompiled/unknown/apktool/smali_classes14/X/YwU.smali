.class public final LX/YwU;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/ad4;


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YwU;->A00:LX/ad4;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iput-boolean v0, v1, LX/ad4;->A02:Z

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/ad4;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
