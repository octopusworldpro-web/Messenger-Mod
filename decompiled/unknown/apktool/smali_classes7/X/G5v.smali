.class public final LX/G5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p6, p0, LX/G5v;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G5v;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/G5v;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/G5v;->A04:Ljava/lang/Object;

    iput p4, p0, LX/G5v;->A00:I

    iput p5, p0, LX/G5v;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    iget v0, p0, LX/G5v;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/G5v;->A02:Ljava/lang/Object;

    check-cast v4, LX/FOT;

    iget-object v3, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v5, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v5, LX/FOr;

    iget v0, p0, LX/G5v;->A00:I

    iget v7, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/FQ8;->A00(LX/0Qg;LX/ipr;LX/FOT;LX/FOr;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/G5v;->A02:Ljava/lang/Object;

    check-cast v3, LX/EW2;

    iget-object v5, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v6, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/G5v;->A00:I

    iget v8, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    sget-object v0, LX/FUU;->A00:LX/EW2;

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v7

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/FUU;->A02(LX/EW2;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/G5v;->A02:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v3, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v3, LX/EW2;

    iget-object v6, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/G5v;->A00:I

    iget v8, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    sget-object v0, LX/FUU;->A00:LX/EW2;

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v7

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/FUU;->A01(LX/EW2;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/G5v;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5v;->A00:I

    iget v7, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/FZ2;->A08(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/G5v;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5v;->A00:I

    iget v7, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/G5v;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle$Event;

    iget-object v4, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/G5v;->A00:I

    iget v7, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/FZ2;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/G5v;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget-object v3, p0, LX/G5v;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/G5v;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5v;->A00:I

    iget v7, p0, LX/G5v;->A01:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v2 .. v7}, LX/FZ2;->A09(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
