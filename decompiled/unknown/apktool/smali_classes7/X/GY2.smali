.class public final LX/GY2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p6, p0, LX/GY2;->$t:I

    iput-object p2, p0, LX/GY2;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GY2;->A05:Z

    iput-object p1, p0, LX/GY2;->A04:Ljava/lang/Object;

    iput p3, p0, LX/GY2;->A00:I

    iput p4, p0, LX/GY2;->A01:I

    iput p5, p0, LX/GY2;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GY2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GY2;->A03:Ljava/lang/Object;

    check-cast v0, LX/OLY;

    iget-object v0, v0, LX/OLY;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-boolean v0, p0, LX/GY2;->A05:Z

    iget-object v3, p0, LX/GY2;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    iget v2, p0, LX/GY2;->A00:I

    iget v1, p0, LX/GY2;->A01:I

    iget v0, p0, LX/GY2;->A02:I

    invoke-virtual {v3, p1, v2, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, p0, LX/GY2;->A01:I

    iget v1, p0, LX/GY2;->A02:I

    iget v0, p0, LX/GY2;->A00:I

    invoke-virtual {v3, p1, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v4, p0, LX/GY2;->A02:I

    iget-boolean v7, p0, LX/GY2;->A05:Z

    iget-object v3, p0, LX/GY2;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GY2;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY2;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY2;->A01:I

    invoke-static/range {v1 .. v7}, LX/FY4;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GY2;->A04:Ljava/lang/Object;

    check-cast v1, LX/hbq;

    iget v4, p0, LX/GY2;->A02:I

    iget-boolean v7, p0, LX/GY2;->A05:Z

    iget-object v3, p0, LX/GY2;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GY2;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY2;->A01:I

    invoke-static/range {v1 .. v7}, LX/Eae;->A00(LX/hbq;LX/0Qg;LX/ipr;IIIZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
