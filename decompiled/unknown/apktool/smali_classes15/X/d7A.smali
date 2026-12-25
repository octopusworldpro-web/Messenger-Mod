.class public final LX/d7A;
.super LX/Mny;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/BVm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d7A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/d7A;->A02:LX/BVm;

    iput-object p2, p0, LX/d7A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 20

    move-object/from16 v5, p3

    check-cast v5, LX/6uS;

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v4, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/9jA;->A01:LX/5nh;

    move-object/from16 v3, p0

    iget-object v9, v3, LX/d7A;->A02:LX/BVm;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v9, v8, v10}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bk_xma_background_color"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {v9, v8, v10}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bk_xma_text_color"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    iget-object v1, v3, LX/d7A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/dYq;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Landroid/util/SparseArray;

    move-result-object v12

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x41096300004186L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    iget-object v7, v5, LX/6uS;->A00:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x430963000105cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    const-string v5, "attachment"

    const-string/jumbo v2, "signature"
    :try_end_0
    .catch LX/dER; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/dER; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/dER; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const-string v0, "key_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "intent"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-eqz v8, :cond_1
    :try_end_3
    .catch LX/dER; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v8}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v0, 0x134

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v4}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x10

    invoke-static {v8, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/Vlv;->A1R(Ljava/util/Collection;)[B

    move-result-object v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/dER; {:try_start_4 .. :try_end_4} :catch_4

    :catch_0
    :cond_1
    :try_start_5
    const-string v4, "\'"

    if-eqz v1, :cond_3

    const-string v0, "**************************************************************************************"

    invoke-static {v7, v15, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xa
    :try_end_5
    .catch LX/dER; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {v15, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/dER; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    new-instance v7, Lcom/facebook/privacy/acs/VoprfEd25519;

    invoke-direct {v7}, Lcom/facebook/privacy/acs/VoprfEd25519;-><init>()V

    invoke-static {v9}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/facebook/privacy/acs/VoprfEd25519;->verify([B[B[B)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;->verifiedRoot:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catch LX/dER; {:try_start_7 .. :try_end_7} :catch_4

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v3, LX/d7A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, LX/Mqg;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    :try_start_8
    const-string v0, "Signature verification failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dER;

    invoke-direct {v1, v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v0, "Invalid signature; base64url decoding failed"

    new-instance v1, LX/dER;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :cond_3
    const-string v0, "No public key found for key ID \'"

    invoke-static {v0, v13, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dER;

    invoke-direct {v0, v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const-string v1, "Invalid intent \'"

    const-string v0, "\'; found \'"

    invoke-static {v1, v5, v0, v2, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dER;

    invoke-direct {v0, v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_5
    const-string v12, "Invalid payload shape; missing either key ID (\'"

    const-string v14, "\'), signature (\'"

    const-string v16, "\'), or intent (\'"

    const-string v18, "\')"

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/dER;

    invoke-direct {v2, v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "Failed to deserialize payload"

    new-instance v2, LX/dER;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v1

    const-string v0, "Invalid payload shape; valid signature section not found"

    new-instance v2, LX/dER;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v2
    :try_end_8
    .catch LX/dER; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "XMA payload verification failed"

    const-string v0, "MsgBloksCustomTemplateXmaRenderer"

    invoke-static {v0, v1, v2}, LX/Vsh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v3, LX/d7A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/6uS;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v11, LX/Mqg;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v19}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
