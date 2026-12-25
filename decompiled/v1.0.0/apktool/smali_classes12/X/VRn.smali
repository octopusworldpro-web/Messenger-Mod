.class public final LX/VRn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/VRn;->$t:I

    iput-object p1, p0, LX/VRn;->A01:Ljava/lang/Object;

    iput p2, p0, LX/VRn;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/VRn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v1, p0, LX/VRn;->A00:I

    iget v0, v2, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, v1}, LX/hqt;->A07(LX/hpY;FII)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUX;

    iget-object v1, v0, LX/NUX;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v0, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget v1, p0, LX/VRn;->A00:I

    iget-object v0, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    invoke-interface {v0, v2, v1}, LX/PV8;->EkI(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v1, p0, LX/VRn;->A00:I

    iget v0, v2, LX/hpY;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v1, p0, LX/VRn;->A00:I

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/hqt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget v2, p0, LX/VRn;->A00:I

    const/16 v1, 0x49

    new-instance v0, LX/SiA;

    invoke-direct {v0, v2, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {p1, v3, v0, v4, v4}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/hqt;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    iget v0, p0, LX/VRn;->A00:I

    neg-int v0, v0

    invoke-static {p1, v1, v0, v2}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/hqt;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v0, p0, LX/VRn;->A00:I

    neg-int v1, v0

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, LX/hqt;->A07(LX/hpY;FII)V

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/hqt;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    iget v0, p0, LX/VRn;->A00:I

    neg-int v0, v0

    invoke-static {p1, v1, v2, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    iget v2, p0, LX/VRn;->A00:I

    if-gt v1, v2, :cond_1

    if-gt v2, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_3
    iget v0, p0, LX/VRn;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/VRn;->A01:Ljava/lang/Object;

    check-cast v0, LX/Knj;

    iget-object v2, v0, LX/Knj;->A01:LX/Lg3;

    iget v1, p0, LX/VRn;->A00:I

    iget-boolean v0, v0, LX/Knj;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/Lg3;->A00(IZ)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
