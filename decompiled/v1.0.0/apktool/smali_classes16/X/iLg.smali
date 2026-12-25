.class public final LX/iLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iLg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLg;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/iLg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/4kb;

    iget-object v1, v2, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5H6;

    invoke-direct {v0, v1, v2}, LX/5H6;-><init>(Landroidx/work/impl/WorkDatabase;LX/4kb;)V

    invoke-virtual {v1, v0}, LX/3HT;->A0H(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-static {v0}, Landroidx/work/Worker;->getForegroundInfoAsync$lambda$0(Landroidx/work/Worker;)LX/J2T;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/hps;

    invoke-virtual {v2}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/hps;

    invoke-virtual {v2}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/iLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/hps;

    invoke-virtual {v2}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
