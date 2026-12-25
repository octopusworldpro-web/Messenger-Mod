.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW2;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/mantle/messenger/MessengerMantle;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;LX/4I3;[B)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p3

    const-string/jumbo v5, "predictions"

    const/4 v2, 0x1

    move-object v4, p2

    instance-of v0, p2, LX/fDK;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/fDK;

    iget v0, v6, LX/fDK;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/fDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/fDK;->A00:I

    :goto_0
    iget-object v1, v6, LX/fDK;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fDK;->A00:I

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/fDK;

    invoke-direct {v6, p1, p2, v2}, LX/fDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v6, LX/fDK;->A02:Ljava/lang/Object;

    iget-object p0, v6, LX/fDK;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v6, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/fDK;->A02:Ljava/lang/Object;

    iput v2, v6, LX/fDK;->A00:I

    invoke-static {p1, v6}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A04:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v0, :cond_5

    const/16 v0, 0x423

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/cxP;

    invoke-direct {v4, v0}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rb;

    invoke-virtual {v0}, LX/8Rb;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x160

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/cxP;

    invoke-direct {v4, v0}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_6
    if-nez v10, :cond_9

    if-eqz p0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_2
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    check-cast v10, [B

    if-nez v10, :cond_9

    :cond_8
    const-string v0, "Failed to get image byte array"

    new-instance v4, LX/cxP;

    invoke-direct {v4, v0}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_9
    const-string v7, "imageDataPtr"

    sget-object v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->$redex_init_class:Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    sget-object v1, LX/8Ra;->A03:LX/8Ra;

    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v1, v10}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v7, "modelPath"

    sget-object v1, LX/8Ra;->A08:LX/8Ra;

    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v1, v8}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v10, "cacheTTLSeconds"

    sget-object v8, LX/8Ra;->A04:LX/8Ra;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10102060015216eL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, LX/cHp;->A1U(I)Z

    move-result v7

    :try_start_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide p2

    const-wide/16 v0, 0x708

    if-eqz v7, :cond_a

    const-wide/16 p0, 0x0

    cmp-long v7, p0, p2

    if-gtz v7, :cond_a

    const-wide p0, 0x180000001L

    cmp-long v7, p2, p0

    if-gez v7, :cond_a

    const-wide/16 v0, 0x384

    :cond_a
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v8, v7}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v8, "useUInt8PixelDataType"

    sget-object v7, LX/8Ra;->A02:LX/8Ra;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v0, v7, v1}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    invoke-static {v8, v0, v12, v11, v10}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x103020600020185L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A04:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v7, :cond_b

    const-string v0, "messengerMantle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "NudityDetectionInferencingConfig"

    invoke-static {v10}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v7, v1, v8, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/fDK;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/fDK;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/fDK;->A06:Ljava/lang/Object;

    iput v3, v6, LX/fDK;->A00:I

    invoke-static {v1, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_d

    const-string v0, "Failed to process image"

    new-instance v4, LX/cxP;

    invoke-direct {v4, v0}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v2, :cond_e

    const-string v0, "Failed to get predictions from mantle"

    new-instance v4, LX/cxP;

    invoke-direct {v4, v0}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v2, :cond_f

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/8Ra;

    sget-object v0, LX/8Ra;->A05:LX/8Ra;

    if-ne v1, v0, :cond_f

    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_10

    new-instance v4, LX/cxO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/cxO;->A00:Ljava/util/List;

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    :try_start_4
    const-string v0, "Failed to get predictions of expected size from mantle"

    new-instance v4, LX/cxP;

    invoke-direct {v4, v0}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during model processing: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cxP;

    invoke-direct {v0, v1}, LX/cxP;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/fDF;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/fDF;

    iget v0, v4, LX/fDF;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDF;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A04:Lcom/facebook/mantle/messenger/MessengerMantle;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A04:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10367

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8QO;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    invoke-virtual {v0}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->fetchExecuTorchVoltronModule()V

    invoke-virtual {v1}, LX/8QO;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/fDF;->A01:Ljava/lang/Object;

    iput v2, v4, LX/fDF;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/fDF;

    invoke-direct {v4, p0, p1, v3}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Fxu(Landroid/graphics/Bitmap;LX/fMz;Ljava/lang/String;LX/4I3;[B)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    const/4 v5, 0x2

    move-object/from16 v4, p4

    instance-of v1, v4, LX/fD7;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/fD7;

    iget v2, v1, LX/fD7;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_17

    move-object v9, v4

    check-cast v9, LX/fD7;

    iget v3, v9, LX/fD7;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v9, LX/fD7;->A01:I

    :goto_0
    iget-object v8, v9, LX/fD7;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/fD7;->A01:I

    const/4 v10, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v10, :cond_19

    iget v4, v9, LX/fD7;->A00:I

    iget-object v6, v9, LX/fD7;->A04:Ljava/lang/Object;

    check-cast v6, LX/fMz;

    iget-object v0, v9, LX/fD7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/dFp;

    instance-of v1, v8, LX/cxO;

    if-eqz v1, :cond_11

    iget-object v1, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RY;

    iget-object v3, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4}, LX/8RY;->A00(I)V

    check-cast v8, LX/cxO;

    iget-object v7, v8, LX/cxO;->A00:Ljava/util/List;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x1040206000400e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_3

    invoke-static {v7, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v1, v7, v11

    const/4 v7, 0x1

    if-gez v1, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v6, v7}, LX/fMz;->Fia(Z)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x475a

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/38b;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/38b;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dU3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    if-eqz v7, :cond_7

    const/4 v1, 0x2

    :cond_7
    iget-object v8, v2, LX/dU3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_9

    iget-object v4, v2, LX/dU3;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v6, v0}, LX/38b;->A00(Ljava/lang/String;)V

    if-eq v1, v5, :cond_8

    invoke-virtual {v6, v4, v0}, LX/38b;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const v0, 0x282af

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kW3;

    invoke-virtual {v0, v8, v4, v1, v10}, LX/kW3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    :goto_3
    if-eqz v7, :cond_5

    iget-boolean v0, v2, LX/dU3;->A06:Z

    if-eqz v0, :cond_5

    iget-wide v4, v2, LX/dU3;->A00:J

    iget-object v1, v2, LX/dU3;->A04:Ljava/lang/String;

    const v0, 0x28058

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PtM;

    monitor-enter v2

    goto/16 :goto_6

    :cond_8
    const v0, 0x143ce

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1v;

    invoke-virtual {v0, v8, v4, v1}, LX/D1v;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    iget-boolean v4, v2, LX/dU3;->A05:Z

    if-eqz v4, :cond_a

    iget-object v4, v2, LX/dU3;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const v8, 0x3403f

    invoke-static {v3, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cxw;

    invoke-virtual {v8, v1, v4, v5, v10}, LX/cxw;->A00(IJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v4, 0x6

    new-instance v1, LX/Gr1;

    invoke-direct {v1, v0, v6, v4}, LX/Gr1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v8, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_3

    :cond_a
    iget-object v12, v2, LX/dU3;->A04:Ljava/lang/String;

    if-eqz v12, :cond_5

    const v4, 0xc594

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6AZ;

    iget-boolean v8, v2, LX/dU3;->A06:Z

    if-eqz v8, :cond_b

    const/16 v17, 0x0

    :goto_5
    if-eqz v17, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v8, 0x1010361003432bfL

    invoke-static {v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v9, :cond_c

    invoke-virtual {v4, v8}, LX/6AZ;->A02(I)V

    const v5, 0x3c06d

    invoke-static {v3, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    iget-wide v8, v2, LX/dU3;->A00:J

    iget-object v13, v2, LX/dU3;->A03:Ljava/lang/String;

    const/16 v21, 0xd

    new-instance v16, LX/VSo;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v23, 0xe

    new-instance v15, LX/VSo;

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v23}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v10, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;

    move/from16 v17, v1

    move-wide/from16 v18, v8

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;-><init>(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :cond_b
    const-string v8, "MWB_SAFETY_SETTING_MEDIA_INTERVENTION_TYPE"

    invoke-virtual {v4, v8}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v8}, LX/6AZ;->A03(I)V

    :cond_d
    const v8, 0x3403f

    invoke-static {v3, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/cxw;

    iget-wide v8, v2, LX/dU3;->A00:J

    iget-object v11, v2, LX/dU3;->A03:Ljava/lang/String;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v1

    move-wide/from16 v22, v8

    move/from16 v24, v10

    invoke-virtual/range {v18 .. v24}, LX/cxw;->A01(Ljava/lang/String;Ljava/lang/String;IJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v1, LX/JPR;

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v12, v6

    move-object v13, v0

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/JPR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_4

    :goto_6
    :try_start_1
    iput-object v1, v2, LX/PtM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/PtM;->A0D:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_10

    iget-object v1, v2, LX/PtM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/PtM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, v2, LX/PtM;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R9s;

    if-eqz v1, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/R9s;->A00:Ljava/lang/Integer;

    :cond_f
    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v1, v0, LX/cP0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    iget-boolean v0, v2, LX/PtM;->A04:Z

    if-nez v0, :cond_10

    invoke-static {v2, v4, v5}, LX/PtM;->A01(LX/PtM;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_7
    monitor-exit v2

    goto/16 :goto_1

    :cond_11
    instance-of v1, v8, LX/cxP;

    if-eqz v1, :cond_18

    iget-object v1, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8RY;

    iget-object v2, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, LX/cxP;

    iget-object v1, v8, LX/cxP;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, LX/8RY;->A01(Ljava/lang/String;I)V

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/fMz;->FAJ()V

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x475a

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/38b;

    monitor-enter v5

    :try_start_2
    iget-object v1, v5, LX/38b;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dU3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/dU3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x4

    if-eqz v3, :cond_14

    iget-object v1, v4, LX/dU3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v5, v0}, LX/38b;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, LX/38b;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x143ce

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1v;

    invoke-virtual {v0, v3, v1, v10}, LX/D1v;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_13
    const v0, 0x282af

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kW3;

    invoke-virtual {v0, v3, v1, v10, v6}, LX/kW3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_14
    iget-boolean v1, v4, LX/dU3;->A05:Z

    if-eqz v1, :cond_15

    iget-object v1, v4, LX/dU3;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v1, 0x4381

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28N;

    sget-object v1, LX/JQl;->A00:LX/JQl;

    invoke-virtual {v2, v1, v10, v3, v4}, LX/28N;->A0M(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    :goto_8
    invoke-virtual {v5, v0}, LX/38b;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v8, v4, LX/dU3;->A04:Ljava/lang/String;

    if-eqz v8, :cond_5

    const v1, 0x104ef

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AON;

    iget-wide v11, v4, LX/dU3;->A00:J

    iget-object v9, v4, LX/dU3;->A03:Ljava/lang/String;

    sget-object v7, LX/JQm;->A00:LX/JQm;

    invoke-virtual/range {v6 .. v12}, LX/AON;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_8

    :cond_16
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v1}, LX/1I2;->A03()I

    move-result v4

    iget-object v1, v7, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8RY;

    const-string v1, "NudityDetectionInferencingConfig"

    invoke-virtual {v2, v1, v4}, LX/8RY;->A02(Ljava/lang/String;I)V

    const/4 v1, 0x0

    iput-object v0, v9, LX/fD7;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/fD7;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/fD7;->A04:Ljava/lang/Object;

    iput v4, v9, LX/fD7;->A00:I

    iput v10, v9, LX/fD7;->A01:I

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    invoke-static {v2, v7, v9, v1}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    return-object v3

    :cond_17
    new-instance v9, LX/fD7;

    invoke-direct {v9, v7, v4, v5}, LX/fD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
