.class public final LX/YAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAv;->A00:LX/YAv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/VsH;Ljava/lang/String;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x4011b4a

    :try_start_0
    invoke-virtual {p0, v0, p2, p1}, LX/VsH;->A03(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A01(LX/VsH;Ljava/lang/String;IZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A02(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x4011b4a

    :try_start_0
    invoke-virtual {p0, v0, p2}, LX/VsH;->A01(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v11, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v14, :cond_f

    invoke-static {v1, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v4

    const/16 v1, 0x4236

    iget v0, v4, LX/Vmz;->A05:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyCreatePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const v0, 0x20023

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VsH;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :goto_0
    sget-object v0, LX/X6s;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v2, :cond_1

    const v6, 0x4011b4a

    :try_start_1
    invoke-virtual {v2, v6, v1, v5}, LX/VsH;->A04(IIZ)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const-string v7, "ceremony_type"

    const-string v6, "creation"

    invoke-static {v2, v7, v6, v1}, LX/YAv;->A02(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "flow_variant"

    const-string v6, "caa_legacy"

    invoke-static {v2, v7, v6, v1}, LX/YAv;->A02(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "os_api"

    const-string v6, "androidx_credential_manager"

    invoke-static {v2, v7, v6, v1}, LX/YAv;->A02(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "payload_version"

    const-string v6, "android_caa"

    invoke-static {v2, v7, v6, v1}, LX/YAv;->A02(LX/VsH;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v28

    if-eqz v28, :cond_e

    invoke-virtual {v4}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v6

    if-eqz v6, :cond_e

    const/16 v7, 0x2d

    invoke-virtual {v4, v7}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v30

    if-eqz v30, :cond_e

    invoke-static {v4}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, "{}"

    :cond_2
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/16 v7, 0x32

    invoke-virtual {v4, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    :cond_4
    new-instance v15, LX/hQk;

    invoke-direct {v15, v7}, LX/hQk;-><init>(Llibraries/fxpasskey/prf/BufferSource;)V

    invoke-virtual {v4}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    const-string v8, "rp"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "id"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_5
    :goto_1
    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v4}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_6

    const-string v7, "challenge"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :cond_6
    if-eqz v34, :cond_b

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v4}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "passkey_native_parse_start"

    invoke-static {v2, v7, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    const/16 v7, 0x2c

    invoke-virtual {v4, v7, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x31

    invoke-virtual {v4, v8, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v13

    const/16 v8, 0x34

    invoke-virtual {v4, v8, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v10

    const-string v8, "create_silently"

    if-nez v10, :cond_7

    const/4 v12, 0x0

    invoke-virtual {v9, v8, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    const-string v9, "has_server_prf_input"

    invoke-static {v2, v9, v1, v10}, LX/YAv;->A01(LX/VsH;Ljava/lang/String;IZ)V

    const-string v9, "has_device_key_signature"

    invoke-static {v2, v9, v1, v7}, LX/YAv;->A01(LX/VsH;Ljava/lang/String;IZ)V

    const-string v9, "prefer_immediate"

    invoke-static {v2, v9, v1, v13}, LX/YAv;->A01(LX/VsH;Ljava/lang/String;IZ)V

    invoke-static {v2, v8, v1, v12}, LX/YAv;->A01(LX/VsH;Ljava/lang/String;IZ)V

    const-string v9, "passkey_native_parse_end"

    invoke-static {v2, v9, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    sget-object v9, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    const/16 v9, 0x30

    invoke-virtual {v4, v9}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v31

    const-string v9, "device_key_signature"

    invoke-static {v9, v7}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v10

    const-string v7, "prefer_immediately_available_credentials"

    invoke-static {v7, v13}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8, v7, v10, v9}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v33

    new-instance v19, Lcom/facebook/caa/shared/passkey/PasskeyService;

    move-object/from16 v25, v19

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v29, v6

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v33}, Lcom/facebook/caa/shared/passkey/PasskeyService;-><init>(Landroid/content/Context;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/util/Map;)V

    const-string v6, "passkey_device_key_fetch_start"

    invoke-static {v2, v6, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    const/4 v6, 0x4

    new-instance v9, LX/VR1;

    invoke-direct {v9, v2, v7, v1, v6}, LX/VR1;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v10

    new-instance v8, LX/YOQ;

    invoke-direct {v8, v2, v0, v9, v1}, LX/YOQ;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const-wide/32 v6, 0xea60

    invoke-virtual {v10, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v16, LX/YYz;

    move/from16 v29, v12

    move/from16 v30, v13

    move-object/from16 v21, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move/from16 v28, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v30}, LX/YYz;-><init>(Landroid/os/Handler;LX/VsH;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/Vmz;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/hQk;IZZ)V

    new-instance v1, LX/Poi;

    move-object/from16 v32, v14

    move-object/from16 v33, v19

    move-object/from16 v35, v16

    move/from16 v36, v5

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v36}, LX/Poi;-><init>(Landroid/content/Context;Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/XU5;

    invoke-direct {v0, v14}, LX/XU5;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, LX/XU5;->A03:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/Uh6;

    invoke-direct {v4, v6, v1, v5}, LX/Uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, v6, v3, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v3

    :cond_9
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "username"

    goto :goto_2

    :cond_b
    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "challenge"

    goto :goto_2

    :cond_c
    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "rpid"

    goto :goto_2

    :cond_d
    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "userid"

    :goto_2
    invoke-static {v11, v6, v0}, LX/hIG;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-static {v2, v0, v1}, LX/YAv;->A03(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v3

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
