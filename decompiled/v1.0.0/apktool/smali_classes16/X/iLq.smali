.class public final LX/iLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iLq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/iLq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/iLq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/iLq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmN;

    iget-boolean v0, v1, LX/fmN;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/iLq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/iLq;->A00:Ljava/lang/Object;

    check-cast v5, LX/hps;

    invoke-virtual {v5}, LX/hps;->A0I()LX/DxS;

    move-result-object v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/JdI;

    invoke-direct {v0, v5, p1, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/iLq;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    check-cast p1, LX/irF;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/hBn;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/TqJ;->A04:LX/TqJ;

    return-object v0

    :cond_1
    filled-new-array {v1}, [LX/hBn;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
