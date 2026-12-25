.class public final LX/52D;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/52D;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/52D;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    :goto_0
    new-instance v1, LX/52D;

    invoke-direct {v1, v0, p3}, LX/52D;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/52D;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/52D;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/52D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/52D;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/52D;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/52D;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52D;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v3}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/52D;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/52D;->A02:Ljava/lang/Object;

    iput v2, p0, LX/52D;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/52D;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v3, p0, LX/52D;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52D;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x24005

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/52D;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/52D;->A02:Ljava/lang/Object;

    iput v2, p0, LX/52D;->A00:I

    invoke-interface {v1, v3, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :pswitch_1
    iget-object v2, p0, LX/52D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/52D;->A02:Ljava/lang/Object;

    iget v0, p0, LX/52D;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    check-cast v2, LX/6CO;

    check-cast v1, LX/6CO;

    filled-new-array {v2, v1}, [LX/6CO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52D;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/52D;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v4, p0, LX/52D;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [LX/58J;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    sget-object v1, LX/7Ee;->A00:LX/7Ee;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_4
    sget-object v0, LX/7Ee;->A00:LX/7Ee;

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/52D;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v2, p0, LX/52D;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52D;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MuseAgentContact"

    const-string v0, "Reading the Muse agent contact failed"

    goto :goto_1

    :pswitch_4
    iget-object v7, p0, LX/52D;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v2, p0, LX/52D;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52D;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reading the Muse server preview failed"

    :goto_1
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/52D;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/52D;->A02:Ljava/lang/Object;

    :cond_6
    :goto_2
    iput v5, p0, LX/52D;->A00:I

    invoke-interface {v7, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
