.class public final LX/bwU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p6, p0, LX/bwU;->$t:I

    iput-object p1, p0, LX/bwU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/bwU;->A04:Ljava/lang/String;

    iput p5, p0, LX/bwU;->A01:I

    iput-object p2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/bwU;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/bwU;->A03:Ljava/lang/Object;

    check-cast v0, LX/aBg;

    iget-object v0, v0, LX/aBg;->A02:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v1, p1, LX/bwU;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/bwU;->$t:I

    iget-object v1, p0, LX/bwU;->A03:Ljava/lang/Object;

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget v5, p0, LX/bwU;->A01:I

    iget-object v3, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/bwU;

    invoke-direct/range {v0 .. v6}, LX/bwU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/bwU;->A04:Ljava/lang/String;

    iget v5, p0, LX/bwU;->A01:I

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget v5, p0, LX/bwU;->A01:I

    iget-object v3, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget v5, p0, LX/bwU;->A01:I

    iget-object v3, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget v5, p0, LX/bwU;->A01:I

    iget-object v3, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/bwU;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwU;->A00:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/bwU;->A03:Ljava/lang/Object;

    iget v5, p0, LX/bwU;->A01:I

    iget-object v4, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v1, LX/VVc;

    invoke-direct/range {v1 .. v6}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/YsP;

    invoke-direct {v0, v2, v3, v1}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p1, p0}, LX/bwU;->A01(Ljava/lang/Object;LX/bwU;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :pswitch_0
    iget v0, p0, LX/bwU;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/bwU;->A03:Ljava/lang/Object;

    check-cast v7, LX/h8r;

    iget-object v6, p0, LX/bwU;->A04:Ljava/lang/String;

    iget v2, p0, LX/bwU;->A01:I

    iget-object v8, p0, LX/bwU;->A02:Ljava/lang/Object;

    check-cast v8, LX/acq;

    iget-object v1, v7, LX/h8r;->A00:LX/h8l;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/h8l;->A01:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v1, LX/h8l;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    if-eqz v0, :cond_9

    iget-wide v2, v0, LX/30C;->A00:J

    iget-object v0, v1, LX/h8l;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/h8l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/30C;->A07(JJ)J

    move-result-wide v3

    iget-object v1, v7, LX/h8r;->A01:LX/fcs;

    iget-object v0, v8, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    invoke-virtual {v1, v0, v6}, LX/fcs;->A00(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/String;)V

    iget-object v6, v7, LX/h8r;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_4

    iget-object v0, v8, LX/acq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-ne v1, v5, :cond_10

    iget-object v1, v8, LX/acq;->A00:Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;->A02:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v2, v8, LX/acq;->A03:LX/30C;

    iget-object v0, v8, LX/acq;->A02:Ljava/lang/String;

    new-instance v1, LX/ae2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ae2;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/ae2;->A00:J

    iput-object v2, v1, LX/ae2;->A03:LX/30C;

    iput-object v0, v1, LX/ae2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, LX/h8r;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iget-object v1, v7, LX/h8r;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, LX/amM;->A00:LX/amM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwU;->A00:I

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/bwU;->A03:Ljava/lang/Object;

    iget v5, p0, LX/bwU;->A01:I

    iget-object v4, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/16 v6, 0xb

    new-instance v1, LX/VVc;

    invoke-direct/range {v1 .. v6}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x9

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, p0}, LX/bwU;->A01(Ljava/lang/Object;LX/bwU;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwU;->A00:I

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/bwU;->A03:Ljava/lang/Object;

    iget v5, p0, LX/bwU;->A01:I

    iget-object v4, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v1, LX/VVc;

    invoke-direct/range {v1 .. v6}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xa

    goto/16 :goto_0

    :cond_d
    invoke-static {p1, p0}, LX/bwU;->A01(Ljava/lang/Object;LX/bwU;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/bwU;->A00:I

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/bwU;->A03:Ljava/lang/Object;

    iget v5, p0, LX/bwU;->A01:I

    iget-object v4, p0, LX/bwU;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/bwU;->A02:Ljava/lang/Object;

    const/16 v6, 0xa

    new-instance v1, LX/VVc;

    invoke-direct/range {v1 .. v6}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x8

    new-instance v0, LX/YsP;

    invoke-direct {v0, v2, v3, v1}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {p1, p0}, LX/bwU;->A01(Ljava/lang/Object;LX/bwU;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
