.class public final LX/2rC;
.super LX/3Fo;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/2EN;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/3Fo;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/2rC;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/2rC;->A00:I

    iput v0, p0, LX/2rC;->A01:I

    return-void
.end method

.method public static A00(LX/2rC;IZ)I
    .locals 5

    iget v1, p0, LX/2rC;->A02:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    return p1

    :cond_1
    iget v1, p0, LX/2rC;->A01:I

    goto :goto_0

    :cond_2
    iget v1, p0, LX/2rC;->A00:I

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    :goto_0
    sub-int v0, v1, v3

    if-eqz p2, :cond_3

    add-int/lit8 v0, v1, 0x1

    :cond_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x7ffffffe
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/2rC;II)V
    .locals 5

    invoke-virtual {p0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v4, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget v2, p0, LX/2rC;->A02:I

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/3Fo;->A06(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    packed-switch v2, :pswitch_data_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0, v3}, LX/6jr;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/Ssr;

    move-result-object v0

    iput p2, v0, LX/W3F;->A00:I

    invoke-virtual {v4, v0}, LX/Vm9;->A1a(LX/W3F;)V

    return-void

    :pswitch_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7ffffffe
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A07()V
    .locals 1

    iget-object v0, p0, LX/2rC;->A03:LX/2EN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2rC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2rC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2EN;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, LX/2EN;->A0L()V

    :cond_1
    return-void
.end method
