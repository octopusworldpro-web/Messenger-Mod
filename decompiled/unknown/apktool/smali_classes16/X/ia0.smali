.class public final LX/ia0;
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

    iput p1, p0, LX/ia0;->$t:I

    iput-object p3, p0, LX/ia0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/ia0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/ia0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/ia0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/ia0;->$t:I

    check-cast p1, LX/2Sn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/ia0;->A03:Ljava/lang/Object;

    check-cast v2, LX/6a0;

    iget-object v1, p0, LX/ia0;->A02:Ljava/lang/Object;

    check-cast v1, LX/7sn;

    iget-object v0, v1, LX/7sn;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6a0;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    iget-object v0, v1, LX/7sn;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/ia0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/ia0;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Map;

    :goto_1
    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1

    :pswitch_0
    iget-object v2, p0, LX/ia0;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fd;

    invoke-interface {v2}, LX/8Fd;->Dov()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/ia0;->A03:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    invoke-interface {v2}, LX/8Fd;->D79()LX/hG8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    invoke-interface {v2}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/ia0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v2, p0, LX/ia0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/ia0;->A03:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/ia0;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fd;

    invoke-interface {v2}, LX/8Fd;->Dov()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/ia0;->A03:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    invoke-interface {v2}, LX/8Fd;->D79()LX/hG8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    invoke-interface {v2}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/ia0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/ia0;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
