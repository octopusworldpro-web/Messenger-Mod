.class public final synthetic LX/GA1;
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
.field public static final A00:LX/GA1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GA1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GA1;->A00:LX/GA1;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.activation.HatchLeaseVmRequestJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "hatchling_vm_type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "notary_token"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attestation_request_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attestation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GA1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 5

    sget-object v4, LX/5RX;->A01:LX/5RX;

    sget-object v3, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/GA6;->A00:LX/GA6;

    invoke-static {v0, v4, v3, v2, v1}, LX/Dvz;->A1b(LX/cHm;LX/cHm;LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GA1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v2, v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_5

    if-eqz v15, :cond_3

    if-eq v15, v1, :cond_2

    if-eq v15, v9, :cond_1

    if-eq v15, v11, :cond_0

    if-ne v15, v10, :cond_4

    sget-object v0, LX/GA6;->A00:LX/GA6;

    invoke-interface {v12, v2, v0, v13, v10}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v6, v13, v12, v11}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v7, v13, v12, v9}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v1}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v14}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v3, 0x3

    if-eq v11, v0, :cond_6

    invoke-static {v13, v3, v11}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    iput-boolean v4, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_9

    iput-object v8, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_8

    iput-object v8, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_7

    iput-object v8, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iput-object v2, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    goto :goto_3

    :cond_8
    iput-object v6, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v7, v1, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GA1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/GA1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v1, 0x0

    iget v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    invoke-interface {v5, v4, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-boolean v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    invoke-interface {v5, v4, v2, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x2

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GA6;->A00:LX/GA6;

    iget-object v0, p2, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
