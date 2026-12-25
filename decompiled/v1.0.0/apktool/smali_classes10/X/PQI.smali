.class public final LX/PQI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/PQI;->$t:I

    iput-object p3, p0, LX/PQI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PQI;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/PQI;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/PQI;->A03:Ljava/lang/Object;

    iput p1, p0, LX/PQI;->A00:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PQI;->$t:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    if-eqz v0, :cond_2

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/PQI;->A02:Ljava/lang/Object;

    check-cast v5, LX/1RQ;

    if-eqz v5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/PQI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/PQI;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/PQI;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PQI;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const/4 v0, 0x0

    if-gtz v6, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PQI;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PQI;->A04:Ljava/lang/Object;

    check-cast v5, LX/NWA;

    iget-object v1, v5, LX/NWA;->A04:LX/Nu0;

    instance-of v0, v1, LX/NZu;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/NWA;->A0H:LX/j4H;

    iget-object v0, v5, LX/NWA;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v5, LX/NWA;->A0N:Z

    if-nez v0, :cond_4

    if-ltz v6, :cond_4

    if-gt v6, v1, :cond_4

    const/4 v0, 0x1

    if-le v1, v7, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v3, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_6
    iget-object v3, p0, LX/PQI;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v1, p0, LX/PQI;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sub-int v2, v6, v1

    if-ge v2, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    sub-int/2addr v7, v1

    add-int/lit8 v1, v7, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    if-ltz v6, :cond_9

    if-ge v2, v1, :cond_9

    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/NWA;->A0J:Lkotlin/jvm/functions/Function3;

    const-string v0, "preview"

    invoke-interface {v1, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/PQI;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/NXL;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
