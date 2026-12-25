.class public final LX/VPk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VPk;->$t:I

    iput-object p11, p0, LX/VPk;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/VPk;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/VPk;->A05:Ljava/lang/Object;

    iput-boolean p13, p0, LX/VPk;->A0B:Z

    iput-object p10, p0, LX/VPk;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/VPk;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/VPk;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/VPk;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/VPk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VPk;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/VPk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VPk;->A0A:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VPk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, p0, LX/VPk;->A07:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v7, p0, LX/VPk;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v4, p0, LX/VPk;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v5, p0, LX/VPk;->A04:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v8, p0, LX/VPk;->A01:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v11, p0, LX/VPk;->A08:Ljava/lang/Object;

    iget-boolean v13, p0, LX/VPk;->A0B:Z

    iget-object v6, p0, LX/VPk;->A09:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v10, p0, LX/VPk;->A05:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v3, p0, LX/VPk;->A0A:Ljava/lang/Object;

    iget-object v2, p0, LX/VPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VPk;->A06:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_0
    new-instance v12, LX/Sjk;

    invoke-direct {v12, v0, v1, v3, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v13}, LX/TYQ;->A06(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/VPk;->A07:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v7, p0, LX/VPk;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v4, p0, LX/VPk;->A03:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v5, p0, LX/VPk;->A04:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v8, p0, LX/VPk;->A01:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v11, p0, LX/VPk;->A08:Ljava/lang/Object;

    iget-boolean v13, p0, LX/VPk;->A0B:Z

    iget-object v6, p0, LX/VPk;->A09:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v10, p0, LX/VPk;->A05:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v3, p0, LX/VPk;->A0A:Ljava/lang/Object;

    iget-object v2, p0, LX/VPk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/VPk;->A06:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_1
    iget-object v9, p0, LX/VPk;->A02:Ljava/lang/Object;

    check-cast v9, LX/CRH;

    iget-object v7, p0, LX/VPk;->A08:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v4, p0, LX/VPk;->A05:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-boolean v12, p0, LX/VPk;->A0B:Z

    iget-object v8, p0, LX/VPk;->A07:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v2, p0, LX/VPk;->A09:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v3, p0, LX/VPk;->A01:Ljava/lang/Object;

    check-cast v3, LX/1X4;

    iget-object v5, p0, LX/VPk;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v10, p0, LX/VPk;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/VPk;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v6, p0, LX/VPk;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v1, p0, LX/VPk;->A0A:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    iget-object v11, v9, LX/CRH;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v12}, LX/CRH;->A06(Landroid/os/Handler;LX/13Y;LX/2KW;LX/1X4;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/CRH;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VPk;->A03:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UbN;->A0H()V

    :cond_0
    iget-object v4, p0, LX/VPk;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/VPk;->A06:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v1, p0, LX/VPk;->A08:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v0, p0, LX/VPk;->A05:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v0, p0, LX/VPk;->A09:Ljava/lang/Object;

    check-cast v0, LX/Uas;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Uas;->A07()V

    :cond_1
    if-eqz v5, :cond_3

    sget-object v0, LX/TbL;->A07:Landroid/view/animation/AccelerateInterpolator;

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v2, v0

    sget-object v1, LX/TbL;->A07:Landroid/view/animation/AccelerateInterpolator;

    const/16 v0, 0x190

    invoke-virtual {v5, v1, v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/VPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v2, p0, LX/VPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v3, p0, LX/VPk;->A04:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/PNs;

    invoke-direct {v0, v3, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/VPk;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/VPk;->A07:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x3

    new-instance v0, LX/Siu;

    invoke-direct {v0, v3, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
