.class public final synthetic LX/G92;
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
.field public static final A00:LX/G92;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/G92;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/G92;->A00:LX/G92;

    const/4 v1, 0x4

    const-string v0, "com.facebook.neko.directinstall.digitalturbine.InstallationProgressData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A0z(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "taskId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/G92;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 4

    sget-object v3, LX/G91;->A00:LX/G91;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/6cl;->A00:LX/6cl;

    sget-object v0, LX/5RX;->A01:LX/5RX;

    filled-new-array {v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/G92;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    move-object v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v9, :cond_0

    if-ne v1, v10, :cond_3

    invoke-interface {v11, v12, v10}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-interface {v11, v12, v9}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v11, v12, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/G91;->A00:LX/G91;

    invoke-interface {v11, v8, v0, v12, v13}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v5, 0x3

    if-eq v10, v0, :cond_5

    invoke-static {v12, v5, v10}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A02:Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;

    iput-object v7, v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A03:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;->A00:Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;

    iget-wide v0, v0, Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;->A00:D

    iput-wide v0, v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A00:D

    :goto_1
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;->A00:Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;

    iget v0, v0, Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;->A01:I

    iput v0, v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A01:I

    :goto_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iput v6, v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A01:I

    goto :goto_2

    :cond_7
    iput-wide v3, v2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A00:D

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/G92;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/G92;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v1, LX/G91;->A00:LX/G91;

    iget-object v8, p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A02:Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;

    const/4 v0, 0x0

    invoke-interface {v5, v8, v1, v4, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v7, 0x2

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v2, p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A00:D

    iget-object v0, v8, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;->A00:Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;

    iget-wide v0, v0, Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A00:D

    invoke-interface {v5, v4, v0, v1, v7}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    :cond_1
    const/4 v2, 0x3

    if-nez v6, :cond_2

    iget v1, p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A01:I

    iget-object v0, v8, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgress;->A00:Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;

    iget v0, v0, Lcom/facebook/neko/directinstall/digitalturbine/AIDLInstallationProgress;->A01:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/facebook/neko/directinstall/digitalturbine/InstallationProgressData;->A01:I

    invoke-interface {v5, v4, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
