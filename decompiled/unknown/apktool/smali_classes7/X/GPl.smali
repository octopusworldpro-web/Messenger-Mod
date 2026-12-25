.class public final LX/GPl;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/GPl;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/GPl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/GPl;

    invoke-direct {v0, v1, p2}, LX/GPl;-><init>(ILX/4I3;)V

    iput-object p1, v0, LX/GPl;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPl;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/GPl;

    invoke-direct {v1, v0, p2}, LX/GPl;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/GPl;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GPl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GPl;->$t:I

    iget-object v4, p0, LX/GPl;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/GoD;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GPl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/EEg;->A03:LX/EEg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPl;->A01:Ljava/lang/Object;

    iput v2, p0, LX/GPl;->A00:I

    invoke-static {v4, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_1
    check-cast v4, LX/GoD;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GPl;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/EEg;->A03:LX/EEg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPl;->A01:Ljava/lang/Object;

    iput v2, p0, LX/GPl;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v1, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
