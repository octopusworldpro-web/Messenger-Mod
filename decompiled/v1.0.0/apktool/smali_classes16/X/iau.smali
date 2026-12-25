.class public final LX/iau;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/iau;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/iau;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/iau;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/iau;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/iau;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6i;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iau;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/iau;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/iau;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/iau;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iau;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0bp;LX/iau;)LX/hG8;
    .locals 3

    iget-object v0, p1, LX/iau;->A03:Ljava/lang/Object;

    check-cast v0, LX/6a0;

    iget-object v2, p1, LX/iau;->A02:Ljava/lang/Object;

    check-cast v2, LX/hG8;

    invoke-virtual {v0, v2}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/iau;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/2Sn;

    iget-object v3, p0, LX/iau;->A03:Ljava/lang/Object;

    check-cast v3, LX/6a0;

    iget-object v2, p0, LX/iau;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/gbY;->A0X:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/6a0;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Z9;

    const-string/jumbo v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1

    :pswitch_1
    check-cast p1, LX/2Sn;

    invoke-static {p1, p0}, LX/iau;->A00(LX/0bp;LX/iau;)LX/hG8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hG8;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    goto :goto_3

    :cond_1
    const-string v0, "ALL_PRODUCTS"

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/2Sn;

    invoke-static {p1, p0}, LX/iau;->A00(LX/0bp;LX/iau;)LX/hG8;

    move-result-object v0

    iget-object v0, v0, LX/hG8;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/2Sn;

    invoke-static {p1, p0}, LX/iau;->A00(LX/0bp;LX/iau;)LX/hG8;

    move-result-object v0

    iget-object v0, v0, LX/hG8;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/2Sn;

    invoke-static {p1, p0}, LX/iau;->A00(LX/0bp;LX/iau;)LX/hG8;

    move-result-object v0

    iget-object v0, v0, LX/hG8;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/2Sn;

    invoke-static {p1, p0}, LX/iau;->A00(LX/0bp;LX/iau;)LX/hG8;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "ALL_PRODUCTS"

    :goto_2
    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    :goto_3
    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/iau;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/2Sn;

    invoke-static {p1, p0}, LX/iau;->A00(LX/0bp;LX/iau;)LX/hG8;

    move-result-object v0

    :cond_2
    iget-object v0, v0, LX/hG8;->A09:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    iget-object v0, p0, LX/iau;->A03:Ljava/lang/Object;

    check-cast v0, LX/A6i;

    iget-object v0, v0, LX/A6i;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A6k;

    iget-object v1, p0, LX/iau;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/iau;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, LX/iau;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/A6k;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_5

    :cond_3
    iget-object v0, p0, LX/iau;->A03:Ljava/lang/Object;

    check-cast v0, LX/A6i;

    iget-object v0, v0, LX/A6i;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    goto :goto_4

    :pswitch_8
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/iau;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/iau;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/iau;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v0, p0, LX/iau;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
