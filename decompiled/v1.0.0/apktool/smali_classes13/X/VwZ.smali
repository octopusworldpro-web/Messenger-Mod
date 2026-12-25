.class public final LX/VwZ;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VwZ;->$t:I

    iput-object p1, p0, LX/VwZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    iget v0, p0, LX/VwZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/WFt;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    iget-object v0, v3, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v11

    iget v10, v3, LX/WFt;->A09:I

    sub-int v0, v11, v10

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    iget v5, v3, LX/WFt;->A0B:I

    const/4 v0, 0x1

    if-ge v10, v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/WFt;->A0Q:Z

    iget-object v0, v3, LX/WFt;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v6

    iget v5, v3, LX/WFt;->A0A:I

    sub-int v0, v6, v5

    if-lez v0, :cond_3

    iget v0, v3, LX/WFt;->A0B:I

    const/4 v8, 0x1

    if-ge v5, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, v3, LX/WFt;->A0P:Z

    iget-boolean v0, v3, LX/WFt;->A0Q:Z

    if-nez v0, :cond_5

    if-nez v8, :cond_5

    iget v0, v3, LX/WFt;->A0C:I

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/WFt;->A05(I)V

    return-void

    :cond_5
    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    int-to-float v2, v2

    int-to-float v1, v10

    div-float v0, v1, v7

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v11

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/WFt;->A0D:I

    mul-int v0, v10, v10

    div-int/2addr v0, v11

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/WFt;->A0E:I

    :cond_6
    if-eqz v8, :cond_7

    int-to-float v2, v9

    int-to-float v1, v5

    div-float v0, v1, v7

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/WFt;->A04:I

    mul-int v0, v5, v5

    div-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/WFt;->A06:I

    :cond_7
    iget v0, v3, LX/WFt;->A0C:I

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_0

    :cond_8
    invoke-virtual {v3, v4}, LX/WFt;->A05(I)V

    return-void

    :pswitch_2
    if-eqz p2, :cond_9

    iget-object v1, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/VxB;

    iget v0, v1, LX/VxB;->A04:I

    add-int/2addr v0, p2

    iput v0, v1, LX/VxB;->A04:I

    :cond_9
    if-eqz p3, :cond_0

    iget-object v1, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/VxB;

    iget v0, v1, LX/VxB;->A05:I

    add-int/2addr v0, p3

    iput v0, v1, LX/VxB;->A05:I

    return-void

    :pswitch_3
    iget-object v5, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/WFa;

    iget-boolean v0, v5, LX/WFa;->A06:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-wide v2, v5, LX/WFa;->A03:J

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/WFa;->A03:J

    iget-object v0, v5, LX/WFa;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm9;->A0Y()I

    move-result v4

    iget v3, v5, LX/WFa;->A01:I

    iget-wide v1, v5, LX/WFa;->A03:J

    iget v0, v5, LX/WFa;->A00:I

    invoke-static {v3, v4, v0, v1, v2}, LX/X5U;->A00(IIIJ)I

    move-result v0

    iput v0, v5, LX/WFa;->A02:I

    return-void

    :pswitch_4
    iget-object v3, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-boolean v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->getOffset()I

    move-result v2

    iget-object v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0D:Lcom/facebook/widget/hscrollrecyclerview/HScrollLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    iget v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A04:I

    if-ne v1, v0, :cond_a

    iget v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A03:I

    if-ne v2, v0, :cond_a

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZl;

    invoke-virtual {v0, p1}, LX/XZl;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    const-string v1, "BaseScrollAwayNavigationController.onScroll"

    const v0, -0x78e92a47

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x5703ffc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v3, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0s()Z

    move-result v1

    iget-object v0, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A06:LX/WyB;

    invoke-static {v2, v3, v0, v1}, LX/X5j;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/WyB;Z)Z

    return-void

    :cond_a
    iput v1, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A04:I

    iput v2, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A03:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
