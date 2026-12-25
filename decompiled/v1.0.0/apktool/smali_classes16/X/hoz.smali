.class public final LX/hoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hoz;->$t:I

    iput-object p1, p0, LX/hoz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/hoz;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/hoz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/iWC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/hoz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/io1;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/ioL;

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/ioL;LX/io1;LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    goto :goto_0
.end method
