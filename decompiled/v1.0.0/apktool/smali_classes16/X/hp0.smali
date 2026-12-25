.class public final LX/hp0;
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

    iput p2, p0, LX/hp0;->$t:I

    iput-object p1, p0, LX/hp0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/hp0;->$t:I

    move-object v5, p1

    move-object/from16 v9, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/hp0;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Gsa;

    invoke-direct {v0, v3, v2, p1, v1}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/hp0;->A00:Ljava/lang/Object;

    check-cast v1, LX/fi8;

    iget-boolean v0, v1, LX/fmN;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v11

    :goto_2
    new-instance v13, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;

    invoke-direct {v13, v1, v10}, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;-><init>(LX/fi8;LX/4I3;)V

    const/4 v0, 0x0

    new-instance v12, LX/iLq;

    invoke-direct {v12, v1, v0}, LX/iLq;-><init>(Ljava/lang/Object;I)V

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v11, v10

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/hp0;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/Gsa;

    invoke-direct {v3, v2, v1, p1, v0}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2
    iget-object v4, p0, LX/hp0;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_3

    :pswitch_3
    iget-object v4, p0, LX/hp0;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/JdF;

    invoke-direct/range {v3 .. v8}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    :goto_4
    invoke-static {v9, v3}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
