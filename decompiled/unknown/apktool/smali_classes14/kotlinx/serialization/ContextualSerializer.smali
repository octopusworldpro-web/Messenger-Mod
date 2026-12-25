.class public final Lkotlinx/serialization/ContextualSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/Pkr;

.field public A02:LX/cHm;

.field public A03:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->DNC()LX/32d;

    move-result-object v2

    iget-object v1, p0, Lkotlinx/serialization/ContextualSerializer;->A01:LX/Pkr;

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/cHm;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5RR;->A01(LX/Pkr;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->DNC()LX/32d;

    move-result-object v2

    iget-object v1, p0, Lkotlinx/serialization/ContextualSerializer;->A01:LX/Pkr;

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/cHm;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5RR;->A01(LX/Pkr;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method
