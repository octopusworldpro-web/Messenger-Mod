.class public final synthetic LX/bsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/bsC;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/bsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bsC;->A00:LX/bsC;

    const-string v0, "com.meta.hatch.activation.HatchVmLeaseAttestationChallengeResponseJson"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "attestation_request"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v1, LX/bsC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/bsD;->A00:LX/bsD;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/bsC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v5

    const/4 v4, 0x0

    move-object v2, v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5, v6}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, LX/bsD;->A00:LX/bsD;

    invoke-interface {v5, v2, v0, v6, v7}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5, v6}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_2

    iput-object v4, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v2, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bsC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/bsC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/bsD;->A00:LX/bsD;

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
