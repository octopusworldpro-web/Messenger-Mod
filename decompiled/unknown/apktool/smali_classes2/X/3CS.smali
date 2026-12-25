.class public final LX/3CS;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/3CS;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3CS;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/3CS;

    invoke-direct {v1, v0, p3}, LX/3CS;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/3CS;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/3CS;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3CS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3CS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3CS;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/3CS;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/3CS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ha;

    iget-object v2, p0, LX/3CS;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/DYK;->A00:LX/DYK;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_3

    new-instance v0, LX/2I9;

    invoke-direct {v0, v2}, LX/2I9;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, LX/DYL;->A00:LX/DYL;

    return-object v0

    :cond_3
    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/3CS;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/3CS;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
