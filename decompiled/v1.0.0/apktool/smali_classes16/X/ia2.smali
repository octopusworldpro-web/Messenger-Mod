.class public final LX/ia2;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/ia2;->$t:I

    iput-object p5, p0, LX/ia2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/ia2;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/ia2;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/ia2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ia2;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/ia2;->$t:I

    check-cast p1, LX/2Sn;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/ia2;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fd;

    invoke-interface {v2}, LX/8Fd;->Dov()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ia2;->A04:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    invoke-interface {v2}, LX/8Fd;->D79()LX/hG8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    invoke-interface {v2}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/ia2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/ia2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    iget-object v2, p0, LX/ia2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/ia2;->A04:Ljava/lang/Object;

    check-cast v0, LX/6a0;

    iget-object v1, p0, LX/ia2;->A03:Ljava/lang/Object;

    check-cast v1, LX/hG8;

    invoke-virtual {v0, v1}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/hG8;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v1, p0, LX/ia2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v2, p0, LX/ia2;->A00:Ljava/lang/Object;

    check-cast v2, LX/gic;

    iget-object v1, v2, LX/gic;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/gic;->A01:Ljava/lang/String;

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ia2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1

    :cond_6
    const-string v0, "ALL_PRODUCTS"

    goto :goto_0
.end method
