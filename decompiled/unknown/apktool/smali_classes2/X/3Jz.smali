.class public final LX/3Jz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/3Jz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/3Jz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/3Jz;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3Jz;->$t:I

    iput-object p1, p0, LX/3Jz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/3Jz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Jz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3Jz;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/3Jz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/3Jz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3Jz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3Jz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/3Jz;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3Jz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/3Jz;

    invoke-direct {v3, v0, p2}, LX/3Jz;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object p1, v3, LX/3Jz;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/3Jz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3Jz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/3Jz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/3Jz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/3Jz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/3Jz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Jz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/3Jz;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3Jz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/3Jz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/3Jz;

    invoke-direct {v1, v0, p2}, LX/3Jz;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object p1, v1, LX/3Jz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v1, p0, LX/3Jz;->$t:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3Jz;->A00:I

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Jz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v0, p0, LX/3Jz;->A02:Ljava/lang/Object;

    check-cast v0, LX/3bh;

    iput v2, p0, LX/3Jz;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_0
    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Jz;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/4qe;->A01:LX/4qf;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Jz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/3Jz;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3Jz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3Jz;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_2
    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3Jz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3Jz;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x39

    :goto_1
    new-instance v5, LX/GT5;

    invoke-direct {v5, v4, v2, v1, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/3Jz;->A00:I

    invoke-static {p0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/3Jz;->A01:Ljava/lang/Object;

    check-cast v5, LX/206;

    iget-object v0, v5, LX/206;->A0I:LX/DsM;

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v2, p0, LX/3Jz;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/DxB;

    invoke-direct {v0, v2, v5, v1, v6}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/3Jz;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Jz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v0, v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;

    iget-object v0, p0, LX/3Jz;->A02:Ljava/lang/Object;

    check-cast v0, LX/3bh;

    iget-object v6, v0, LX/3bh;->A03:Ljava/lang/String;

    iget v8, v0, LX/3bh;->A00:I

    iget v9, v0, LX/3bh;->A01:I

    iget-boolean v10, v0, LX/3bh;->A04:Z

    iput v1, p0, LX/3Jz;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
