.class public final LX/Mv0;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Mv0;->$t:I

    iput-object p2, p0, LX/Mv0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Mv0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Mv0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v0, p0, LX/Mv0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_8

    iget-object v0, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v2, LX/NRv;

    iget-object v1, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q2O;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget v0, v2, LX/NRv;->A00:I

    if-eq v4, v0, :cond_0

    iget-object v3, v2, LX/NRv;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget v2, v1, LX/Q2O;->A00:I

    iget v0, v1, LX/Q2O;->A01:I

    new-instance v1, LX/O5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/O5f;->A00:I

    iput v2, v1, LX/O5f;->A01:I

    iput v0, v1, LX/O5f;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v4, 0x1

    if-eq p2, v4, :cond_2

    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {v1, v3}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v4, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v4, LX/NzG;

    iget-object v3, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v3, LX/NSW;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    invoke-static {v5}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eq v2, v0, :cond_5

    const/16 v1, 0x16

    new-instance v0, LX/SiA;

    invoke-direct {v0, v2, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v5, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    if-nez v4, :cond_6

    iget-object v0, v3, LX/NSW;->A09:LX/MtT;

    invoke-virtual {v0, v2}, LX/MtT;->A0E(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-object v0, v0, LX/NSW;->A09:LX/MtT;

    iget-object v1, v0, LX/MtT;->A0B:LX/O0T;

    invoke-static {p2}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v1, LX/O0T;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/O0T;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/O0T;->A00()V

    return-void

    :cond_5
    if-eqz v4, :cond_4

    :cond_6
    iget-object v0, v4, LX/NzG;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :pswitch_2
    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Mv0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2qU;->A01()V

    return-void

    :cond_7
    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/NRv;

    iget-object v0, v0, LX/NRv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_9

    iget-object v0, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    if-ne p2, v1, :cond_9

    iget-object v0, p0, LX/Mv0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVC;

    iget-object v0, v0, LX/TVC;->A07:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    if-nez p2, :cond_0

    iget-object v0, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v2, LX/NUT;

    iget-object v0, v2, LX/NUT;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    iget-object v0, v0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3Fo;->A00:LX/4un;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v1, v0}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v2, LX/NUT;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_b

    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-object v1, v0, LX/NSM;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Ow4;->A00:LX/Ow4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    iget-object v0, v0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3Fo;->A00:LX/4un;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v1, v0}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-object v0, v0, LX/NSM;->A02:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget v0, p0, LX/Mv0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v0, LX/TVC;

    iget-object v0, v0, LX/TVC;->A07:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Mv0;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nf4;

    iget-object v0, v2, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-gez p2, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    :goto_0
    iget-object v3, p0, LX/Mv0;->A02:Ljava/lang/Object;

    check-cast v3, LX/Mut;

    invoke-virtual {v3, v1}, LX/Mut;->A0K(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iput-object v0, v2, LX/Nf4;->A07:Lcom/google/android/material/datepicker/Month;

    iget-object v2, p0, LX/Mv0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, LX/Mut;->A0K(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    iget-object v0, v3, LX/Mut;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
