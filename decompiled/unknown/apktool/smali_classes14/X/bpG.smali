.class public final LX/bpG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# instance fields
.field public A00:LX/cHm;

.field public A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bpG;->A00:LX/cHm;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/bpG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/BqS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bpG;->A00:LX/cHm;

    invoke-interface {p2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method
