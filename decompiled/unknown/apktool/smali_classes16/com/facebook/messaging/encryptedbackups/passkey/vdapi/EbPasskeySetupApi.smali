.class public final Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Ho;

.field public A01:LX/hOo;

.field public A02:LX/1Mp;

.field public A03:LX/Nxb;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    move-object/from16 v10, p4

    const/4 v4, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/PDO;

    move-object v8, p3

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/PDO;

    iget v0, v11, LX/PDO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v11, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/PDO;->A00:I

    :goto_0
    iget-object v5, v11, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PDO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v11, LX/PDO;->A0B:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    iget-object v1, v11, LX/PDO;->A06:Ljava/lang/Object;

    check-cast v1, LX/2HV;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/PDO;

    invoke-direct {v11, p3, v3, v4}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v11, LX/PDO;->A08:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    iget-object v1, v11, LX/PDO;->A06:Ljava/lang/Object;

    check-cast v1, LX/2HV;

    iget-object v7, v11, LX/PDO;->A05:Ljava/lang/Object;

    check-cast v7, LX/DJF;

    iget-object v10, v11, LX/PDO;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/2HV;

    invoke-direct {v1}, LX/2HV;-><init>()V

    :try_start_0
    iput-object p1, v11, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/PDO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PDO;->A04:Ljava/lang/Object;

    iput-object p2, v11, LX/PDO;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/PDO;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/PDO;->A08:Ljava/lang/Object;

    iput v3, v11, LX/PDO;->A00:I

    invoke-static {p0, p2, v11}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A01(Landroid/content/Context;LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_9

    move-object v3, v1

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p3, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A01:LX/hOo;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/gXG;->A03:LX/gXG;

    invoke-virtual {v6, v10, v5, v0}, LX/hOo;->A02(Ljava/lang/String;Ljava/util/Set;LX/gXG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_6

    const-string v0, "PRF_OUTPUT_FOUND"

    invoke-virtual {v7, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v6, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/gqJ;

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/gsV;

    iget-object v9, v0, LX/gsV;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/gsV;->A03:LX/hQk;

    const/4 v0, 0x0

    iput-object v0, v11, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/PDO;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v0, v11, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v3, v11, LX/PDO;->A0B:Ljava/lang/Object;

    iput v4, v11, LX/PDO;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A04(LX/gqJ;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/hQk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/3XF;

    instance-of v0, v5, LX/2I1;

    if-eqz v0, :cond_5

    check-cast v5, LX/2I1;

    iget-object v2, v5, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v0, LX/2I1;

    invoke-direct {v0, v2}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v0}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQT;

    invoke-virtual {v1}, LX/2HV;->A00()V

    new-instance v2, LX/2I1;

    invoke-direct {v2, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    instance-of v0, v5, LX/2I0;

    if-eqz v0, :cond_8

    check-cast v5, LX/2I0;

    iget-object v0, v5, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v0, LX/gWQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/hup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hup;->A00:LX/gWQ;
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/2I0;

    invoke-direct {v0, v2}, LX/2I0;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    return-object v2

    :cond_6
    const-string v0, "PRF_OUTPUT_MISSING"

    invoke-virtual {v7, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/hur;->A00:LX/hur;

    invoke-interface {v3, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    sget-object v0, LX/huq;->A00:LX/huq;

    invoke-interface {v3, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v2

    :cond_9
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/DJF;LX/4I3;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v5, LX/1M9;

    invoke-direct {v5, v8, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v5}, LX/1M9;->A0F()V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/SsM;

    invoke-direct {v0, v2, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    const-string v0, "BLOKS_CREATION_FLOW_START"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/gX7;->A02:LX/gX7;

    const/4 v0, 0x3

    new-instance v1, LX/YZF;

    invoke-direct {v1, v5, p1, v0}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v12, LX/YZF;

    invoke-direct {v12, v5, p1, v4}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v11, LX/VVH;

    invoke-direct {v11, v5, p1, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v6

    new-instance v10, LX/h7C;

    invoke-direct {v10}, LX/h7C;-><init>()V

    iget-object v3, v3, LX/gX7;->value:Ljava/lang/String;

    iget-object v7, v10, LX/h7C;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/h7C;->A00:Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "prf_input_first"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v10, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v10, LX/h7C;->A01:Ljava/util/Map;

    const-string/jumbo v0, "on_flow_success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v12, v10, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_flow_error"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v11, v10, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "on_flow_cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/MOf;

    invoke-direct {v1, v8}, LX/MOf;-><init>(I)V

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_1

    const-string v0, "com.bloks.www.bloks.caa.passkey.creation.async"

    invoke-static {v1, v0, v7, v2}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, p0, v6}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    new-instance v0, LX/iZZ;

    invoke-direct {v0, p1, v5, v4}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/LmP;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/ilH;LX/DJF;LX/gql;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p4, LX/iW1;

    if-eqz v0, :cond_3

    move-object v6, p4

    check-cast v6, LX/iW1;

    iget v0, v6, LX/iW1;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW1;->A00:I

    :goto_0
    iget-object v2, v6, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object p1, v6, LX/iW1;->A03:Ljava/lang/Object;

    check-cast p1, LX/DJF;

    iget-object p0, v6, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p0, LX/ilH;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/3XF;

    instance-of v0, v2, LX/2I1;

    const-string v1, "UPSERT_PASSKEY_DATA_FAIL"

    if-eqz v0, :cond_4

    check-cast v2, LX/2I1;

    iget-object v0, v2, LX/2I1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "UPSERT_PASSKEY_DATA_SUCCESS"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "UPSERT_PASSKEY_DATA_START"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v2, p3, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A00:LX/2Ho;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "v"

    iget v0, p2, LX/gql;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "erc"

    iget-object v0, p2, LX/gql;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/gql;->A04:LX/hQk;

    iget-object v1, v0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    const-string/jumbo v0, "prf"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "pkid"

    iget-object v0, p2, LX/gql;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, p2, LX/gql;->A01:LX/gqg;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v8, LX/gqg;->A01:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root_scope"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/gqg;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root_rotatable_scope"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/gqg;->A02:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "root_stored_scope"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/gqg;->A04:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case_scope"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/gqg;->A03:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "salt"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "drvspec"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v9}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/2Ho;->A00:LX/2Hj;

    new-instance v8, LX/2Hw;

    invoke-direct {v8}, LX/2Hw;-><init>()V

    iget-object v0, v1, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/2Hj;->A04(LX/2Hw;)V

    :goto_1
    iput-object p0, v6, LX/iW1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/iW1;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/iW1;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/iW1;->A04:Ljava/lang/Object;

    iput v5, v6, LX/iW1;->A00:I

    invoke-static {v8, v6}, Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2
    iget-object v4, v1, LX/2Hj;->A04:LX/2Hk;

    const/4 v1, 0x2

    new-instance v0, LX/bB3;

    invoke-direct {v0, v8, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x3

    new-instance v0, LX/JPG;

    invoke-direct {v0, v4, v2, v10, v1}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1

    :cond_3
    new-instance v6, LX/iW1;

    invoke-direct {v6, p3, p4, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/2I0;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1, v1}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/gWQ;->A06:LX/gWQ;

    invoke-interface {p0, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/ilH;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p3, LX/fcc;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object p0, v4, LX/fcc;->A03:Ljava/lang/Object;

    check-cast p0, LX/ilH;

    iget-object p1, v4, LX/fcc;->A02:Ljava/lang/Object;

    check-cast p1, LX/DJF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/3XF;

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_2

    check-cast v1, LX/2I1;

    iget-object v0, v1, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_1

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0, v1}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_5

    const-string v0, "GENERATE_RECOVERY_CODE_FAIL"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/gWQ;->A05:LX/gWQ;

    new-instance v1, LX/2I0;

    invoke-direct {v1, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A00:LX/2Ho;

    sget-object v0, LX/Yqb;->A0G:LX/Yqb;

    invoke-virtual {v1, v0}, LX/2Ho;->A0G(LX/Yqb;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {p1, p0, v4, v2}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-static {v1, v4}, Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p2, p3, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/gqJ;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/hQk;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p6

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object v4, p0

    const/4 v13, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/iVS;

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/iVS;

    iget v0, v10, LX/iVS;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/iVS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/iVS;->A00:I

    :goto_0
    iget-object v3, v10, LX/iVS;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iVS;->A00:I

    const/16 p3, 0x3

    const/16 p2, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    move/from16 v0, p2

    if-eq v1, v0, :cond_2

    move/from16 v0, p3

    if-ne v1, v0, :cond_1

    iget-object v8, v10, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v8, LX/ilH;

    iget-object v7, v10, LX/iVS;->A09:Ljava/lang/Object;

    check-cast v7, LX/2HV;

    goto/16 :goto_6

    :cond_0
    new-instance v10, LX/iVS;

    invoke-direct {v10, v11, v3, v13}, LX/iVS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v10, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v8, LX/ilH;

    iget-object v7, v10, LX/iVS;->A09:Ljava/lang/Object;

    check-cast v7, LX/2HV;

    iget-object v6, v10, LX/iVS;->A07:Ljava/lang/Object;

    check-cast v6, LX/DJF;

    goto/16 :goto_5

    :cond_3
    iget-object v8, v10, LX/iVS;->A0B:Ljava/lang/Object;

    check-cast v8, LX/ilH;

    iget-object v7, v10, LX/iVS;->A09:Ljava/lang/Object;

    check-cast v7, LX/2HV;

    iget-object v12, v10, LX/iVS;->A08:Ljava/lang/Object;

    check-cast v12, LX/hQk;

    iget-object v6, v10, LX/iVS;->A07:Ljava/lang/Object;

    check-cast v6, LX/DJF;

    iget-object v5, v10, LX/iVS;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, LX/iVS;->A01:Ljava/lang/Object;

    check-cast v4, LX/gqJ;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/2HV;

    invoke-direct {v8}, LX/2HV;-><init>()V

    :try_start_0
    iput-object p0, v10, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/iVS;->A02:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v8, v10, LX/iVS;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/iVS;->A0B:Ljava/lang/Object;

    iput v13, v10, LX/iVS;->A00:I

    invoke-static {v8, v6, v11, v10}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A03(LX/ilH;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_8

    move-object v7, v8

    goto :goto_2
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Ljava/lang/String;

    const-string v0, "credential_id"

    invoke-virtual {v6, v0, v5}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prf_input"

    iget-object v0, v12, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Llibraries/fxpasskey/prf/BufferSource;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-array v1, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v2, v1}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    iget-object v0, v4, LX/gqJ;->A02:Llibraries/fxpasskey/prf/BufferSource;

    move-object/from16 p6, v0

    iget-object v0, v4, LX/gqJ;->A01:Llibraries/fxpasskey/prf/BufferSource;

    move-object/from16 p5, v0

    iget-object v0, v4, LX/gqJ;->A03:Llibraries/fxpasskey/prf/BufferSource;

    move-object/from16 p4, v0

    const-string p1, "ENCRYPTED_BACKUP"

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance p0, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {p0, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    new-instance v14, LX/gqg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v14, LX/gqg;->A01:Llibraries/fxpasskey/prf/BufferSource;

    move-object/from16 v0, p5

    iput-object v0, v14, LX/gqg;->A00:Llibraries/fxpasskey/prf/BufferSource;

    move-object/from16 v0, p4

    iput-object v0, v14, LX/gqg;->A02:Llibraries/fxpasskey/prf/BufferSource;

    iput-object p0, v14, LX/gqg;->A04:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v2, v14, LX/gqg;->A03:Llibraries/fxpasskey/prf/BufferSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hLt;->A02:[B

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance v0, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v0, p0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    invoke-static {v4, v0, v2}, LX/hLt;->A00(LX/gqJ;Llibraries/fxpasskey/prf/BufferSource;Llibraries/fxpasskey/prf/BufferSource;)LX/gpP;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v0, "ENCRYPTION_KEY_DERIVATION_FAIL"

    invoke-virtual {v6, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/gWQ;->A04:LX/gWQ;

    invoke-interface {v8, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ENCRYPTION_KEY_DERIVATION_SUCCESS"

    invoke-virtual {v6, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    iget-object v0, v2, LX/gpP;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v1, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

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

    invoke-virtual {v3, v13, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "encryptRecoveryCode"

    const-string v0, "CryptoUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "ENCRYPT_RECOVERY_CODE_FAIL"

    invoke-virtual {v6, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/gWQ;->A03:LX/gWQ;

    invoke-interface {v8, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    const-string v0, "ENCRYPT_RECOVERY_CODE_SUCCESS"

    invoke-virtual {v6, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v1, LX/gql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/gql;->A00:I

    iput-object v2, v1, LX/gql;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/gql;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/gql;->A04:LX/hQk;

    iput-object v14, v1, LX/gql;->A01:LX/gqg;
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const/4 v0, 0x0

    iput-object v0, v10, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v7, v10, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v10, LX/iVS;->A00:I

    invoke-static {v8, v6, v1, v11, v10}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A02(LX/ilH;LX/DJF;LX/gql;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :goto_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v10, LX/iVS;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A07:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A08:Ljava/lang/Object;

    iput-object v7, v10, LX/iVS;->A09:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A0A:Ljava/lang/Object;

    iput-object v8, v10, LX/iVS;->A0B:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/iVS;->A04:Ljava/lang/Object;

    move/from16 v0, p3

    iput v0, v10, LX/iVS;->A00:I

    invoke-static {v6, v11, v10}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A05(LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9

    :goto_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/3XF;

    invoke-interface {v8, v3}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    sget-object v0, LX/hQT;->A00:LX/hQT;

    invoke-virtual {v7}, LX/2HV;->A00()V

    new-instance v9, LX/2I1;

    invoke-direct {v9, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v9
    :try_end_4
    .catch LX/4op; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-virtual {v7}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    move-object v7, v8

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_8
    invoke-static {v7, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v9

    :cond_8
    return-object v9
.end method

.method public static final A05(LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/iW2;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/iW2;

    iget v0, v6, LX/iW2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW2;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/iW2;->A05:Ljava/lang/Object;

    check-cast v3, LX/ilH;

    iget-object v2, v6, LX/iW2;->A02:Ljava/lang/Object;

    check-cast v2, LX/2HV;

    iget-object p0, v6, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p0, LX/DJF;

    goto :goto_1

    :cond_0
    new-instance v6, LX/iW2;

    invoke-direct {v6, p1, p2, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/2HV;

    invoke-direct {v2}, LX/2HV;-><init>()V

    :try_start_0
    const-string v0, "CREATE_VIRTUAL_DEVICE_START"

    invoke-virtual {p0, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A00:LX/2Ho;

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A02:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput-object p0, v6, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/iW2;->A05:Ljava/lang/Object;

    iput v4, v6, LX/iW2;->A00:I

    invoke-static {v0, v6}, Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_5

    move-object v3, v2

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/3XF;

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_3

    check-cast v1, LX/2I1;

    iget-object v0, v1, LX/2I1;->A00:Ljava/lang/Object;

    new-instance v1, LX/2I1;

    invoke-direct {v1, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v3, v1}, LX/ilH;->AWf(LX/3XF;)Ljava/lang/Object;

    const/16 v0, 0x195

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LX/2HV;->A00()V

    new-instance v5, LX/2I1;

    invoke-direct {v5, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_4

    const-string v0, "CREATE_VIRTUAL_DEVICE_FAIL"

    invoke-virtual {p0, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    sget-object v0, LX/gWQ;->A02:LX/gWQ;

    new-instance v1, LX/2I0;

    invoke-direct {v1, v0}, LX/2I0;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v5

    :cond_5
    return-object v5
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p3

    move-object v8, p1

    const/4 v3, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/iW1;

    move-object v11, p0

    if-eqz v0, :cond_6

    move-object v13, v4

    check-cast v13, LX/iW1;

    iget v0, v13, LX/iW1;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v13, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v13, LX/iW1;->A00:I

    :goto_0
    iget-object v4, v13, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/iW1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_11

    iget-object v10, v13, LX/iW1;->A04:Ljava/lang/Object;

    check-cast v10, LX/DJF;

    iget-object v8, v13, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/3XF;

    invoke-static {v2, v8, v10}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "keyguard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "not_secure"

    :goto_2
    const-string v0, "is_device_secure_after"

    invoke-virtual {v10, v0, v1}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/2I1;

    const-string v1, "EbPasskeySetupApi"

    if-eqz v0, :cond_7

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-object v4

    :cond_1
    const-string/jumbo v1, "secure"

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "passkey_setup"

    const/4 v7, 0x0

    new-instance v5, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v5, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v4, v10, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/DJF;->A00:J

    invoke-interface {v4, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v6

    const-string v5, "gms_version"

    iget-object v4, v10, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/DJF;->A00:J

    invoke-interface {v4, v0, v1, v5, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "not_secure"

    :goto_4
    const-string v0, "is_device_secure_before"

    invoke-virtual {v10, v0, v1}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    iput-object v9, v13, LX/iW1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/iW1;->A02:Ljava/lang/Object;

    iput-object p1, v13, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v10, v13, LX/iW1;->A04:Ljava/lang/Object;

    iput v2, v13, LX/iW1;->A00:I

    move-object/from16 v12, p4

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    const-string/jumbo v1, "secure"

    goto :goto_4

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    new-instance v13, LX/iW1;

    invoke-direct {v13, p0, v4, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/2I0;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/2I0;

    iget-object v1, v0, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v1, LX/ieq;

    instance-of v0, v1, LX/huq;

    if-eqz v0, :cond_8

    const/16 v0, 0x501

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-object v4

    :cond_8
    instance-of v0, v1, LX/hur;

    if-eqz v0, :cond_9

    const-string v5, "PRF_RESULT_NOT_FOUND"

    :goto_5
    const/16 v0, 0x22f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x230

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, v10, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    instance-of v0, v1, LX/hup;

    if-eqz v0, :cond_f

    check-cast v1, LX/hup;

    iget-object v0, v1, LX/hup;->A00:LX/gWQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v3, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    const-string v5, "CREATE_VD_FAIL"

    goto :goto_5

    :cond_a
    const-string v5, "UPSERT_PASSKEY_DATA_FAIL"

    goto :goto_5

    :cond_b
    const-string v5, "GENERATE_RC_FAIL"

    goto :goto_5

    :cond_c
    const-string v5, "ENCRYPTION_FAIL"

    goto :goto_5

    :cond_d
    const-string v5, "ENCRYPTION_KEY_DERIVATION_FAIL"

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    const/4 v11, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/iVt;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/iVt;

    iget v0, v10, LX/iVt;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/iVt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/iVt;->A00:I

    :goto_0
    iget-object v14, v10, LX/iVt;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/iVt;->A00:I

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v10, LX/iVt;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v13, v10, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v9, v10, LX/iVt;->A05:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v8, v10, LX/iVt;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v10, LX/iVt;->A0C:Ljava/lang/Object;

    check-cast v6, LX/ilH;

    iget-object v2, v10, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v2, LX/2HV;

    iget-object v7, v10, LX/iVt;->A02:Ljava/lang/Object;

    check-cast v7, LX/DJF;

    iget-object v3, v10, LX/iVt;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_7

    :cond_0
    new-instance v10, LX/iVt;

    invoke-direct {v10, v12, v4, v11}, LX/iVt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v10, LX/iVt;->A0D:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v10, LX/iVt;->A0C:Ljava/lang/Object;

    check-cast v6, LX/ilH;

    iget-object v2, v10, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v2, LX/2HV;

    iget-object v7, v10, LX/iVt;->A02:Ljava/lang/Object;

    check-cast v7, LX/DJF;

    iget-object v3, v10, LX/iVt;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/2HV;

    invoke-direct {v2}, LX/2HV;-><init>()V

    :try_start_0
    iget-object v1, v12, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A01:LX/hOo;

    const/4 v6, 0x0

    sget-object v0, LX/gXG;->A03:LX/gXG;

    invoke-virtual {v1, v3, v6, v0}, LX/hOo;->A02(Ljava/lang/String;Ljava/util/Set;LX/gXG;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A00:LX/2Ho;

    iput-object v3, v10, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v6, v10, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v2, v10, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v1, v10, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v2, v10, LX/iVt;->A0E:Ljava/lang/Object;

    iput v11, v10, LX/iVt;->A00:I

    invoke-static {v0, v7, v10}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;->A00(LX/2Ho;LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v5, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    return-object v5

    :cond_5
    sget-object v0, LX/Oiw;->A00:LX/Oiw;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4op; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_6
    :try_start_1
    instance-of v0, v14, LX/2I0;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_2
    throw v0

    :goto_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, LX/3XF;

    instance-of v0, v14, LX/2I1;

    if-eqz v0, :cond_6

    check-cast v14, LX/2I1;

    iget-object v0, v14, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NvO;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;->A01(LX/NvO;)LX/Yez;

    move-result-object v0

    new-instance v14, LX/2I1;

    invoke-direct {v14, v0}, LX/2I1;-><init>(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v14, LX/2I1;

    if-eqz v0, :cond_11

    check-cast v14, LX/2I1;

    iget-object v14, v14, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v14, LX/Yez;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Cn;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/gsV;

    invoke-interface {v14}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gql;

    iget-object v15, v1, LX/gql;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/gsV;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/gql;->A04:LX/hQk;

    iget-object v0, v8, LX/gsV;->A03:LX/hQk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v14, "not_linked_passkey_count"

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, v7, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v7, LX/DJF;->A00:J

    invoke-interface {v8, v0, v1, v14, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, v12, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A03:LX/Nxb;

    iget-object v9, v0, LX/Nxb;->A02:LX/YoH;

    iget-object v8, v0, LX/Nxb;->A01:LX/2yt;

    const-wide v0, 0x81032b01aa1c7fL

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v14, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, LX/gqJ;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/gsV;

    iget-object v0, v0, LX/gsV;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/gsV;

    iget-object v15, v0, LX/gsV;->A03:LX/hQk;

    iput-object v3, v10, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/iVt;->A0A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v6, v10, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, v10, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v0, v10, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v0, v10, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v1, v10, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/iVt;->A09:Ljava/lang/Object;

    iput v4, v10, LX/iVt;->A00:I

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object v15, v7

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A04(LX/gqJ;LX/DJF;Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/hQk;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_d

    goto/16 :goto_9

    :goto_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/3XF;

    instance-of v0, v14, LX/2I1;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/gsV;

    iget-object v15, v0, LX/gsV;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/gsV;->A03:LX/hQk;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/gpY;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/gpY;->A01:LX/hQk;
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    instance-of v0, v14, LX/2I0;

    if-eqz v0, :cond_c

    check-cast v14, LX/2I0;

    iget-object v1, v14, LX/2I0;->A00:Ljava/lang/Object;

    check-cast v1, LX/gWQ;

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gWQ;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iput-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    const-string v5, "linked_passkey_count"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v7, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v7, LX/DJF;->A00:J

    invoke-interface {v3, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    instance-of v0, v14, LX/2I0;

    if-eqz v0, :cond_12

    sget-object v0, LX/Oiu;->A00:LX/Oiu;

    invoke-interface {v6, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    check-cast v0, LX/gWQ;

    new-instance v1, LX/Oit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oit;->A00:LX/gWQ;

    goto :goto_8

    :cond_14
    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gWQ;

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/2HV;->A00()V

    new-instance v5, LX/2I1;

    invoke-direct {v5, v8}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    new-instance v1, LX/Ois;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ois;->A00:LX/gWQ;
    :try_end_2
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v6, v1}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/Oiv;->A00:LX/Oiv;

    invoke-interface {v6, v0}, LX/ilH;->Fzp(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_9
    return-object v5

    :goto_a
    return-object v5
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    return-object v0
.end method
