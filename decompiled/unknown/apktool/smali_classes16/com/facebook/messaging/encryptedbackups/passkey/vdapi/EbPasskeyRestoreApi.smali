.class public final Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Ho;

.field public A01:LX/hOo;

.field public A02:LX/1Mp;


# direct methods
.method public static final A00(LX/ilH;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p4, LX/iW1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/iW1;

    iget v0, v4, LX/iW1;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW1;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p1, v4, LX/iW1;->A02:Ljava/lang/Object;

    check-cast p1, LX/DJF;

    iget-object p0, v4, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p0, LX/ilH;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/2I1;

    if-eqz v0, :cond_3

    const-string v0, "ADD_DEVICE_SUCCESS"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "ADD_DEVICE_START"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v5, p2, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A00:LX/2Ho;

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A02:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/Yqb;->A0G:LX/Yqb;

    const/4 v9, 0x0

    move-object v7, p3

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object p0, v4, LX/iW1;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/iW1;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/iW1;->A04:Ljava/lang/Object;

    iput v1, v4, LX/iW1;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iW1;

    invoke-direct {v4, p2, p4, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/2I0;

    if-eqz v0, :cond_4

    const-string v0, "ADD_DEVICE_FAIL"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/hQU;->A00:LX/hQU;

    invoke-interface {p0, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/NvO;LX/DJF;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p4

    instance-of v0, v3, LX/iVd;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/iVd;

    iget v2, v7, LX/iVd;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVd;->label:I

    :goto_0
    iget-object v2, v7, LX/iVd;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iVd;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v8, v7, LX/iVd;->L$17:Ljava/lang/Object;

    check-cast v8, LX/2HV;

    iget-object v5, v7, LX/iVd;->L$10:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, v7, LX/iVd;->L$6:Ljava/lang/Object;

    check-cast v1, LX/ilH;

    iget-object v3, v7, LX/iVd;->L$4:Ljava/lang/Object;

    check-cast v3, LX/2HV;

    iget-object p2, v7, LX/iVd;->L$3:Ljava/lang/Object;

    check-cast p2, LX/DJF;

    goto/16 :goto_2

    :cond_0
    new-instance v7, LX/iVd;

    invoke-direct {v7, p0, v3}, LX/iVd;-><init>(Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/2HV;

    invoke-direct {v1}, LX/2HV;-><init>()V

    :try_start_0
    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;

    move-object/from16 v2, p3

    invoke-direct {v4, p1, v2, v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;-><init>(LX/NvO;Ljava/util/List;LX/4I3;)V

    const/4 v3, 0x0

    new-instance v2, LX/YSR;

    invoke-direct {v2, v4, v3}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v1
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8;

    if-eqz v0, :cond_4

    instance-of v2, v0, LX/2I0;

    if-eqz v2, :cond_3

    :cond_4
    iget-object v9, v4, LX/0M8;->first:Ljava/lang/Object;

    check-cast v9, LX/gql;

    iget-object v2, v9, LX/gql;->A03:Ljava/lang/String;

    iget-object v8, v9, LX/gql;->A04:LX/hQk;

    const-string v0, "credential_id"

    invoke-virtual {p2, v0, v2}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "prf_input"

    iget-object v0, v8, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Llibraries/fxpasskey/prf/BufferSource;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v8, LX/2HV;

    invoke-direct {v8}, LX/2HV;-><init>()V
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v4, LX/0M8;->third:Ljava/lang/Object;

    check-cast v4, LX/gqJ;

    iget-object v0, v9, LX/gql;->A01:LX/gqg;

    iget-object v2, v0, LX/gqg;->A04:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v0, LX/gqg;->A03:Llibraries/fxpasskey/prf/BufferSource;

    invoke-static {v4, v2, v0}, LX/hLt;->A00(LX/gqJ;Llibraries/fxpasskey/prf/BufferSource;Llibraries/fxpasskey/prf/BufferSource;)LX/gpP;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "ENCRYPTION_KEY_DERIVATION_SUCCESS"

    invoke-virtual {p2, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v2, v9, LX/gql;->A02:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    if-eqz v10, :cond_7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/16 v2, 0xc

    invoke-static {v10, v11, v2}, LX/Vlu;->A0m([BII)[B

    move-result-object v12

    array-length v0, v10

    invoke-static {v10, v2, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v11

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v10

    iget-object v0, v4, LX/gpP;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v2, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const-string v0, "AES"

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v12}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v10, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/4op; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "DECRYPT_RECOVERY_CODE_SUCCESS"

    invoke-virtual {p2, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/iVd;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$2:Ljava/lang/Object;

    iput-object p2, v7, LX/iVd;->L$3:Ljava/lang/Object;

    iput-object v3, v7, LX/iVd;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$5:Ljava/lang/Object;

    iput-object v1, v7, LX/iVd;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$9:Ljava/lang/Object;

    iput-object v5, v7, LX/iVd;->L$10:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$11:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$12:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$13:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$14:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$15:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$16:Ljava/lang/Object;

    iput-object v8, v7, LX/iVd;->L$17:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$18:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$19:Ljava/lang/Object;

    iput-object v0, v7, LX/iVd;->L$20:Ljava/lang/Object;

    iput v9, v7, LX/iVd;->label:I

    invoke-static {v8, p2, p0, v2, v7}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A00(LX/ilH;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_5

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/hQT;->A00:LX/hQT;

    invoke-virtual {v8}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v2}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_5
    .catch LX/4op; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    move-exception v4

    const-string v2, "Failed to decode buffer source"

    const-string v0, "EncodingUtil"

    invoke-static {v0, v4, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/4op; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :try_start_7
    const-string v0, "ENCRYPTION_KEY_DERIVATION_FAIL"

    invoke-virtual {p2, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/hQV;->A00:LX/hQV;

    goto :goto_4

    :catch_1
    move-exception v4

    const-string v2, "decryptRecoveryCode"

    const-string v0, "CryptoUtil"

    invoke-static {v0, v4, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const-string v0, "DECRYPT_RECOVERY_CODE_FAIL"

    invoke-virtual {p2, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/hQZ;->A00:LX/hQZ;

    :goto_4
    invoke-virtual {v8, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_7
    .catch LX/4op; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v0

    :try_start_8
    invoke-static {v8, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    goto/16 :goto_1

    :goto_5
    return-object v6
    :try_end_8
    .catch LX/4op; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    :try_start_9
    invoke-interface {v1, v0}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQT;

    invoke-virtual {v3}, LX/2HV;->A00()V

    new-instance v6, LX/2I1;

    invoke-direct {v6, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    sget-object v0, LX/hQW;->A00:LX/hQW;

    invoke-interface {v1, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-virtual {v8}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    :goto_7
    throw v0
    :try_end_9
    .catch LX/4op; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :try_start_a
    const-string v0, "NO_VD_FOR_CHOSEN_CREDENTIAL"

    invoke-virtual {p2, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/hQW;->A00:LX/hQW;

    invoke-virtual {v1, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_a
    .catch LX/4op; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v3

    :goto_8
    invoke-virtual {v1}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v1, v3

    :goto_9
    invoke-static {v1, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v6

    return-object v6
.end method

.method public final A02(LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p3, LX/iVJ;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/iVJ;

    iget v0, v6, LX/iVJ;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/iVJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVJ;->A00:I

    :goto_0
    iget-object v0, v6, LX/iVJ;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/iVJ;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v8, v6, LX/iVJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/ilH;

    iget-object v1, v6, LX/iVJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/2HV;

    goto :goto_3

    :cond_0
    new-instance v6, LX/iVJ;

    invoke-direct {v6, p0, p3, v8}, LX/iVJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v6, LX/iVJ;->A07:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    iget-object v8, v6, LX/iVJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/ilH;

    iget-object v2, v6, LX/iVJ;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, LX/iVJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/2HV;

    iget-object p1, v6, LX/iVJ;->A02:Ljava/lang/Object;

    check-cast p1, LX/DJF;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/2HV;

    invoke-direct {v3}, LX/2HV;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A01:LX/hOo;

    sget-object v0, LX/gXG;->A02:LX/gXG;

    invoke-virtual {v1, p2, v7, v0}, LX/hOo;->A02(Ljava/lang/String;Ljava/util/Set;LX/gXG;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "PRF_OUTPUT_FOUND"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iput-object p2, v6, LX/iVJ;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/iVJ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVJ;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/iVJ;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/iVJ;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/iVJ;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/iVJ;->A07:Ljava/lang/Object;

    iput v8, v6, LX/iVJ;->A00:I

    invoke-virtual {p0, p1, v6}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A03(LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v1, v3

    move-object v8, v3

    goto :goto_2
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/3XF;

    invoke-interface {v3, v0}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NvO;

    iput-object v7, v6, LX/iVJ;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/iVJ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/iVJ;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/iVJ;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/iVJ;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/iVJ;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/iVJ;->A07:Ljava/lang/Object;

    iput v4, v6, LX/iVJ;->A00:I

    invoke-virtual {p0, v0, p1, v2, v6}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A01(LX/NvO;LX/DJF;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/3XF;

    invoke-interface {v8, v0}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQT;

    invoke-virtual {v1}, LX/2HV;->A00()V

    new-instance v5, LX/2I1;

    invoke-direct {v5, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v5
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    const-string v0, "PRF_OUTPUT_MISSING"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/hQY;->A00:LX/hQY;

    invoke-virtual {v3, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-virtual {v1}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v3

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-static {v1, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v5

    :cond_6
    return-object v5
.end method

.method public final A03(LX/DJF;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/3XF;

    instance-of v0, v3, LX/2I1;

    if-eqz v0, :cond_3

    check-cast v3, LX/2I1;

    iget-object v0, v3, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v2, LX/2I1;

    invoke-direct {v2, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A00:LX/2Ho;

    invoke-static {v4, v1}, LX/iW3;->A04(LX/iW3;I)V

    invoke-static {v0, p1, v4}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;->A00(LX/2Ho;LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/2I0;

    if-eqz v0, :cond_4

    sget-object v0, LX/hQX;->A00:LX/hQX;

    new-instance v2, LX/2I0;

    invoke-direct {v2, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x14

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/3XF;

    instance-of v0, v3, LX/2I1;

    if-eqz v0, :cond_2

    check-cast v3, LX/2I1;

    iget-object v0, v3, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NvO;

    iget-object v0, v0, LX/NvO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    new-instance v1, LX/5XJ;

    invoke-direct {v1, v0, v2}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    sget-object v0, LX/ibF;->A00:LX/ibF;

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v2

    sget-object v1, LX/hOE;->A00:LX/hOE;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v1

    sget-object v0, LX/ibG;->A00:LX/ibG;

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    new-instance v3, LX/2I1;

    invoke-direct {v3, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v3, LX/2I1;

    if-eqz v0, :cond_5

    check-cast v3, LX/2I1;

    iget-object v0, v3, LX/2I1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/2I0;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A00:LX/2Ho;

    iput-object v5, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-static {v0, v5, v4}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;->A00(LX/2Ho;LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/2I0;

    if-eqz v0, :cond_6

    sget-object v2, LX/iPj;->A00:LX/iPj;

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
