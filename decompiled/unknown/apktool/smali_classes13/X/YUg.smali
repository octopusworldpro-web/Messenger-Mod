.class public final LX/YUg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/YUg;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/YUg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/YUg;

    invoke-direct {v1, v0, p2}, LX/YUg;-><init>(ILX/4I3;)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/YUg;->A00:I

    return-object v1

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/YUg;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/YUg;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/YUg;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
