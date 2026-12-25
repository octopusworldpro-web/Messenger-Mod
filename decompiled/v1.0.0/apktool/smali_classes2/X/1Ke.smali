.class public final LX/1Ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/res/AssetManager;

.field public final A01:LX/1KZ;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/1KZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ke;->A00:Landroid/content/res/AssetManager;

    iput-object p2, p0, LX/1Ke;->A01:LX/1KZ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Ke;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Ke;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Ke;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    iget-object v0, v0, LX/1Kf;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01(ILjava/lang/String;)LX/if0;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v13

    iget-object v0, v13, LX/1Kf;->A03:LX/1Kg;

    iget-object v0, v0, LX/1Kg;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v22, v0

    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v0, v13, LX/1Kf;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3V8;

    :try_start_0
    iget-object v0, v13, LX/1Kf;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3aZ;

    if-eqz v6, :cond_8

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    iget-object v9, v6, LX/3aZ;->A02:LX/3b5;

    const v0, -0x61c88647

    mul-int v15, p1, v0

    ushr-int/lit8 v0, v15, 0x10

    xor-int/2addr v15, v0

    iget v14, v9, LX/3b5;->A01:I

    and-int/2addr v15, v14

    iget v11, v9, LX/3b5;->A00:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_1

    iget-object v0, v9, LX/3b5;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    if-ne v4, v8, :cond_0

    long-to-int v0, v2

    add-int/lit8 v1, v0, -0x2

    if-ltz v1, :cond_c

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v15, 0x1

    and-int/2addr v15, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :goto_1
    iget-object v0, v6, LX/3aZ;->A05:LX/3V7;

    invoke-virtual {v0, v1}, LX/3V7;->A01(I)LX/gRB;

    move-result-object v2

    goto/16 :goto_7

    :cond_1
    iget-object v4, v6, LX/3aZ;->A03:LX/3V6;

    if-eqz v4, :cond_3

    iget-boolean v0, v6, LX/3aZ;->A06:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/3aZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gRB;

    goto/16 :goto_7

    :cond_3
    iget-wide v2, v6, LX/3aZ;->A01:J

    iget v10, v6, LX/3aZ;->A00:I

    if-nez v10, :cond_4

    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v8}, LX/19x;->A05(I)J

    move-result-wide v0

    mul-long/2addr v0, v2

    rsub-int/lit8 v2, v10, 0x40

    ushr-long/2addr v0, v2

    long-to-int v3, v0

    :goto_2
    :try_start_1
    iget-object v0, v6, LX/3aZ;->A09:[J

    aget-wide v20, v0, v3

    const/4 v14, -0x1

    const-wide/16 v18, 0x0

    cmp-long v0, v20, v18

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/3aZ;->A07:[J

    aget-wide v0, v0, v3

    const-wide/16 v16, 0x1

    and-long v10, v20, v16

    cmp-long v2, v10, v18

    if-eqz v2, :cond_2

    cmp-long v2, v18, v0

    if-gtz v2, :cond_2

    const-wide/16 v10, 0x1f

    cmp-long v2, v0, v10

    if-gez v2, :cond_2

    iget-object v2, v6, LX/3aZ;->A08:[J

    aget-wide v2, v2, v3

    long-to-int v11, v0

    shl-long v16, v16, v11

    add-long v16, v16, v2

    iget-object v10, v6, LX/3aZ;->A05:LX/3V7;

    iget v0, v10, LX/3b7;->A01:I

    int-to-long v0, v0

    cmp-long v15, v16, v0

    if-gtz v15, :cond_2

    if-nez v11, :cond_5

    const/4 v11, 0x0

    :goto_3
    int-to-long v0, v11

    add-long/2addr v2, v0

    if-eqz v4, :cond_6

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    invoke-static {v8}, LX/19x;->A05(I)J

    move-result-wide v0

    mul-long v0, v0, v20

    rsub-int/lit8 v11, v11, 0x40

    ushr-long/2addr v0, v11

    long-to-int v11, v0

    goto :goto_3

    :goto_4
    :try_start_2
    iget v0, v4, LX/3b7;->A01:I

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-gez v11, :cond_2

    long-to-int v1, v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v3, v4, LX/3b7;->A03:Ljava/nio/ByteBuffer;

    iget v2, v4, LX/3b7;->A02:I

    iget v0, v4, LX/3b7;->A00:I

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v10, v1}, LX/3V7;->A01(I)LX/gRB;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v9, v8, v1}, LX/3b5;->A00(II)V

    goto/16 :goto_8

    :catch_0
    iget-object v0, v6, LX/3aZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gRB;

    goto/16 :goto_8

    :cond_6
    long-to-int v1, v2

    invoke-virtual {v10, v1}, LX/3V7;->A01(I)LX/gRB;

    move-result-object v2

    invoke-virtual {v2}, LX/gRB;->A0I()I

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v9, v8, v1}, LX/3b5;->A00(II)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v9, v8, v14}, LX/3b5;->A00(II)V

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_8
    const/16 v0, 0xe

    invoke-virtual {v7, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v7, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v7, v8}, LX/1Kf;->A00(LX/3V8;I)LX/gRB;

    move-result-object v5

    goto :goto_8

    :cond_a
    :try_start_5
    const/16 v0, 0xc

    invoke-virtual {v7, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/hdW;->A0F(I)I

    move-result v14

    iget-object v6, v7, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_9

    add-int/lit8 v0, v14, -0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    if-lez v4, :cond_9

    add-int/lit8 v11, v4, -0x1

    and-int v0, v11, v4

    if-nez v0, :cond_9
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v0, v7, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v4

    const-wide/16 v9, 0x4

    mul-long/2addr v0, v9

    add-long/2addr v0, v9

    cmp-long v5, v0, v2

    if-gtz v5, :cond_9

    new-instance v5, LX/gRB;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const v0, -0x61c88647

    mul-int v3, p1, v0

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    and-int/2addr v3, v11

    const/16 v0, 0x20

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    if-lez v2, :cond_9

    if-ltz v3, :cond_9

    if-ge v3, v4, :cond_9

    mul-int/lit8 v0, v3, 0x4

    add-int v1, v14, v0

    :try_start_6
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v1, v6}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v5}, LX/gRB;->A0I()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    if-eq v0, v8, :cond_d

    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v11

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :goto_6
    const/4 v5, 0x0

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    invoke-static {v7, v8}, LX/1Kf;->A00(LX/3V8;I)LX/gRB;

    move-result-object v5

    goto :goto_8

    :goto_7
    move-object v5, v2

    :cond_c
    :goto_8
    const/4 v0, 0x0

    if-eqz v5, :cond_f

    :cond_d
    iget-object v0, v13, LX/1Kf;->A01:LX/1Kh;

    invoke-virtual {v0, v5}, LX/1Kh;->A00(LX/gRB;)LX/hw9;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_9
    check-cast v1, LX/if0;

    return-object v1

    :cond_f
    move-object v1, v0

    goto :goto_9
