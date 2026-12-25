.class public abstract LX/aNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/c8I;LX/32Z;)Lkotlinx/serialization/json/JsonElement;
    .locals 3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/YsN;

    invoke-direct {v0, v2, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/c1H;

    invoke-direct {v1, v0, p2}, LX/c1I;-><init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/c1H;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p0, p1}, LX/bq3;->Ask(Ljava/lang/Object;LX/c8I;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method
