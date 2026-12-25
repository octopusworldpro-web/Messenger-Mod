.class public LX/c1C;
.super LX/c1D;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A03:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4}, LX/c1D;-><init>(Ljava/lang/String;LX/32Z;Lkotlinx/serialization/json/JsonElement;)V

    iput-object p4, p0, LX/c1C;->A03:Lkotlinx/serialization/json/JsonObject;

    iput-object p2, p0, LX/c1C;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public A0J()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    instance-of v0, p0, LX/c1N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/c1N;

    iget-object v0, v0, LX/c1N;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/c1C;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/c1C;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-ne p1, v4, :cond_1

    iget-object v3, p0, LX/c1D;->A01:LX/32Z;

    invoke-virtual {p0}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/c1D;->A00:Ljava/lang/String;

    new-instance v0, LX/c1C;

    invoke-direct {v0, v1, v4, v3, v2}, LX/c1C;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0

    :cond_0
    const-string v3, "Expected "

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", but had "

    invoke-static {v2}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " as the serialized body of "

    const-string v9, " at element: "

    invoke-virtual {p0}, LX/c1E;->A0E()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, LX/c1D;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v0

    return-object v0
.end method

.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 10

    instance-of v0, p0, LX/c1N;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/c1N;

    iget v1, v2, LX/c1N;->A00:I

    iget v0, v2, LX/c1N;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_c

    add-int/lit8 v3, v1, 0x1

    iput v3, v2, LX/c1N;->A00:I

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    iget v1, p0, LX/c1C;->A01:I

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget v1, p0, LX/c1C;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/c1C;->A01:I

    invoke-virtual {p0, p1, v1}, LX/c1E;->A0F(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    iget v3, p0, LX/c1C;->A01:I

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    iput-boolean v4, p0, LX/c1C;->A00:Z

    invoke-virtual {p0}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/c1D;->A01:LX/32Z;

    iget-object v0, v0, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0A:Z

    if-nez v0, :cond_3

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/c1C;->A00:Z

    if-eqz v0, :cond_2

    :cond_5
    iget-object v0, p0, LX/c1D;->A02:LX/32b;

    iget-boolean v0, v0, LX/32b;->A07:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/c1D;->A01:LX/32Z;

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v8

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    if-eqz v8, :cond_6

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32w;->A00:LX/32w;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v6}, LX/4sn;->A01(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)I

    move-result v2

    iget-object v0, v6, LX/32Z;->A00:LX/32b;

    iget-boolean v1, v0, LX/32b;->A0A:Z

    if-nez v1, :cond_b

    if-eqz v5, :cond_b

    :goto_1
    const/4 v0, -0x3

    if-ne v2, v0, :cond_0

    if-nez v8, :cond_8

    if-eqz v9, :cond_0

    :cond_8
    if-nez v1, :cond_9

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, LX/c1C;->A00:Z

    if-eqz v0, :cond_2

    return v3

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    const/4 v3, -0x1

    return v3
.end method
