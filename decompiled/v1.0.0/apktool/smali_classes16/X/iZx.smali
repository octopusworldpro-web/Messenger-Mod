.class public final LX/iZx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/iZx;->$t:I

    iput-object p3, p0, LX/iZx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/iZx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iZx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/iZx;->$t:I

    check-cast p1, LX/0bp;

    iget-object v0, p0, LX/iZx;->A02:Ljava/lang/Object;

    check-cast v0, LX/6a0;

    iget-object v1, p0, LX/iZx;->A01:Ljava/lang/Object;

    check-cast v1, LX/hG8;

    invoke-virtual {v0, v1}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    iget-object v0, v1, LX/hG8;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    iget-object v0, p0, LX/iZx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bq;

    :goto_0
    const-string v1, "event_payload"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/hG8;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    iget-object v0, p0, LX/iZx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bq;

    goto :goto_0

    :cond_1
    const-string v0, "ALL_PRODUCTS"

    goto :goto_1
.end method
