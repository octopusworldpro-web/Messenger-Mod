.class public final LX/iLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/iLu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLu;->A01:Ljava/lang/Object;

    iput p2, p0, LX/iLu;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iLu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iLu;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q5R;

    iget v2, p0, LX/iLu;->A00:I

    iget-object v1, v3, LX/Q5R;->A01:LX/RK4;

    iget-object v0, v3, LX/Q5R;->A00:LX/Qm0;

    invoke-virtual {v1, v0, v2}, LX/RK4;->A01(LX/Qm0;I)V

    invoke-static {v3}, LX/Q5R;->A01(LX/Q5R;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/iLu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v4, p0, LX/iLu;->A00:I

    check-cast p1, LX/igT;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    iget-object v3, v1, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/idi;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    check-cast v3, LX/hm4;

    move-object v0, p1

    check-cast v0, LX/hmW;

    iget v2, v0, LX/hmW;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v2, v3, LX/hm4;->A02:I

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    add-int v0, v4, v1

    invoke-interface {p1, v0}, LX/igT;->GCz(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    iget v3, p0, LX/iLu;->A00:I

    check-cast p1, LX/igT;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p1

    check-cast v0, LX/hmW;

    iget v2, v0, LX/hmW;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    add-int v0, v3, v1

    invoke-interface {p1, v0}, LX/igT;->GCz(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget v1, p0, LX/iLu;->A00:I

    iget-object v0, p0, LX/iLu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
