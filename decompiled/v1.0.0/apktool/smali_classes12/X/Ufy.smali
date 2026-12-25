.class public final LX/Ufy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ufy;->$t:I

    iput-object p2, p0, LX/Ufy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ufy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Ufy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget v0, p0, LX/Ufy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Ufy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/Ufy;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2A;

    iget-object v4, p0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v4, [I

    const/16 v0, 0x1b

    new-instance v3, LX/VRo;

    invoke-direct {v3, v2, v1, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, LX/T2A;->A03(Landroid/view/View;LX/T2A;Lkotlin/jvm/functions/Function1;[IFF)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :pswitch_0
    iget-object v0, p0, LX/Ufy;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v6, p0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v6, LX/TxE;

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    iput-object v5, v6, LX/TxE;->A01:Ljava/lang/Integer;

    :cond_4
    :goto_2
    iget-object v0, v6, LX/TxE;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ufy;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return v4

    :cond_5
    iget-object v6, p0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v6, LX/TxE;

    iget-object v5, v6, LX/TxE;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v6, LX/TxE;->A00:LX/UOI;

    iget-object v1, v7, LX/UOI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX/UOI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v4, :cond_4

    iget-object v2, v7, LX/UOI;->A03:LX/20w;

    iput-boolean v4, v2, LX/20w;->element:Z

    iget-object v1, v7, LX/UOI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->scrollBy(II)V

    iput-boolean v0, v2, LX/20w;->element:Z

    invoke-virtual {v7}, LX/UOI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/Ufy;->A01:Ljava/lang/Object;

    check-cast v2, LX/Stm;

    iget-object v0, p0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/Ufy;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A0B:LX/Vvu;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/Stm;->setAvailableHeight(II)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v4, p0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v4, LX/ceT;

    iget-boolean v0, v4, LX/ceT;->A05:Z

    iget-object v3, p0, LX/Ufy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v3, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2

    :cond_8
    iget-object v1, p0, LX/Ufy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vm2;

    new-instance v0, LX/f1E;

    invoke-direct {v0, v1, v3, p0}, LX/f1E;-><init>(LX/Vm2;Lcom/facebook/litho/LithoView;LX/Ufy;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, v4, LX/ceT;->A05:Z

    const/4 v4, 0x0

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
