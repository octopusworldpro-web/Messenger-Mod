.class public abstract LX/7XD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# virtual methods
.method public final A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/7XD;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/7XD;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    invoke-virtual {p0, v4}, LX/7XD;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v2, v0}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/2addr v1, v3

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v2, v1, v0}, LX/7XD;->A02(Ljava/lang/Object;LX/7Wm;IZ)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v2, v0}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {p0, v4}, LX/7XD;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A02(Ljava/lang/Object;LX/7Wm;IZ)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/5uh;

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/5uh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    iget-object v0, v6, LX/5uh;->A00:LX/cHm;

    const/4 v5, 0x0

    invoke-interface {p2, v5, v0, v4, p3}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-interface {p2, v4}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    add-int/lit8 v0, p3, 0x1

    if-eq v2, v0, :cond_1

    const-string v1, "Value must follow key in a map, index for key: "

    const-string v0, ", returned index for value: "

    invoke-static {p3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v2, p3, 0x1

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/5uh;->A01:LX/cHm;

    invoke-interface {v1}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/c0w;

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, v1, v4, v2}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v6, LX/5uh;->A01:LX/cHm;

    invoke-interface {p2, v5, v0, v4, v2}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract A03(Ljava/lang/Object;)I
.end method

.method public abstract A04(Ljava/lang/Object;)I
.end method

.method public abstract A05()Ljava/lang/Object;
.end method

.method public abstract A06(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract A07(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract A08(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/7XD;->A05()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/7XD;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v2, v0}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v1, v3

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v2, v1, v0}, LX/7XD;->A02(Ljava/lang/Object;LX/7Wm;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v2, v0}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {p0, v4}, LX/7XD;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
