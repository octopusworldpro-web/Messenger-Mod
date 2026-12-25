.class public final LX/Y94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/Vuh;

.field public A01:LX/W45;

.field public A02:LX/VzQ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/Vzn;LX/Y94;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 12

    instance-of v0, p0, LX/Vzp;

    const-string v3, "BloksComponentQueryInitialData"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WhR;

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/Y94;->A03:Ljava/lang/String;

    const-string v1, "Network request failed for component query with app id "

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/WhR;

    iget-object v0, v0, LX/WhR;->A01:Ljava/lang/Throwable;

    invoke-static {v4, v3, v1, v0}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, p2}, LX/W13;->A00(LX/Vzn;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v8

    instance-of v0, p0, LX/WhQ;

    const-string v11, "componentTemplates"

    const-string v7, "info"

    const/4 v5, 0x1

    const-string v9, "components"

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-array v1, v1, [LX/0Cn;

    iget-object v0, p1, LX/Y94;->A08:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/Vzq;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/Y94;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    check-cast p0, LX/Vzq;

    iget-object v0, p0, LX/Vzq;->A00:LX/W1Y;

    iget-object v0, v0, LX/W1Y;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v3, p1, LX/Y94;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/Y94;->A04:Ljava/lang/String;

    sget-object v1, LX/VtG;->A02:LX/VtG;

    new-instance v0, LX/Wgp;

    invoke-direct {v0, v4, v1, v2, v3}, LX/Wgp;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Attempting to re-initialize component templates for bind-based AsyncComponents. Component templates should only be initialized once from the ParseResult response."

    invoke-static {v3, v0}, LX/Vsh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v10, p1, LX/Y94;->A08:Ljava/util/Map;

    :goto_1
    iget-object v0, p1, LX/Y94;->A08:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v1, v1, [LX/0Cn;

    invoke-static {v9, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    aput-object v0, v1, v2

    invoke-static {v7, v8, v1, v5}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 7

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y94;->A01:LX/W45;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Y94;->A00:LX/Vuh;

    iget-object v4, p0, LX/Y94;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/Y94;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/Y94;->A02:LX/VzQ;

    sget-object v0, LX/Vzl;->A02:LX/Vzl;

    new-instance v2, LX/VzK;

    invoke-direct {v2, v0, v1, v4, v3}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x17

    new-instance v1, LX/VSP;

    invoke-direct {v1, p0, p2, p3, v0}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/Vuh;->A03(LX/VzK;Lkotlin/jvm/functions/Function1;Z)LX/Woj;

    move-result-object v1

    instance-of v0, v1, LX/W45;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/Vuh;->A04()LX/Vri;

    move-result-object v0

    new-instance v2, LX/Vqh;

    invoke-direct {v2, v0}, LX/Vqh;-><init>(LX/Vri;)V

    check-cast v1, LX/W45;

    iget-object v1, v1, LX/W45;->A00:LX/Vzn;

    invoke-virtual {v1}, LX/Vzn;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, p0, v0}, LX/Y94;->A00(LX/Vzn;LX/Y94;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {p2, v2, v1, v0, p3}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v6

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/W2g;

    if-eqz v0, :cond_3

    check-cast v1, LX/W2g;

    iget-object v0, v1, LX/W2g;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y94;->A06:Ljava/util/Map;

    return-object v0
.end method
