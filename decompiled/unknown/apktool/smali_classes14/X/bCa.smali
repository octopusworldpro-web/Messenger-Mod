.class public final LX/bCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7k;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5NN;

.field public final synthetic A02:LX/c7j;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/5NN;LX/c7j;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/bCa;->A00:I

    iput-object p3, p0, LX/bCa;->A03:[B

    iput-object p2, p0, LX/bCa;->A02:LX/c7j;

    iput-object p1, p0, LX/bCa;->A01:LX/5NN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bCa;->A02:LX/c7j;

    invoke-interface {v0, p1}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fi6(LX/aBa;)V
    .locals 20

    const-wide v15, 0x7fffffffffffffffL

    move-object/from16 v0, p0

    iget-object v4, v0, LX/bCa;->A01:LX/5NN;

    iget v7, v0, LX/bCa;->A00:I

    iget-object v6, v0, LX/bCa;->A03:[B

    iget-object v5, v0, LX/bCa;->A02:LX/c7j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v9, v15

    move-object/from16 v8, p1

    if-lez v0, :cond_1

    const-string v3, "ACS server config expired before token redemption."

    iget-wide v1, v8, LX/aBa;->A03:J

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    const-string v0, "config_soft_expiry"

    :goto_0
    invoke-static {v3, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget v12, v8, LX/aBa;->A00:I

    iget-object v1, v8, LX/aBa;->A05:Ljava/lang/String;

    iget-wide v2, v8, LX/aBa;->A03:J

    monitor-enter v4
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/Zyf; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/ZyA; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v10, v4, LX/5NN;->A02:LX/Ypa;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v10}, LX/Ypa;->A01(LX/Ypa;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    move-object v13, v11

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aCx;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/aCx;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_3

    iget v1, v13, LX/aCx;->A01:I

    iget v0, v9, LX/aCx;->A01:I

    if-le v1, v0, :cond_2

    :cond_3
    move-object v13, v9

    goto :goto_2

    :cond_4
    move-object v11, v13

    goto :goto_3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v10}, LX/Ypa;->A05()V

    goto :goto_3

    :catch_1
    invoke-virtual {v10}, LX/Ypa;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    :try_start_5
    monitor-exit v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v9, v15

    if-gtz v0, :cond_8

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v11, v7}, LX/aCx;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v11, v6, v12, v7}, LX/5NN;->A00(LX/5NN;LX/aCx;[BII)LX/7rQ;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/aCx;->A00(I)Z

    move-result v0

    iget-object v1, v4, LX/5NN;->A02:LX/Ypa;

    if-eqz v0, :cond_7

    filled-new-array {v11}, [LX/aCx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ypa;->A08(Ljava/util/List;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v11}, LX/Ypa;->A06(LX/aCx;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    monitor-exit v4

    goto :goto_a
    :try_end_6
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/Zyf; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/ZyA; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_8
    :try_start_7
    const-string v1, "ACS server config expired before token redemption."

    cmp-long v0, v15, v2

    if-gez v0, :cond_9

    cmp-long v0, v9, v2

    if-gtz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v10

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    :try_start_9
    const-string v0, "config_soft_expiry"

    :goto_8
    invoke-static {v1, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v0

    :goto_9
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/security/InvalidKeyException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_2
    .catch LX/Zyf; {:try_start_a .. :try_end_a} :catch_2
    .catch LX/ZyA; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :goto_a
    if-eqz v2, :cond_a

    invoke-interface {v5, v2}, LX/c7j;->Fi5(LX/7rQ;)V

    return-void

    :cond_a
    iget v13, v8, LX/aBa;->A01:I

    new-instance v14, LX/aW5;

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    move-object v15, v4

    invoke-direct/range {v14 .. v19}, LX/aW5;-><init>(LX/5NN;LX/c7j;LX/aBa;[BI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-gtz v13, :cond_b

    const-string v0, "Invalid number of tokens requested: "

    invoke-static {v0, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zyf;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Zyf;->errorSite:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/aW5;->A02:LX/c7j;

    invoke-interface {v0, v1}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :try_start_b
    iget-object v12, v4, LX/5NN;->A00:LX/c95;

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    invoke-interface {v12}, LX/c95;->getCurveBytes()I

    move-result v10

    invoke-interface {v12}, LX/c95;->getCurveScalarBytes()I

    move-result v9

    const/4 v7, 0x0

    :cond_c
    new-array v6, v10, [B

    invoke-virtual {v11, v6}, Ljava/util/Random;->nextBytes([B)V

    new-array v5, v10, [B

    new-array v2, v9, [B

    invoke-interface {v12, v6, v5, v2}, LX/c95;->blind([B[B[B)I

    move-result v1

    if-nez v1, :cond_10

    new-instance v0, LX/a9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/a9i;->A02:[B

    iput-object v2, v0, LX/a9i;->A01:[B

    iput-object v5, v0, LX/a9i;->A00:[B

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v13, :cond_c
    :try_end_b
    .catch LX/ZyA; {:try_start_b .. :try_end_b} :catch_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    new-array v5, v9, [[B

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9i;

    iget-object v1, v0, LX/a9i;->A00:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    aput-object v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_d
    iget-object v0, v4, LX/5NN;->A01:LX/5NM;

    new-instance v7, LX/aVb;

    invoke-direct {v7, v14, v4, v8, v3}, LX/aVb;-><init>(LX/aW5;LX/5NN;LX/aBa;Ljava/util/ArrayList;)V

    iget-object v0, v0, LX/5NM;->A00:LX/5NK;

    iget-object v6, v0, LX/5NK;->A01:LX/aC5;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v9, :cond_f

    aget-object v1, v5, v3

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_f
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/aTx;

    invoke-direct {v5, v7, v6}, LX/aTx;-><init>(LX/aVb;LX/aC5;)V

    check-cast v6, LX/YpZ;

    invoke-virtual {v6, v8, v0}, LX/YpZ;->A01(LX/aBa;Lcom/google/common/collect/ImmutableList;)LX/1K5;

    move-result-object v4

    iget-object v3, v6, LX/YpZ;->A00:LX/PVK;

    const/4 v0, 0x6

    new-instance v2, LX/Yqp;

    invoke-direct {v2, v6, v5, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/b6K;

    invoke-direct {v1, v5, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/YpZ;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_10
    :try_start_c
    const-string v0, "VOPRF blind(...) returned error code: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZyA;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch LX/ZyA; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, v14, LX/aW5;->A02:LX/c7j;

    invoke-interface {v0, v1}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
