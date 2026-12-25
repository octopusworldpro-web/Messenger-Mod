.class public final LX/iMM;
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

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p2, p0, LX/iMM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iMM;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/iMM;->A03:Z

    iput-object p4, p0, LX/iMM;->A02:Ljava/lang/Object;

    iput p1, p0, LX/iMM;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iMM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v3, p0, LX/iMM;->A03:Z

    iget-object v2, p0, LX/iMM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/iMM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget v0, p0, LX/iMM;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v1, p1, v2, v0, v3}, LX/hHT;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;Ljava/lang/Integer;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/iMM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v2, p0, LX/iMM;->A03:Z

    iget-object v1, p0, LX/iMM;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMM;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v1, v0, v2}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;LX/j4H;IZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/iMM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v2, p0, LX/iMM;->A03:Z

    iget-object v1, p0, LX/iMM;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/iMM;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v1, v0, v2}, LX/hXn;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;LX/j4H;IZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/iMM;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iMM;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/iMM;->A03:Z

    iget v0, p0, LX/iMM;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/FTe;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
