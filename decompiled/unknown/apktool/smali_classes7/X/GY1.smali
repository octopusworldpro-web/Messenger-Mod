.class public final LX/GY1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;IIIII)V
    .locals 1

    iput p7, p0, LX/GY1;->$t:I

    packed-switch p7, :pswitch_data_0

    iput p3, p0, LX/GY1;->A02:I

    iput-object p1, p0, LX/GY1;->A05:Ljava/lang/Object;

    iput p4, p0, LX/GY1;->A03:I

    iput-object p2, p0, LX/GY1;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/GY1;->A00:I

    iput p6, p0, LX/GY1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput p3, p0, LX/GY1;->A03:I

    iput-object p1, p0, LX/GY1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GY1;->A04:Ljava/lang/Object;

    iput p4, p0, LX/GY1;->A02:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GY1;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v4, p0, LX/GY1;->A03:I

    iget-object v1, p0, LX/GY1;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/GY1;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v5, p0, LX/GY1;->A02:I

    iget v0, p0, LX/GY1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GY1;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQ3;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v4, p0, LX/GY1;->A02:I

    iget-object v1, p0, LX/GY1;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v5, p0, LX/GY1;->A03:I

    iget-object v3, p0, LX/GY1;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GY1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GY1;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQ3;->A01(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;IIII)V

    goto :goto_0
.end method
