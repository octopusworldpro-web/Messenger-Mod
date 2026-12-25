.class public final LX/iMG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/iMG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMG;->A01:Ljava/lang/Object;

    iput p2, p0, LX/iMG;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/iMG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/hSV;->A02(LX/0Qg;LX/j4H;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v3, LX/hm2;

    iget v5, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hm2;->A01:LX/fiZ;

    iget-object v0, v0, LX/fiZ;->A00:LX/hm9;

    invoke-virtual {v0, v5}, LX/hm9;->Azk(I)LX/gjW;

    move-result-object v1

    iget v0, v1, LX/gjW;->A01:I

    sub-int/2addr v5, v0

    iget-object v0, v1, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmF;

    iget-object v4, v0, LX/hmF;->A02:LX/4aF;

    iget-object v3, v3, LX/hm2;->A00:LX/Fbd;

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v3, LX/hm5;

    iget v2, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hm5;->A00:LX/fia;

    iget-object v0, v0, LX/fia;->A01:LX/hm9;

    invoke-virtual {v0, v2}, LX/hm9;->Azk(I)LX/gjW;

    move-result-object v1

    iget v0, v1, LX/gjW;->A01:I

    sub-int/2addr v2, v0

    iget-object v0, v1, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmG;

    iget-object v4, v0, LX/hmG;->A03:LX/4aF;

    sget-object v3, LX/hJh;->A00:LX/hJh;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x6

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/gtz;->A00(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v3, LX/hmH;

    iget v5, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/hmH;->A00:LX/gpG;

    invoke-virtual {v0}, LX/gpG;->A00()LX/igQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/igQ;->Azk(I)LX/gjW;

    move-result-object v1

    iget v0, v1, LX/gjW;->A01:I

    sub-int/2addr v5, v0

    iget-object v0, v1, LX/gjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/hmE;

    iget-object v4, v0, LX/hmE;->A01:LX/4aF;

    iget-object v3, v3, LX/hmH;->A02:LX/hJk;

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v1, p1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget v1, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    sget-object v0, LX/hbh;->A00:LX/igd;

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/hbh;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget v1, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    sget-object v0, LX/hbh;->A00:LX/igd;

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/hbh;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget v0, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/hau;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/iMG;->A01:Ljava/lang/Object;

    check-cast v1, LX/hP3;

    iget v0, p0, LX/iMG;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/hP3;->A02(LX/0Qg;I)V

    goto/16 :goto_0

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
        :pswitch_7
    .end packed-switch
.end method
