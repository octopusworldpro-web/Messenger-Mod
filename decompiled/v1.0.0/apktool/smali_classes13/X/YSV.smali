.class public final LX/YSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YSV;->$t:I

    iput-object p2, p0, LX/YSV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YSV;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YSV;->$t:I

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    instance-of v0, p2, LX/YTw;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/YTw;

    iget v0, v5, LX/YTw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/YTw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTw;->A01:I

    :goto_0
    iget-object v1, v5, LX/YTw;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YTw;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YSV;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/YSV;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/YTw;->A04:Ljava/lang/Object;

    iput v3, v5, LX/YTw;->A01:I

    invoke-interface {v2, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/YTw;

    invoke-direct {v5, p0, p2, v3}, LX/YTw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/YSV;->A00:Ljava/lang/Object;

    check-cast v1, LX/XKi;

    iget-object v0, p0, LX/YSV;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/XKi;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
