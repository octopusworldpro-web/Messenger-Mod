.class public final LX/YYz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $createSilently:Z

.field public final synthetic $endDeviceKeyFetchOnce:Lkotlin/jvm/functions/Function0;

.field public final synthetic $immediatelyAvailableExt:Z

.field public final synthetic $options:LX/Vmz;

.field public final synthetic $passkeyService:Lcom/facebook/caa/shared/passkey/PasskeyService;

.field public final synthetic $prfInputFirst:LX/hQk;

.field public final synthetic $qplEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $qplInstanceKey:I

.field public final synthetic $qplLogger:LX/VsH;

.field public final synthetic $relyingPartyId:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic $username:Ljava/lang/String;

.field public final synthetic $watchdogHandler:Landroid/os/Handler;

.field public final synthetic $watchdogRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/VsH;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/Vmz;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/hQk;IZZ)V
    .locals 1

    iput-object p1, p0, LX/YYz;->$watchdogHandler:Landroid/os/Handler;

    iput-object p5, p0, LX/YYz;->$watchdogRunnable:Ljava/lang/Runnable;

    iput-object p10, p0, LX/YYz;->$endDeviceKeyFetchOnce:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/YYz;->$qplLogger:LX/VsH;

    iput p12, p0, LX/YYz;->$qplInstanceKey:I

    iput-object p6, p0, LX/YYz;->$relyingPartyId:Ljava/lang/String;

    iput-object p7, p0, LX/YYz;->$userId:Ljava/lang/String;

    iput-object p8, p0, LX/YYz;->$username:Ljava/lang/String;

    iput-object p11, p0, LX/YYz;->$prfInputFirst:LX/hQk;

    iput-object p4, p0, LX/YYz;->$options:LX/Vmz;

    iput-boolean p13, p0, LX/YYz;->$createSilently:Z

    iput-boolean p14, p0, LX/YYz;->$immediatelyAvailableExt:Z

    iput-object p3, p0, LX/YYz;->$passkeyService:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iput-object p9, p0, LX/YYz;->$qplEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const-string v16, "passkey_request_build_end"

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/YYz;->$watchdogHandler:Landroid/os/Handler;

    iget-object v0, v4, LX/YYz;->$watchdogRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/YYz;->$endDeviceKeyFetchOnce:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, v4, LX/YYz;->$qplLogger:LX/VsH;

    iget v1, v4, LX/YYz;->$qplInstanceKey:I

    const-string v0, "passkey_request_build_start"

    invoke-static {v5, v0, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    iget-object v1, v4, LX/YYz;->$relyingPartyId:Ljava/lang/String;

    iget-object v11, v4, LX/YYz;->$userId:Ljava/lang/String;

    iget-object v9, v4, LX/YYz;->$username:Ljava/lang/String;

    iget-object v0, v4, LX/YYz;->$prfInputFirst:LX/hQk;

    iget-object v0, v0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Llibraries/fxpasskey/prf/BufferSource;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v11, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "displayName"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "challenge"

    invoke-static {v10, v0, v6}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "id"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "Meta"

    const-string v5, "name"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rp"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "excludeCredentials"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timeout"

    const v0, 0xea60

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "attestation"

    const-string v0, "direct"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "type"

    const-string v1, "public-key"

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v0, -0x7

    const-string v13, "alg"

    invoke-virtual {v15, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, -0x101

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "pubKeyCredParams"

    invoke-static {v1, v0, v6}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "residentKey"

    const-string v0, "preferred"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v7}, LX/hIG;->A01(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v4, LX/YYz;->$createSilently:Z

    iget-boolean v0, v4, LX/YYz;->$immediatelyAvailableExt:Z

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/16 v20, 0x0

    new-instance v1, LX/WDg;

    invoke-direct {v1, v6, v0}, LX/WDg;-><init>(Ljava/lang/String;Z)V

    if-eqz v5, :cond_5

    iget-object v10, v1, LX/h7W;->A01:Landroid/os/Bundle;

    const-string v7, "androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST"

    const/4 v6, 0x1

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v1, LX/h7W;->A00:Landroid/os/Bundle;

    invoke-virtual {v11, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x231c4333

    if-ne v5, v0, :cond_3

    const-string v0, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch LX/gde; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    const/16 v0, 0xb3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/gde; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v10}, LX/hMt;->A00(Landroid/os/Bundle;)LX/hMt;

    move-result-object v12

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/gde; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    :try_start_4
    invoke-static {v8}, LX/X2D;->A00(Ljava/lang/String;)LX/hMt;

    move-result-object v12

    :goto_0
    const/16 v0, 0xb2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v9, LX/WDg;

    invoke-direct/range {v9 .. v15}, LX/h7W;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/hMt;Ljava/lang/String;ZZ)V

    iput-object v8, v9, LX/WDg;->A00:Ljava/lang/String;

    iput-object v5, v9, LX/WDg;->A02:[B

    iput-boolean v0, v9, LX/WDg;->A01:Z

    invoke-static {v8}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v11, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/gde; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_1
    :try_start_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_5
    .catch LX/gde; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_2
    :try_start_6
    const-string v0, "requestJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/gde; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_1
    :try_start_7
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_1
    throw v0
    :try_end_7
    .catch LX/gde; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    invoke-static {v10}, LX/hMt;->A00(Landroid/os/Bundle;)LX/hMt;

    move-result-object v12

    const/16 v0, 0xb2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/16 v0, 0xb3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    new-instance v9, LX/WDf;

    invoke-direct/range {v9 .. v15}, LX/h7W;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/hMt;Ljava/lang/String;ZZ)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    instance-of v0, v9, LX/WDg;

    if-eqz v0, :cond_5

    move-object v1, v9

    check-cast v1, LX/WDg;

    :cond_5
    iget-object v6, v4, LX/YYz;->$qplLogger:LX/VsH;

    iget v5, v4, LX/YYz;->$qplInstanceKey:I

    move-object/from16 v0, v16

    invoke-static {v6, v0, v5}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    const/4 v2, 0x1

    iget-object v15, v4, LX/YYz;->$passkeyService:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v13, v4, LX/YYz;->$prfInputFirst:LX/hQk;

    iget-object v12, v4, LX/YYz;->$qplLogger:LX/VsH;

    iget v11, v4, LX/YYz;->$qplInstanceKey:I

    new-instance v10, LX/YYT;

    invoke-direct {v10, v12, v11, v3}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    new-instance v14, LX/YYT;

    invoke-direct {v14, v12, v11, v2}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    new-instance v9, LX/YYT;

    invoke-direct {v9, v12, v11, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x3

    new-instance v7, LX/YYT;

    invoke-direct {v7, v12, v11, v8}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    iget-object v6, v4, LX/YYz;->$qplEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, LX/VR1;

    invoke-direct {v5, v12, v6, v11, v2}, LX/VR1;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v3, LX/VR1;

    invoke-direct {v3, v12, v6, v11, v0}, LX/VR1;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    new-instance v0, LX/VR1;

    invoke-direct {v0, v12, v6, v11, v8}, LX/VR1;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v8

    new-instance v6, LX/iXA;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    invoke-direct/range {v17 .. v28}, LX/iXA;-><init>(LX/WDg;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/hQk;)V

    invoke-static {v6, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v3

    if-nez v2, :cond_6

    iget-object v2, v4, LX/YYz;->$qplLogger:LX/VsH;

    iget v1, v4, LX/YYz;->$qplInstanceKey:I

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v4, LX/YYz;->$qplLogger:LX/VsH;

    iget v1, v4, LX/YYz;->$qplInstanceKey:I

    iget-object v0, v4, LX/YYz;->$qplEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    throw v3
.end method
