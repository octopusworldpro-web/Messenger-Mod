.class public final LX/kji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A03:LX/2rC;

.field public A04:LX/B72;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:I

.field public A07:I


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    if-ne p7, p3, :cond_0

    if-eq p9, p5, :cond_1

    :cond_0
    iget v0, p0, LX/kji;->A06:I

    if-ne v0, p5, :cond_2

    iget v0, p0, LX/kji;->A07:I

    if-ne v0, p3, :cond_2

    iget-object v0, p0, LX/kji;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput p3, p0, LX/kji;->A07:I

    iput p5, p0, LX/kji;->A06:I

    sub-int/2addr p5, p3

    iget-object v3, p0, LX/kji;->A04:LX/B72;

    iget v0, p0, LX/kji;->A01:I

    sub-int v2, p5, v0

    iput p5, p0, LX/kji;->A01:I

    iget-object v0, p0, LX/kji;->A03:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/kri;

    invoke-direct {v0, p0, v3, v2}, LX/kri;-><init>(LX/kji;LX/B72;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
