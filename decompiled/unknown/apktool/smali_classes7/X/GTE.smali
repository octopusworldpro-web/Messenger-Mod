.class public final LX/GTE;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/1RS;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/GTE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GTE;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GTE;->$t:I

    iput-object p1, p0, LX/GTE;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/GTE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/GTE;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/GTE;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x3

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GTE;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GTE;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/GTE;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/GTE;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x3

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    iget v0, p0, LX/GTE;->$t:I

    check-cast v7, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/1RS;

    new-instance v3, LX/GTE;

    invoke-direct {v3, v7, v0}, LX/GTE;-><init>(LX/4I3;LX/1RS;)V

    :goto_0
    iput-object p1, v3, LX/GTE;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p2, v3, LX/GTE;->A03:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/GTE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/GTE;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GTE;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GTE;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v3, LX/GTE;

    invoke-direct/range {v3 .. v8}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/GTE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/GTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/GTE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/GTE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_3
    new-instance v3, LX/GTE;

    invoke-direct {v3, v1, v2, v7, v0}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/GTE;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/GTE;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_4
    new-instance v3, LX/GTE;

    invoke-direct {v3, v1, v7, v0}, LX/GTE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GTE;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/GTE;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/GTE;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/GTE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GTE;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v3, LX/GTE;

    invoke-direct/range {v3 .. v8}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v3, LX/GTE;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/GTE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GTE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GTE;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, p0, LX/GTE;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTE;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v7, v1, v0

    aget-object v8, v1, v3

    const/4 v0, 0x2

    aget-object v9, v1, v0

    const/4 v0, 0x3

    aget-object v10, v1, v0

    const/4 v0, 0x4

    aget-object v11, v1, v0

    const/4 v0, 0x5

    aget-object v12, v1, v0

    iget-object v6, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v6, LX/1RS;

    invoke-interface/range {v6 .. v12}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GTE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GTE;->A03:Ljava/lang/Object;

    :goto_0
    iput v3, p0, LX/GTE;->A00:I

    invoke-interface {v4, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_e

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/GTE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, p0, LX/GTE;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v0, p0, LX/GTE;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GTE;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FT7;

    if-nez v7, :cond_2

    iget-object v1, v2, LX/FT7;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/EEK;->A03:LX/EEK;

    :goto_3
    if-ne v0, v6, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2, v7}, LX/EaB;->A00(LX/FT7;Ljava/lang/String;)LX/EEK;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    iget-object v7, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v1, p0, LX/GTE;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTE;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/GTE;->A04:Ljava/lang/Object;

    check-cast v9, LX/E1X;

    iget-object v0, v9, LX/E1X;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/E1X;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v9, LX/E1X;->A06:LX/DsM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/j5X;

    invoke-direct {v0, v3, v2, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/kt7;

    invoke-direct {v1, v0, v6}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_4
    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    :goto_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/GTE;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GTE;->A02:Ljava/lang/Object;

    iput v6, p0, LX/GTE;->A00:I

    invoke-static {p0, v1, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v2, p0, LX/GTE;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTE;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GTE;->A04:Ljava/lang/Object;

    check-cast v1, LX/E0s;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/E0s;->A00(LX/E0s;Ljava/util/List;)LX/EQu;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GTE;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GTE;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/GTE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget v0, p0, LX/GTE;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-nez v3, :cond_6

    :cond_5
    iget-object v0, p0, LX/GTE;->A02:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget-object v1, p0, LX/GTE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v0, LX/WxH;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/WwR;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v3, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/WwR;->A00:LX/XeR;

    invoke-virtual {v0}, LX/XeR;->A08()V

    invoke-virtual {v0}, LX/XeR;->A0A()V

    :cond_7
    iget-object v2, p0, LX/GTE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v1, LX/WxH;

    iget-object v0, p0, LX/GTE;->A02:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WwR;LX/WxH;LX/XwY;)V

    goto :goto_6

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/GTE;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget v0, p0, LX/GTE;->A00:I

    if-eqz v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_9
    throw v3

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GTE;->A02:Ljava/lang/Object;

    check-cast v2, LX/Uai;

    iget-object v1, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v1, LX/TxY;

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Uai;->A07(LX/39g;LX/TxY;)V

    throw v3

    :pswitch_5
    iget-object v3, p0, LX/GTE;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/GTE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v0, p0, LX/GTE;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GTE;->A01:Ljava/lang/Object;

    check-cast v1, LX/EQm;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gib;

    invoke-static {v1, v0, v3}, LX/FpN;->A00(LX/EQm;LX/Gib;Ljava/lang/String;)LX/EEx;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
