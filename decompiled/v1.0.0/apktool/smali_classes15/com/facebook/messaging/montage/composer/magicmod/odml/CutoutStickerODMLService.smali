.class public final Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/OH0;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lcom/facebook/mantle/messenger/MessengerMantle;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "Mask is null"

    const-string v7, "Failed to process image"

    const/4 v9, 0x1

    instance-of v0, p2, LX/fD7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/fD7;

    iget v1, v0, LX/fD7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/fD7;

    iget v2, v8, LX/fD7;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/fD7;->A01:I

    :goto_0
    iget-object v1, v8, LX/fD7;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/fD7;->A01:I

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    iget v5, v8, LX/fD7;->A00:I

    goto/16 :goto_2

    :cond_2
    new-instance v8, LX/fD7;

    invoke-direct {v8, p1, p2, v9}, LX/fD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_5
    if-nez v2, :cond_6

    return-object v4

    :cond_6
    sget-object v1, LX/1ES;->A19:LX/1Aa;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/8Ra;->A03:LX/8Ra;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v0, v2}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string v0, "imageDataPtr"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/8Ra;->A08:LX/8Ra;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v0, v5}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string/jumbo v0, "u2netModelPath"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v5

    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v10, v5}, LX/8RY;->A02(Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v2, :cond_7

    const-string v0, "messengerMantle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/dAA;->A03:LX/dAA;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A03(LX/dAA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v4, v8, LX/fD7;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/fD7;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/fD7;->A04:Ljava/lang/Object;

    iput v5, v8, LX/fD7;->A00:I

    iput v9, v8, LX/fD7;->A01:I

    invoke-static {v0, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v7, v5}, LX/8RY;->A01(Ljava/lang/String;I)V

    return-object v4

    :cond_9
    const-string v0, "indices-with-positive-mask"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/8Ra;

    sget-object v0, LX/8Ra;->A06:LX/8Ra;

    if-ne v1, v0, :cond_a

    :goto_3
    check-cast v2, Ljava/util/List;

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v3, v5}, LX/8RY;->A01(Ljava/lang/String;I)V

    return-object v4

    :cond_c
    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v5}, LX/8RY;->A00(I)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v2, "Exception during model processing: "

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RY;

    invoke-static {v2, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/8RY;->A01(Ljava/lang/String;I)V

    return-object v4

    :cond_d
    return-object v4
.end method

.method public static final A01(LX/dAA;Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/1Aa;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x160

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    instance-of v0, p4, LX/fD7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/fD7;

    iget v1, v0, LX/fD7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p4

    check-cast v7, LX/fD7;

    iget v2, v7, LX/fD7;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/fD7;->A01:I

    :goto_0
    iget-object v1, v7, LX/fD7;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fD7;->A01:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_3

    iget v4, v7, LX/fD7;->A00:I

    iget-object p2, v7, LX/fD7;->A04:Ljava/lang/Object;

    check-cast p2, LX/1Aa;

    goto :goto_2

    :cond_2
    new-instance v7, LX/fD7;

    invoke-direct {v7, p1, p4, v5}, LX/fD7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p3, v7, LX/fD7;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/fD7;->A03:Ljava/lang/Object;

    iput-object p2, v7, LX/fD7;->A04:Ljava/lang/Object;

    iput v2, v7, LX/fD7;->A01:I

    invoke-static {p1, v7}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02(Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-object p2, v7, LX/fD7;->A04:Ljava/lang/Object;

    check-cast p2, LX/1Aa;

    iget-object p0, v7, LX/fD7;->A03:Ljava/lang/Object;

    check-cast p0, LX/dAA;

    iget-object p3, v7, LX/fD7;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v4

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, p3, v4}, LX/8RY;->A02(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v2, :cond_8

    const-string v0, "messengerMantle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A03(LX/dAA;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, p3, v1, v0}, Lcom/facebook/mantle/messenger/MessengerMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/fD7;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/fD7;->A03:Ljava/lang/Object;

    iput-object p2, v7, LX/fD7;->A04:Ljava/lang/Object;

    iput v4, v7, LX/fD7;->A00:I

    iput v6, v7, LX/fD7;->A01:I

    invoke-static {v1, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    goto :goto_5

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    const-string v0, "model_path"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/8Ra;

    sget-object v0, LX/8Ra;->A08:LX/8Ra;

    if-ne v1, v0, :cond_a

    check-cast v2, Ljava/lang/String;

    :goto_3
    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_a
    const-string v2, ""

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, p2, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v4}, LX/8RY;->A00(I)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8RY;

    invoke-virtual {v0, v3, v4}, LX/8RY;->A01(Ljava/lang/String;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v0, 0x410

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RY;

    invoke-static {v2, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/8RY;->A01(Ljava/lang/String;I)V

    goto/16 :goto_1

    :goto_5
    return-object v8
.end method

.method public static final A02(Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/fDG;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/fDG;

    iget v0, v4, LX/fDG;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10367

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8QO;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    invoke-virtual {v0}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->fetchExecuTorchVoltronModule()V

    invoke-virtual {v1}, LX/8QO;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/fDG;->A02:Ljava/lang/Object;

    iput v2, v4, LX/fDG;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/fDG;

    invoke-direct {v4, p0, p1, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/dAA;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":false}}},\"1\":{\"nodeType\":123,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"60\":{\"boolean_val\":true}}}}}"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":false}}},\"1\":{\"nodeType\":124,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"59\":{\"boolean_val\":false}}}}}"

    return-object v0

    :cond_2
    const-string/jumbo v0, "{\"nodes\":{\"0\":{\"nodeType\":15,\"parents\":[],\"staticParams\":{\"1\":{\"str_val\":\"EXECUTORCH\"},\"2\":{\"str_val\":\"UTWONET\"},\"3\":{\"int_val\":2},\"11\":{\"boolean_val\":true},\"26\":{\"int_val\":1},\"34\":{\"int_val\":2}}}}}"

    return-object v0

    :cond_3
    const-string/jumbo v0, "{\"nodes\":{\"0\":{\"nodeType\":102,\"parents\":[],\"staticParams\":{\"1\":{\"str_val\":\"PYTORCH_MODEL\"},\"2\":{\"str_val\":\"SegmentAnything\"},\"3\":{\"int_val\":32030},\"11\":{\"boolean_val\":true},\"26\":{\"int_val\":0},\"34\":{\"int_val\":2}}}}}"

    return-object v0
.end method


# virtual methods
.method public A04(Landroid/graphics/Bitmap;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/fDL;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/fDL;

    iget v0, v6, LX/fDL;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDL;->A00:I

    :goto_0
    iget-object v5, v6, LX/fDL;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/fDL;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_6

    iget-object p2, v6, LX/fDL;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A04:LX/OH0;

    new-instance v1, LX/dHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dHO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OH0;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v2, v6, LX/fDL;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/fDL;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/fDL;->A03:Ljava/lang/Object;

    iput v0, v6, LX/fDL;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02(Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/fDL;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/fDL;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A04:LX/OH0;

    iget-object v0, v0, LX/OH0;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHO;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/dHO;->A00:Ljava/util/List;

    return-object v4

    :cond_4
    iput-object v2, v6, LX/fDL;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/fDL;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/fDL;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/fDL;->A04:Ljava/lang/Object;

    iput v1, v6, LX/fDL;->A00:I

    invoke-static {p1, p0, v6}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/fDL;

    invoke-direct {v6, p0, p3, v3}, LX/fDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v2
.end method

.method public A05(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/fDG;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/fDG;

    iget v0, v6, LX/fDG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDG;->A00:I

    :goto_0
    iget-object v5, v6, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fDG;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v6, LX/fDG;

    invoke-direct {v6, p0, p2, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v6, LX/fDG;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/fDG;->A02:Ljava/lang/Object;

    iput v1, v6, LX/fDG;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02(Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v6, LX/fDG;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06:Lcom/facebook/mantle/messenger/MessengerMantle;

    if-eqz v0, :cond_6

    iput-object v3, v6, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fDG;->A02:Ljava/lang/Object;

    iput v2, v6, LX/fDG;->A00:I

    invoke-static {p1, p0, v6}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_6
    return-object v3
.end method

.method public A06()Z
    .locals 2

    sget-object v1, LX/1ES;->A19:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
