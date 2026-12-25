.class public final LX/SMa;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/SMa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SMa;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SMa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/SMa;->$t:I

    iput-object p1, p0, LX/SMa;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/SMa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SMa;->A02:Ljava/lang/String;

    new-instance v3, LX/SMa;

    invoke-direct {v3, v0, p2}, LX/SMa;-><init>(Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/SMa;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/SMa;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/SMa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SMa;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/SMa;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/SMa;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SMa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/SMa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/SMa;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/SMa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/SMa;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/SMa;

    invoke-direct {v3, v2, v1, p2, v0}, LX/SMa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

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

    check-cast v1, LX/SMa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SMa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SMa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/SMa;->A02:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/RrQ;

    invoke-direct {v3, v0}, LX/RrQ;-><init>(Ljava/lang/Integer;)V

    return-object v3

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qxx;

    iget-object v0, v0, LX/Qxx;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, LX/SMa;->A01:Ljava/lang/Object;

    iput v0, p0, LX/SMa;->A00:I

    invoke-virtual {v6, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-virtual {v6, v4, v3}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05(LX/Qx9;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/RrP;

    invoke-direct {v3, v0}, LX/RrP;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/SMa;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SMa;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/RgE;

    iget-object v0, v0, LX/RgE;->A00:LX/RP0;

    iget-object v0, v0, LX/RP0;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/RgE;

    iget-object v0, v0, LX/RgE;->A00:LX/RP0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/RP0;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/RgE;

    const-string v0, "Domain switched to "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/RgE;->A00(LX/RgE;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMa;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/SMa;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iput v1, p0, LX/SMa;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/RRC;

    iget-object v1, v0, LX/RRC;->A02:LX/SWS;

    iget-object v0, p0, LX/SMa;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SWS;->GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v2, p0, LX/SMa;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/RC9;

    iget-object v0, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/RRC;

    iget-object v2, v0, LX/RRC;->A08:LX/BqS;

    iget-object v0, p1, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/QWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QWP;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMa;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v1, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/RRC;

    iget v0, v1, LX/RRC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RRC;->A00:I

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InstantsGIFReplySearch"

    const-string v0, "gif_reply_search: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v0, LX/RRC;

    iget-object v1, v0, LX/RRC;->A08:LX/BqS;

    sget-object v0, LX/QWR;->A00:LX/QWR;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZJ;

    iget-object v0, p0, LX/SMa;->A02:Ljava/lang/String;

    iput v2, p0, LX/SMa;->A00:I

    invoke-interface {v1, v0, p0}, LX/SZJ;->Dft(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMa;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SMa;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZJ;

    iget-object v0, p0, LX/SMa;->A02:Ljava/lang/String;

    iput v2, p0, LX/SMa;->A00:I

    invoke-interface {v1, v0, p0}, LX/SZJ;->CMo(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Qpk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qpk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