.end method

.method public final A02(Ljava/lang/String;)LX/1Kf;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1Ke;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Ke;->A00:Landroid/content/res/AssetManager;

    iget-object v0, p0, LX/1Ke;->A01:LX/1KZ;

    new-instance v1, LX/1Kf;

    invoke-direct {v1, v2, v0, p1}, LX/1Kf;-><init>(Landroid/content/res/AssetManager;LX/1KZ;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, LX/1Kf;

    return-object v0

    :sswitch_0
    const-string v0, "fdid-sync-android"

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "iab-translation-android"

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "instagram-subs-and-threads-android"

    goto/16 :goto_1

    :sswitch_3
    const/16 v0, 0x2f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "media-effects-android"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "xposting-android"

    goto :goto_1

    :sswitch_6
    const-string v0, "ardelivery-android"

    goto :goto_1

    :sswitch_7
    const-string v0, "genai-and-subs-android"

    goto :goto_1

    :sswitch_8
    const/4 v0, 0x6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "xe-growth-android"

    goto :goto_1

    :sswitch_a
    const-string v0, "e2ee-instagram-and-threads-android"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "vulture-android"

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x2e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "sdb-android"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v0, "screentime-android"

    goto :goto_1

    :sswitch_f
    const-string/jumbo v0, "xe-android"

    goto :goto_1

    :sswitch_10
    const/16 v0, 0xb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_11
    const-string v0, "e2ee-android"

    goto :goto_1

    :sswitch_12
    const-string/jumbo v0, "wearables-shop-android"

    goto :goto_1

    :sswitch_13
    const-string/jumbo v0, "urisigner-android"

    goto :goto_1

    :sswitch_14
    const-string v0, "facebook-instagram-and-threads-android"

    goto :goto_1

    :sswitch_15
    const-string/jumbo v0, "zero-day-language"

    goto :goto_1

    :sswitch_16
    const-string v0, "bloks-android"

    goto :goto_1

    :sswitch_17
    const-string/jumbo v0, "placesdata-android"

    goto :goto_1

    :sswitch_18
    const/16 v0, 0x15c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_19
    const-string/jumbo v0, "iab-web-page-analysis-android"

    goto :goto_1

    :sswitch_1a
    const-string/jumbo v0, "ple-android"

    goto :goto_1

    :sswitch_1b
    const-string/jumbo v0, "xeproductfoundation-android"

    goto :goto_1

    :sswitch_1c
    const-string v0, "cxp-and-master-account-android"

    goto :goto_1

    :sswitch_1d
    const-string/jumbo v0, "subs-android"

    goto :goto_1

    :sswitch_1e
    const-string v0, "genai-wwai-android"

    goto :goto_1

    :sswitch_1f
    const/16 v0, 0x30

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_20
    const-string/jumbo v0, "master-account-and-pay-android"

    goto :goto_1

    :sswitch_21
    const/16 v0, 0x80

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sparse-switch v1, :sswitch_data_1

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_22
    const-string v0, "fdid-sync-android"

    goto/16 :goto_2

    :sswitch_23
    const-string/jumbo v0, "iab-translation-android"

    goto/16 :goto_2

    :sswitch_24
    const-string/jumbo v0, "instagram-subs-and-threads-android"

    goto/16 :goto_2

    :sswitch_25
    const/16 v0, 0x2f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_26
    const-string/jumbo v0, "media-effects-android"

    goto :goto_2

    :sswitch_27
    const-string/jumbo v0, "xposting-android"

    goto :goto_2

    :sswitch_28
    const-string v0, "ardelivery-android"

    goto :goto_2

    :sswitch_29
    const-string v0, "genai-and-subs-android"

    goto :goto_2

    :sswitch_2a
    const/4 v0, 0x6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_2b
    const-string/jumbo v0, "xe-growth-android"

    goto :goto_2

    :sswitch_2c
    const-string v0, "e2ee-instagram-and-threads-android"

    goto :goto_2

    :sswitch_2d
    const-string/jumbo v0, "vulture-android"

    goto :goto_2

    :sswitch_2e
    const/16 v0, 0x2e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_2f
    const-string/jumbo v0, "sdb-android"

    goto :goto_2

    :sswitch_30
    const-string/jumbo v0, "screentime-android"

    goto :goto_2

    :sswitch_31
    const-string/jumbo v0, "xe-android"

    goto :goto_2

    :sswitch_32
    const/16 v0, 0xb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_33
    const-string v0, "e2ee-android"

    goto :goto_2

    :sswitch_34
    const-string/jumbo v0, "wearables-shop-android"

    goto :goto_2

    :sswitch_35
    const-string/jumbo v0, "urisigner-android"

    goto :goto_2

    :sswitch_36
    const-string v0, "facebook-instagram-and-threads-android"

    goto :goto_2

    :sswitch_37
    const-string/jumbo v0, "zero-day-language"

    goto :goto_2

    :sswitch_38
    const-string v0, "bloks-android"

    goto :goto_2

    :sswitch_39
    const-string/jumbo v0, "placesdata-android"

    goto :goto_2

    :sswitch_3a
    const/16 v0, 0x15c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_3b
    const-string/jumbo v0, "iab-web-page-analysis-android"

    goto :goto_2

    :sswitch_3c
    const-string/jumbo v0, "ple-android"

    goto :goto_2

    :sswitch_3d
    const-string/jumbo v0, "xeproductfoundation-android"

    goto :goto_2

    :sswitch_3e
    const-string v0, "cxp-and-master-account-android"

    goto :goto_2

    :sswitch_3f
    const-string/jumbo v0, "subs-android"

    goto :goto_2

    :sswitch_40
    const-string v0, "genai-wwai-android"

    goto :goto_2

    :sswitch_41
    const/16 v0, 0x30

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_42
    const-string/jumbo v0, "master-account-and-pay-android"

    goto :goto_2

    :sswitch_43
    const/16 v0, 0x80

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "fbandroid"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7f4a0e09 -> :sswitch_21
        -0x73bd8ab7 -> :sswitch_20
        -0x71312806 -> :sswitch_1f
        -0x53738b21 -> :sswitch_1e
        -0x5094bf2b -> :sswitch_1d
        -0x5013b774 -> :sswitch_1c
        -0x42338fc9 -> :sswitch_1b
        -0x3eb92d75 -> :sswitch_1a
        -0x325bef80 -> :sswitch_19
        -0x2e5277f2 -> :sswitch_18
        -0x24890a68 -> :sswitch_17
        -0x1f0efdd1 -> :sswitch_16
        -0x1dfae692 -> :sswitch_15
        -0x400ef0d -> :sswitch_14
        -0x9c68c8 -> :sswitch_13
        0x281e34b -> :sswitch_12
        0xcf7ae6f -> :sswitch_11
        0xd36d117 -> :sswitch_10
        0x10a9eb8f -> :sswitch_f
        0x1e5acddb -> :sswitch_e
        0x20dc14d3 -> :sswitch_d
        0x215656a3 -> :sswitch_c
        0x24bcc423 -> :sswitch_b
        0x262761ba -> :sswitch_a
        0x38fa8b49 -> :sswitch_9
        0x40e60d8a -> :sswitch_8
        0x4694bec0 -> :sswitch_7
        0x4b2c8bc7 -> :sswitch_6
        0x5d05736c -> :sswitch_5
        0x604c98bb -> :sswitch_4
        0x657887a4 -> :sswitch_3
        0x6b83cf76 -> :sswitch_2
        0x6dca0750 -> :sswitch_1
        0x757b0431 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f4a0e09 -> :sswitch_43
        -0x73bd8ab7 -> :sswitch_42
        -0x71312806 -> :sswitch_41
        -0x53738b21 -> :sswitch_40
        -0x5094bf2b -> :sswitch_3f
        -0x5013b774 -> :sswitch_3e
        -0x42338fc9 -> :sswitch_3d
        -0x3eb92d75 -> :sswitch_3c
        -0x325bef80 -> :sswitch_3b
        -0x2e5277f2 -> :sswitch_3a
        -0x24890a68 -> :sswitch_39
        -0x1f0efdd1 -> :sswitch_38
        -0x1dfae692 -> :sswitch_37
        -0x400ef0d -> :sswitch_36
        -0x9c68c8 -> :sswitch_35
        0x281e34b -> :sswitch_34
        0xcf7ae6f -> :sswitch_33
        0xd36d117 -> :sswitch_32
        0x10a9eb8f -> :sswitch_31
        0x1e5acddb -> :sswitch_30
        0x20dc14d3 -> :sswitch_2f
        0x215656a3 -> :sswitch_2e
        0x24bcc423 -> :sswitch_2d
        0x262761ba -> :sswitch_2c
        0x38fa8b49 -> :sswitch_2b
        0x40e60d8a -> :sswitch_2a
        0x4694bec0 -> :sswitch_29
        0x4b2c8bc7 -> :sswitch_28
        0x5d05736c -> :sswitch_27
        0x604c98bb -> :sswitch_26
        0x657887a4 -> :sswitch_25
        0x6b83cf76 -> :sswitch_24
        0x6dca0750 -> :sswitch_23
        0x757b0431 -> :sswitch_22
    .end sparse-switch
.end method
