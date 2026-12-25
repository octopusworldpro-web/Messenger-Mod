.class public final LX/iMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/iMN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iMN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iMN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/iMN;->A03:Ljava/lang/Object;

    iput p1, p0, LX/iMN;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iMN;->$t:I

    iget-object v3, p0, LX/iMN;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/iPJ;

    iget-object v2, p0, LX/iMN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/iMN;->A03:Ljava/lang/Object;

    iget v0, p0, LX/iMN;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-static {p1, v3, v2, v1, v0}, LX/iPJ;->A02(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iMN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/iMN;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMN;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v3, v1, v0}, LX/hau;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/ipr;LX/j4H;I)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/hP3;

    iget-object v2, p0, LX/iMN;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/iMN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/iMN;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v1, v2, v0}, LX/hP3;->A01(LX/hP3;LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/igb;

    iget-object v2, p0, LX/iMN;->A02:Ljava/lang/Object;

    check-cast v2, LX/imR;

    iget-object v1, p0, LX/iMN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/iMN;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, p1, v1, v0}, LX/hcQ;->A05(LX/igb;LX/imR;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
