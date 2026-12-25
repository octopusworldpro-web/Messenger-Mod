.class public abstract LX/and;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 23

    move-object/from16 v3, p1

    iget-object v2, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A03:LX/abx;

    iget-object v1, v0, LX/abx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-object v1, v3, LX/avF;->A0F:LX/b3s;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/aC0;->A0F:LX/E6y;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v3, LX/avF;->A0W:LX/E6y;

    :cond_1
    iget-object v0, v3, LX/avF;->A0S:LX/YvM;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move/from16 v4, p5

    invoke-static {v1, v0, v7, v9, v4}, LX/avm;->A00(LX/b3s;LX/YvM;Ljava/lang/Integer;Ljava/util/Map;Z)Landroid/util/SparseArray;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v3, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v1}, LX/awG;->A00(LX/b3s;LX/avQ;)LX/Ztt;

    move-result-object v7

    const-string v0, "autofill_tags"

    invoke-static {v0, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    :cond_2
    new-instance v10, LX/adK;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v22, v2

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v22}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOFILL_APPLY_INIT"

    invoke-static {v10, v7, v11, v3, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v8, p0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v1, v0, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v8, v3, v0}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v3, v0}, LX/afk;->A01(LX/avF;LX/66u;)V

    move-object/from16 v7, p3

    invoke-static {v3, v0, v7}, LX/ang;->A02(LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    if-eqz v5, :cond_8

    iget-object v1, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v1, LX/avQ;->A04:LX/adJ;

    iput-object v9, v0, LX/adJ;->A08:Ljava/util/Map;

    invoke-virtual {v3, v5}, LX/avF;->A0A(LX/E6y;)LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/avQ;->A04:LX/adJ;

    iput-object v9, v0, LX/adJ;->A08:Ljava/util/Map;

    :cond_4
    if-eqz p6, :cond_7

    iget-object v0, v1, LX/avQ;->A0A:LX/adP;

    iput-object v7, v0, LX/adP;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/Key;

    if-eqz v5, :cond_9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v18

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/aNc;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/aNb;->A00:Ljava/security/SecureRandom;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v9

    const/16 v0, 0x100

    invoke-virtual {v9, v0}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v9}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v16

    const-string v0, "RSA/ECB/OAEPPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v13

    const-string v12, "SHA-1"

    const-string v11, "MGF1"

    sget-object v10, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v9, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    new-instance v0, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-direct {v0, v12, v11, v10, v9}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    invoke-virtual {v13, v6, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-interface/range {v16 .. v16}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v10

    const/16 v0, 0xc

    new-array v9, v0, [B

    sget-object v0, LX/aNb;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v9}, Ljava/util/Random;->nextBytes([B)V

    const-string v0, "{\"alg\":\"RSA-OAEP\",\"enc\":\"A256GCM\"}"

    sget-object v14, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v12, 0xb

    invoke-static {v0, v12}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v11

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v13

    const/16 v0, 0x80

    new-instance v15, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v15, v0, v9}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v6, v0, v15}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v1, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v15

    array-length v14, v15

    add-int/lit8 v13, v14, -0x10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v12}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v2, v13}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0, v12}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v13, v14}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    invoke-static {v0, v12}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v10, v9, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to encrypt a payment value for the JS bundle"

    const-string v0, "PaymentJweEncryptor"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    const-string v1, "Failed to encrypt "

    const-string v0, ", declining to send the payment fill"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaymentJsFillActionHandler"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/aIS;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v2, "DETECTION_SOURCE"

    move-object v0, v5

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v4}, Landroid/view/View;->autofill(Landroid/util/SparseArray;)V

    invoke-static {v4, v3, v5}, LX/aIK;->A00(Landroid/util/SparseArray;LX/avF;LX/E6y;)V

    iget-object v1, v3, LX/avF;->A0G:LX/abv;

    const-string v0, "framework"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/abv;->A02(Ljava/util/Map;)V

    invoke-static {v8, v3, v7}, LX/ang;->A01(LX/alu;LX/avF;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v0, v1

    goto :goto_3

    :cond_9
    const-string v1, "PaymentJsFillActionHandler"

    const-string v0, "No session key, declining to send the payment fill"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-static {v8, v3, v1, v0, v7}, LX/ang;->A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static final A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v7, p0

    invoke-static {p0}, LX/ano;->A01(LX/avF;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/avF;->A0F:LX/b3s;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/afl;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v3, LX/66c;

    sget-object v0, LX/aRQ;->A0G:LX/2yq;

    invoke-static {v3, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, p1}, LX/aw0;->A08(LX/b3s;Lcom/fbpay/w3c/CardDetails;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {p1}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result p0

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v6

    invoke-static {v1, v5}, LX/au1;->A03(LX/b3s;Z)Z

    move-result p1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v9, p2

    invoke-static/range {v6 .. v12}, LX/and;->A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/ano;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avQ;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A02(LX/avF;Ljava/util/Map;)V
    .locals 5

    move-object v1, p0

    move-object v4, p1

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move p1, p0

    invoke-static/range {v0 .. v6}, LX/and;->A00(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method
