.class public final LX/iMS;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/iMS;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/iMS;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/iMS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/iMS;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/iMS;->A05:Ljava/lang/Object;

    iput p1, p0, LX/iMS;->A00:I

    iput p2, p0, LX/iMS;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget v0, p0, LX/iMS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iMS;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/iMS;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/iMS;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/iMS;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/iMS;->A00:I

    iget v7, p0, LX/iMS;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/iMS;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/iMS;->A03:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v3, p0, LX/iMS;->A04:Ljava/lang/Object;

    check-cast v3, LX/hBn;

    iget-object v2, p0, LX/iMS;->A05:Ljava/lang/Object;

    check-cast v2, LX/igS;

    iget v0, p0, LX/iMS;->A00:I

    iget v8, p0, LX/iMS;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    move-object v4, v1

    invoke-static/range {v2 .. v8}, LX/gtv;->A00(LX/igS;LX/hBn;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/iMS;->A02:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget-object v2, p0, LX/iMS;->A03:Ljava/lang/Object;

    check-cast v2, LX/hFF;

    iget-object v5, p0, LX/iMS;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/iMS;->A05:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/iMS;->A00:I

    iget v8, p0, LX/iMS;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    move-object v3, v1

    invoke-static/range {v2 .. v8}, LX/hSV;->A00(LX/hFF;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/iMS;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/iMS;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/iMS;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/iMS;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/iMS;->A00:I

    iget v7, p0, LX/iMS;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/FZ2;->A06(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
