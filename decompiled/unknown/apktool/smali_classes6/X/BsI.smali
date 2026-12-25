.class public final LX/BsI;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/BsI;->$t:I

    iput-object p1, p0, LX/BsI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, LX/BsI;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/BsI;->A00:Ljava/lang/Object;

    check-cast v1, LX/6we;

    iget-object v0, v1, LX/6we;->A0N:LX/73X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/73X;->A00(I)V

    :cond_0
    iget-object v1, v1, LX/6we;->A0J:LX/Dsc;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-interface {v1}, LX/Dsc;->Fg4()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/Dsc;->FC7()V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget v0, p0, LX/BsI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BsI;->A00:Ljava/lang/Object;

    check-cast v1, LX/6we;

    iget-object v0, v1, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v0, :cond_0

    neg-int p3, p3

    :cond_0
    invoke-static {v1, p3}, LX/6we;->A04(LX/6we;I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/BsI;->A00:Ljava/lang/Object;

    check-cast v3, LX/8g5;

    iget-object v0, v3, LX/8g5;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_4

    if-gez p3, :cond_1

    :goto_0
    iget v0, v3, LX/8g5;->A01:F

    invoke-static {v3, v0, v2, v2}, LX/8g5;->A01(LX/8g5;FZZ)V

    return-void

    :cond_2
    if-lez p3, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/BsI;->A00:Ljava/lang/Object;

    check-cast v4, LX/8aC;

    iget-object v3, v4, LX/8aC;->A0A:Landroid/graphics/RectF;

    int-to-float v0, p2

    neg-float v2, v0

    int-to-float v0, p3

    neg-float v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v4, LX/8aC;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
