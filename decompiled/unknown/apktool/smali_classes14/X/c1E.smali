.class public abstract LX/c1E;
.super LX/bq2;
.source ""


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "$"

    return-object v0

    :cond_0
    const-string v2, "."

    const-string v1, "$."

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0F(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/c1C;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/c1C;

    instance-of v0, v2, LX/c1N;

    if-eqz v0, :cond_1

    check-cast v2, LX/c1N;

    div-int/lit8 v1, p2, 0x2

    iget-object v0, v2, LX/c1N;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v6, v2, LX/c1D;->A01:LX/32Z;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/c1D;->A02:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/32Z;->A01:LX/32e;

    sget-object v2, LX/4sn;->A00:LX/4so;

    const/4 v1, 0x1

    new-instance v0, LX/5I7;

    invoke-direct {v0, p1, v6, v1}, LX/5I7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p1, v2}, LX/32e;->A00(Lkotlin/jvm/functions/Function0;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/4so;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    :cond_5
    return-object v4

    :cond_6
    instance-of v0, p0, LX/c1B;

    if-eqz v0, :cond_7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
