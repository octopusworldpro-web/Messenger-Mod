.class public final LX/auk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A02:Ljava/util/List;

.field public static volatile A03:Ljava/util/List;

.field public static volatile A04:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v15, "s.shopee.com.br"

    const-string v16, "shopee.com.br"

    const-string v1, "s.shopee.sg"

    const-string v2, "shopee.sg"

    const-string v3, "s.shopee.com.my"

    const-string v4, "shopee.com.my"

    const-string v5, "s.shopee.co.th"

    const-string v6, "shopee.co.th"

    const-string v7, "s.shopee.tw"

    const-string v8, "shopee.tw"

    const-string v9, "s.shopee.co.id"

    const-string v10, "shopee.co.id"

    const-string v11, "s.shopee.vn"

    const-string v12, "shopee.vn"

    const-string v13, "s.shopee.ph"

    const-string v14, "shopee.ph"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/auk;->A00:Ljava/util/List;

    const-string v7, "shopeeph"

    const-string v8, "shopeebr"

    const-string v1, "shopeesg"

    const-string v2, "shopeemy"

    const-string v3, "shopeeth"

    const-string v4, "shopeetw"

    const-string v5, "shopeeid"

    const-string v6, "shopeevn"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/auk;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/net/Uri;
    .locals 13

    sget-object v10, LX/Zwa;->A04:LX/Zwa;

    const/4 v12, 0x0

    move-object v9, p0

    move-object v11, p1

    move p1, p2

    move-object p0, v12

    invoke-static/range {v9 .. v14}, LX/auk;->A01(Landroid/net/Uri;LX/Zwa;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BZ)V

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f800153eceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/auk;->A04:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8001605acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v12

    :cond_0
    :goto_0
    if-eqz v1, :cond_f

    invoke-static {v5, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v7, v12

    :cond_2
    if-nez v7, :cond_12

    sget-object v10, LX/Zwa;->A01:LX/Zwa;

    invoke-static/range {v9 .. v14}, LX/auk;->A01(Landroid/net/Uri;LX/Zwa;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BZ)V

    return-object v9

    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/Yog;->A11(Lorg/json/JSONArray;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "hosts"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    :goto_4
    invoke-static {v2, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    const-string v1, "key"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_8

    move-object v4, v12

    :cond_8
    if-nez v4, :cond_9

    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/Yog;->A11(Lorg/json/JSONArray;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_b

    move-object v1, v12

    :cond_b
    if-eqz v1, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sput-object v1, LX/auk;->A04:Ljava/util/Map;

    goto/16 :goto_0

    :cond_e
    move-object v1, v12

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "array_of_hosts_and_client_signature_keys"

    invoke-static {v11, v1, v0}, LX/auk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    move-object v1, v12

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x10

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "s.shopee.sg"

    :goto_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_0
    const-string v0, "shopee.com.br"

    goto :goto_8

    :pswitch_1
    const-string v0, "s.shopee.com.br"

    goto :goto_8

    :pswitch_2
    const-string v0, "shopee.ph"

    goto :goto_8

    :pswitch_3
    const-string v0, "s.shopee.ph"

    goto :goto_8

    :pswitch_4
    const-string v0, "shopee.vn"

    goto :goto_8

    :pswitch_5
    const-string v0, "s.shopee.vn"

    goto :goto_8

    :pswitch_6
    const-string v0, "shopee.co.id"

    goto :goto_8

    :pswitch_7
    const-string v0, "s.shopee.co.id"

    goto :goto_8

    :pswitch_8
    const-string v0, "shopee.tw"

    goto :goto_8

    :pswitch_9
    const-string v0, "s.shopee.tw"

    goto :goto_8

    :pswitch_a
    const-string v0, "shopee.co.th"

    goto :goto_8

    :pswitch_b
    const-string v0, "s.shopee.co.th"

    goto :goto_8

    :pswitch_c
    const-string v0, "shopee.com.my"

    goto :goto_8

    :pswitch_d
    const-string v0, "s.shopee.com.my"

    goto :goto_8

    :pswitch_e
    const-string v0, "shopee.sg"

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :cond_11
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000405a5L

    goto :goto_9

    :pswitch_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000705a8L

    goto :goto_9

    :pswitch_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000805a9L

    goto :goto_9

    :pswitch_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000905aaL

    goto :goto_9

    :pswitch_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000a05abL

    goto :goto_9

    :pswitch_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000605a7L

    goto :goto_9

    :pswitch_15
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000305a4L

    goto :goto_9

    :pswitch_16
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8000505a6L

    :goto_9
    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cts"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :try_start_1
    invoke-static {v3}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-static {v7}, LX/auk;->A05(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "AES"

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0xc

    new-array v1, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v4, v5, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {v6}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/Zwa;->A03:LX/Zwa;

    invoke-static {v7}, LX/auk;->A05(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static/range {v9 .. v14}, LX/auk;->A01(Landroid/net/Uri;LX/Zwa;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BZ)V

    const-string v0, "sm_sig_id"

    invoke-virtual {v3, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to sign URL"

    const-string v0, "AffiliateMarketingUtils"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/Zwa;->A01:LX/Zwa;

    invoke-static {v7}, LX/auk;->A05(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/auk;->A01(Landroid/net/Uri;LX/Zwa;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BZ)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public static final A01(Landroid/net/Uri;LX/Zwa;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BZ)V
    .locals 5

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "brand_funded_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-interface {v4, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "host"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    array-length v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_length"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signature_length"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz p5, :cond_2

    const-string v1, "true"

    :goto_1
    const-string v0, "is_native"

    invoke-static {v0, v1, p0, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "event_data"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "false"

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "brand_funded_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Zwa;->A02:LX/Zwa;

    const-string v0, "event"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "error_message"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "event_data"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/net/Uri;LX/auk;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f800153eceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/auk;->A02:Ljava/util/List;

    if-nez v6, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308f8001705adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v6, LX/auk;->A02:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "allowlisted_domains"

    invoke-static {p2, v1, v0}, LX/auk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p1, LX/auk;->A00:Ljava/util/List;

    :cond_3
    :goto_1
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v5

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    return v4
.end method

.method public static A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p0, v0, p4}, LX/c0I;->A02(CCZ)Z

    move-result v0

    return v0
.end method

.method public static final A05(Ljava/lang/String;)[B
    .locals 30

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    array-length v1, v4

    const/4 v0, 0x1

    if-le v1, v0, :cond_32

    const/16 v26, 0x20

    move/from16 v0, v26

    if-eq v1, v0, :cond_30

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_32

    :goto_0
    if-ge v6, v9, :cond_2

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_32

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x67

    :goto_1
    if-ge v1, v0, :cond_32

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, v1, :cond_32

    const/16 v0, 0x47

    goto :goto_1

    :cond_2
    sget-object v0, LX/ab2;->A03:LX/ab2;

    const/4 v1, 0x1

    const/16 v25, 0x0

    invoke-static {v3, v9, v9}, LX/fb6;->A04(III)V

    if-ne v3, v9, :cond_3

    new-array v0, v3, [B

    return-object v0

    :cond_3
    iget-object v12, v0, LX/ab2;->A00:LX/adH;

    iget-boolean v0, v12, LX/adH;->A07:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v12, LX/adH;->A08:Z

    if-eqz v0, :cond_8

    iget-object v8, v12, LX/adH;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-gt v0, v1, :cond_7

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_4

    and-int/lit8 v0, v9, 0x1

    if-nez v0, :cond_12

    shr-int/2addr v9, v1

    new-array v4, v9, [B

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v9, :cond_32

    invoke-static {v10, v1}, LX/aue;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v4, v2

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, v9, 0x3

    if-ne v0, v7, :cond_12

    div-int/lit8 v0, v9, 0x3

    add-int/lit8 v6, v0, 0x1

    new-array v4, v6, [B

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v10, v3}, LX/aue;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v4, v3

    :goto_3
    if-ge v11, v6, :cond_32

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_6

    iget-boolean v3, v12, LX/adH;->A06:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    invoke-static {v8, v10, v1, v7, v3}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "byte separator"

    invoke-static {v7, v10, v9, v8, v0}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v7, 0x1

    invoke-static {v10, v0}, LX/aue;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v4, v11

    add-int/lit8 v7, v7, 0x3

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v11, 0x0

    iget-object v8, v12, LX/adH;->A02:Ljava/lang/String;

    iget-object v15, v12, LX/adH;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/adH;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v6, v14

    const-wide/16 v0, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    int-to-long v4, v2

    add-long/2addr v6, v4

    int-to-long v2, v9

    add-long v0, v2, v4

    div-long/2addr v0, v6

    long-to-int v13, v0

    int-to-long v0, v13

    mul-long/2addr v0, v6

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    iget-boolean v5, v12, LX/adH;->A06:Z

    new-array v4, v13, [B

    const/4 v3, 0x0

    if-eqz v14, :cond_b

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v14, :cond_a

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v5}, LX/c0I;->A02(CCZ)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "byte prefix"

    :goto_6
    invoke-static {v11, v10, v9, v8, v0}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    move v11, v14

    :cond_b
    move-object/from16 v0, v16

    invoke-static {v15, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v13, -0x1

    const/4 v6, 0x0

    :goto_7
    invoke-static {v10, v11}, LX/aue;->A00(Ljava/lang/String;I)B

    move-result v0

    if-ge v6, v7, :cond_f

    aput-byte v0, v4, v6

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_d

    invoke-static {v8, v10, v1, v11, v5}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "byte suffix + byte separator + byte prefix"

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    add-int/2addr v11, v2

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    aput-byte v0, v4, v7

    add-int/lit8 v2, v11, 0x2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    return-object v4

    :cond_10
    :goto_9
    if-ge v3, v1, :cond_32

    invoke-static {v15, v10, v3, v2, v5}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "byte suffix"

    invoke-static {v2, v10, v9, v15, v0}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    iget v13, v12, LX/adH;->A01:I

    iget v8, v12, LX/adH;->A00:I

    iget-object v0, v12, LX/adH;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v12, LX/adH;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/adH;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/adH;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v15, v12, LX/adH;->A06:Z

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v23

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v0, v23

    int-to-long v6, v0

    const-wide/16 v0, 0x2

    add-long/2addr v6, v0

    move/from16 v0, v22

    int-to-long v0, v0

    add-long/2addr v6, v0

    if-lez v8, :cond_2f

    int-to-long v0, v8

    mul-long v20, v6, v0

    move/from16 v2, v24

    int-to-long v4, v2

    const-wide/16 v18, 0x1

    sub-long v0, v0, v18

    mul-long v2, v4, v0

    add-long v20, v20, v2

    if-gt v13, v8, :cond_28

    if-lez v13, :cond_2c

    int-to-long v0, v13

    mul-long v16, v6, v0

    sub-long v0, v0, v18

    mul-long v2, v4, v0

    add-long v16, v16, v2

    :cond_13
    :goto_a
    int-to-long v2, v9

    const-wide/16 v0, 0x0

    cmp-long v11, v2, v0

    if-lez v11, :cond_14

    cmp-long v11, v16, v0

    if-lez v11, :cond_14

    add-long v0, v2, v18

    add-long v11, v16, v18

    div-long/2addr v0, v11

    :cond_14
    add-long v16, v16, v18

    mul-long v16, v16, v0

    sub-long v2, v2, v16

    const-wide/16 v18, 0x0

    cmp-long v11, v2, v18

    if-lez v11, :cond_15

    cmp-long v11, v20, v18

    if-lez v11, :cond_15

    int-to-long v11, v14

    add-long v18, v2, v11

    add-long v16, v20, v11

    div-long v18, v18, v16

    :cond_15
    int-to-long v11, v14

    add-long v20, v20, v11

    mul-long v20, v20, v18

    sub-long v2, v2, v20

    const-wide/16 v16, 0x0

    cmp-long v11, v2, v16

    if-lez v11, :cond_16

    cmp-long v11, v6, v16

    if-lez v11, :cond_16

    add-long v16, v2, v4

    add-long v11, v6, v4

    div-long v16, v16, v11

    :cond_16
    add-long/2addr v6, v4

    mul-long v6, v6, v16

    sub-long/2addr v2, v6

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v4

    int-to-long v2, v13

    mul-long/2addr v0, v2

    int-to-long v2, v8

    mul-long v18, v18, v2

    add-long v0, v0, v18

    add-long v0, v0, v16

    int-to-long v2, v4

    add-long/2addr v0, v2

    long-to-int v2, v0

    new-array v3, v2, [B

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_b
    const/4 v5, 0x0

    :cond_17
    :goto_c
    const/4 v6, 0x0

    :cond_18
    :goto_d
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v7, :cond_1a

    move-object/from16 v0, p0

    invoke-static {v0, v10, v4, v1, v15}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v2, "byte prefix"

    move-object/from16 v0, p0

    invoke-static {v1, v10, v9, v0, v2}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1a
    add-int v1, v1, v23

    :cond_1b
    add-int/lit8 v0, v9, -0x2

    if-ge v0, v1, :cond_1c

    const-string v2, "exactly"

    const/4 v4, 0x2

    invoke-virtual {v10, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Expected "

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hexadecimal digits at index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but was \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x371

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v9, v1

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    add-int/lit8 v25, v25, 0x1

    invoke-static {v10, v1}, LX/aue;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v3, v11

    add-int/lit8 v1, v1, 0x2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v7, :cond_1e

    move-object/from16 v0, v29

    invoke-static {v0, v10, v4, v1, v15}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v2, "byte suffix"

    move-object/from16 v0, v29

    invoke-static {v1, v10, v9, v0, v2}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1e
    add-int v1, v1, v22

    :cond_1f
    move/from16 v11, v25

    if-ge v1, v9, :cond_2a

    if-ne v5, v13, :cond_22

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0xd

    const/16 v5, 0xa

    if-ne v4, v0, :cond_21

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v9, :cond_20

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_20

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_b

    :cond_20
    move v1, v4

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_29

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_22
    if-ne v6, v8, :cond_25

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v6, :cond_24

    move-object/from16 v0, v27

    invoke-static {v0, v10, v4, v1, v15}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v2, "group separator"

    move-object/from16 v0, v27

    invoke-static {v1, v10, v9, v0, v2}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    add-int/2addr v1, v14

    goto/16 :goto_c

    :cond_25
    if-eqz v6, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_18

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v7, :cond_27

    move-object/from16 v0, v28

    invoke-static {v0, v10, v4, v1, v15}, LX/auk;->A04(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v2, "byte separator"

    move-object/from16 v0, v28

    invoke-static {v1, v10, v9, v0, v2}, LX/aue;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_27
    add-int v1, v1, v24

    goto/16 :goto_d

    :cond_28
    div-int v0, v13, v8

    if-lez v0, :cond_2e

    int-to-long v2, v0

    mul-long v16, v20, v2

    int-to-long v0, v14

    sub-long v2, v2, v18

    mul-long v11, v0, v2

    add-long v16, v16, v11

    rem-int v2, v13, v8

    if-eqz v2, :cond_13

    add-long v16, v16, v0

    if-lez v2, :cond_2d

    int-to-long v0, v2

    mul-long v11, v6, v0

    sub-long v0, v0, v18

    mul-long v2, v4, v0

    add-long/2addr v11, v2

    add-long v16, v16, v11

    goto/16 :goto_a

    :cond_29
    const-string v0, "Expected a new line at index "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", but was "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    if-ne v11, v2, :cond_2b

    return-object v3

    :cond_2b
    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2c
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v2, 0x10

    const/16 v1, 0xf

    new-instance v0, LX/1IL;

    invoke-direct {v0, v3, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0, v4}, LX/2wO;->A0c(LX/1IL;[B)[B

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0, v4}, LX/2wO;->A0c(LX/1IL;[B)[B

    move-result-object v4

    array-length v3, v5

    new-array v2, v3, [B

    :goto_12
    if-ge v6, v3, :cond_31

    aget-byte v1, v5, v6

    aget-byte v0, v4, v6

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_31
    invoke-static {v2, v4}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    return-object v0

    :cond_32
    return-object v4
.end method


# virtual methods
.method public final A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f800003ec9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f8000e3eccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sm_sig_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p0, p2}, LX/auk;->A03(Landroid/net/Uri;LX/auk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    :cond_1
    return v4
.end method
