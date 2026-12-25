.class public final synthetic LX/iPw;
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
.field public static final A00:LX/iPw;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iPw;->A00:LX/iPw;

    const/4 v1, 0x5

    const-string v0, "com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLInferenceConfig"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "enableCacheVocabMap"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "modulePoolSize"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "xnnpackWorkspaceSharingMode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "loadMode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "enableNativeModelRecovery"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iPw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    sget-object v1, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/5RX;->A01:LX/5RX;

    filled-new-array {v1, v0, v0, v0, v1}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iPw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v12, :cond_0

    if-ne v1, v11, :cond_4

    invoke-interface {v13, v14, v11}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v13, v14, v12}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v13, v14, v10}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v13, v14, v8}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v13, v14, v9}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_a

    iput-boolean v9, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A03:Z

    :goto_1
    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_9

    iput v8, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    :goto_2
    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_8

    iput v9, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    :goto_3
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_7

    iput v9, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    :goto_4
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_6

    iput-boolean v9, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    :goto_5
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-boolean v5, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    goto :goto_5

    :cond_7
    iput v6, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    goto :goto_4

    :cond_8
    iput v4, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    goto :goto_3

    :cond_9
    iput v3, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    goto :goto_2

    :cond_a
    iput-boolean v7, v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A03:Z

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iPw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/iPw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v4

    if-nez v4, :cond_0

    iget-boolean v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v4, :cond_2

    iget v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    if-eq v0, v5, :cond_3

    :cond_2
    iget v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A01:I

    invoke-interface {v3, v2, v5, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x2

    if-nez v4, :cond_4

    iget v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x3

    if-nez v4, :cond_6

    iget v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v1, 0x4

    if-nez v4, :cond_8

    iget-boolean v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLInferenceConfig;->A04:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
