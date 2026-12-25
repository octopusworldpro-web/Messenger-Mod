.class public final LX/V2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLr;


# instance fields
.field public A00:LX/V2T;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public FyP(JJ)LX/fPx;
    .locals 7

    iget-object v5, p0, LX/V2R;->A00:LX/V2T;

    iget-object v4, v5, LX/V2T;->A02:LX/ele;

    iget-object v6, v4, LX/ele;->A0D:Ljava/util/Map;

    if-nez v6, :cond_0

    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_0
    iget-object v0, p0, LX/V2R;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, p0, LX/V2R;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "item_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "seen_state_triggered"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/ele;->A0D:Ljava/util/Map;

    invoke-virtual {v5, p1, p2, p3, p4}, LX/V2T;->FyP(JJ)LX/fPx;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
