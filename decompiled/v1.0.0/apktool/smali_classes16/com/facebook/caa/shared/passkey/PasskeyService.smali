.class public final Lcom/facebook/caa/shared/passkey/PasskeyService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/PUj;

.field public static final A0C:Llibraries/fxpasskey/prf/BufferSource;


# instance fields
.field public A00:LX/gly;

.field public A01:LX/glJ;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/credentials/CredentialManager;

.field public final A04:LX/Vsu;

.field public final A05:LX/c4N;

.field public final A06:LX/c4N;

.field public final A07:LX/c4N;

.field public final A08:LX/c4N;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/c4N;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0B:LX/PUj;

    const-string v0, "do_not_use_for_real_derivation"

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/Vsu;

    iput-object p3, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/c4N;

    iput-object p4, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0A:LX/c4N;

    iput-object p5, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/c4N;

    iput-object p6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06:LX/c4N;

    iput-object p8, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    iput-object p7, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07:LX/c4N;

    invoke-static {p1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/feD;

    invoke-direct {v0, v1}, LX/feD;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:Landroidx/credentials/CredentialManager;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/3XF;
    .locals 3

    new-instance v2, LX/2HV;

    invoke-direct {v2}, LX/2HV;-><init>()V

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "clientExtensionResults"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "prf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, LX/gWb;->A04:LX/gWb;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/gWb;->A03:LX/gWb;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const-string v0, "enabled"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/gWb;->A05:LX/gWb;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "results"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v1, "first"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb
    :try_end_1
    .catch LX/4op; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/4op; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p0, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {p0, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    iget-object v0, p0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    array-length v1, v0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    sget-object v0, LX/gWb;->A07:LX/gWb;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    :cond_2
    sget-object v0, LX/gWb;->A06:LX/gWb;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/gWb;->A02:LX/gWb;

    invoke-virtual {v2, v0}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/gpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gpU;->A00:Llibraries/fxpasskey/prf/BufferSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/2HV;->A00()V

    new-instance v0, LX/2I1;

    invoke-direct {v0, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch LX/4op; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2HV;->A00()V

    invoke-static {v0}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/Yog;->A0G(LX/2HV;Ljava/util/concurrent/CancellationException;)LX/2I0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/VtH;
    .locals 12

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "extractCredentialId: Failed to parse json"

    const-string v0, "PasskeyService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v0, "clientExtensionResults"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "prf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v9, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v8, 0xb

    invoke-static {v0, v8}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/VnC;

    invoke-direct {v7}, LX/VnC;-><init>()V

    invoke-virtual {v7, v5, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const-string/jumbo v0, "noop"

    invoke-virtual {v7, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    const-string/jumbo v5, "sig"

    const-string/jumbo v4, "pub"

    const-string v3, "PasskeyService"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v11

    :try_start_2
    const-string v0, "autofill_key"

    new-instance p0, LX/ZPo;

    invoke-direct {p0, v0}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, LX/anB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to generate shared device key for extension"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :try_start_3
    new-instance p0, LX/ZPo;

    invoke-direct {p0, v0}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, LX/anB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to generate legacy device key for extension"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const-string v0, "device_key_signature_ext"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_2
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v8}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    const-string/jumbo v1, "toJSONObject: Failed to parse json"

    const-string v0, "PasskeyUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p2, LX/iVx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/iVx;

    iget v0, v4, LX/iVx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVx;->A00:I

    :goto_0
    iget-object v0, v4, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iVx;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_7

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/iVx;

    invoke-direct {v4, p1, p2, v3}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/feF;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/W2S;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p0, v4, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVx;->A06:Z

    iput v8, v4, LX/iVx;->A00:I

    sget-object v1, LX/h2D;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:Landroidx/credentials/CredentialManager;

    iget-object v0, p1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    invoke-static {v4, p4, v5}, LX/iVx;->A02(LX/iVx;II)V

    invoke-interface {v1, v0, p0, v4}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;LX/feF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-boolean p4, v4, LX/iVx;->A06:Z

    iget-object p3, v4, LX/iVx;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v4, LX/iVx;->A01:Ljava/lang/Object;

    check-cast p0, LX/feF;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/hA3;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v4, p4, v7}, LX/iVx;->A02(LX/iVx;II)V

    invoke-direct {p1, v0, v4}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03(LX/hA3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method private final A03(LX/hA3;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:Landroidx/credentials/CredentialManager;

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:Landroid/content/Context;

    invoke-interface {v1, v0, p1, p2}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;LX/hA3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/iW4;

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v1, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v1, LX/glJ;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/glJ;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0, v1, v5, v3}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "handleCredentialException"

    const-string v0, "PasskeyService"

    invoke-static {v0, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0x231

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const/4 v2, 0x0

    if-nez v4, :cond_5

    instance-of v0, v3, LX/foU;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/foZ;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/foV;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/foW;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/foX;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/foa;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/foY;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/Yve;

    if-eqz v0, :cond_d

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/glJ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/glJ;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/c4N;

    if-eqz v1, :cond_8

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V

    :cond_8
    return-object v2

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, LX/glJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/glJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iBz;

    invoke-direct {v0, p0}, LX/iBz;-><init>(Lcom/facebook/caa/shared/passkey/PasskeyService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/glJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/glJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_3
    invoke-static {p0, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static final A05(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/iW4;

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v4, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v4, LX/gly;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/gly;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0, v4, v5, v1}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "handleCredentialException"

    const-string v0, "PasskeyService"

    invoke-static {v0, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v0, v3, LX/fof;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/gly;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/gly;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07:LX/c4N;

    if-eqz v6, :cond_d

    new-instance v7, LX/VnC;

    invoke-direct {v7}, LX/VnC;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    instance-of v0, v3, LX/gdp;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/gdp;

    :goto_2
    const-string/jumbo v4, "unknown"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/gdp;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_class"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cause_class"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    const-string v0, "cause_message"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v7, v5}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v6}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V

    :cond_d
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06:LX/c4N;

    :goto_3
    if-eqz v1, :cond_e

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V

    :cond_e
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    instance-of v0, v3, LX/fob;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/foW;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/gdp;

    if-nez v0, :cond_13

    instance-of v1, v3, LX/foU;

    :goto_5
    if-nez v1, :cond_15

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/gly;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    if-eqz v4, :cond_12

    iget-object v0, v4, LX/gly;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-static {p0, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_13
    const/16 v0, 0x309

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v4, LX/gly;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v4, LX/gly;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/c4N;

    goto :goto_3
.end method

.method public static final A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V
    .locals 7

    move-object v2, p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/iXD;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V
    .locals 4

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    instance-of v0, p1, LX/foW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x10

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PasskeyService Exception: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0A:LX/c4N;

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V

    return-void

    :pswitch_0
    const-wide/16 v2, 0x1

    goto :goto_1

    :pswitch_1
    const-wide/16 v2, 0x2

    goto :goto_1

    :pswitch_2
    const-wide/16 v2, 0x3

    goto :goto_1

    :pswitch_3
    const-wide/16 v2, 0x4

    goto :goto_1

    :pswitch_4
    const-wide/16 v2, 0x5

    goto :goto_1

    :pswitch_5
    const-wide/16 v2, 0x6

    goto :goto_1

    :pswitch_6
    const-wide/16 v2, 0x7

    goto :goto_1

    :pswitch_7
    const-wide/16 v2, 0x8

    goto :goto_1

    :pswitch_8
    const-wide/16 v2, 0x9

    goto :goto_1

    :pswitch_9
    const-wide/16 v2, 0xa

    goto :goto_1

    :pswitch_a
    const-wide/16 v2, 0xb

    goto :goto_1

    :pswitch_b
    const-wide/16 v2, 0xc

    goto :goto_1

    :pswitch_c
    const-wide/16 v2, 0xd

    goto :goto_1

    :pswitch_d
    const-wide/16 v2, 0xe

    goto :goto_1

    :pswitch_e
    const-wide/16 v2, 0xf

    goto :goto_1

    :pswitch_f
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/foY;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/foU;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/fod;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/foe;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/fof;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/gdp;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/gdS;

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/foV;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/foa;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/foZ;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/foX;

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/Yve;

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/Yvf;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/gds;

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;LX/hQk;Z)V
    .locals 10

    const-string v2, "PasskeyUtil"

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xb
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object p0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :catch_0
    :cond_0
    const-string v0, "extractUserIdFromRegistrationRequest: Failed to decode user id"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    :cond_1
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_3
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "userHandle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xb
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    sget-object p0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :goto_0
    :try_start_6
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    const v0, 0x3c02e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hOo;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/VW4;

    invoke-direct {v5, v4, v3, v6, v2}, LX/VW4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v2, LX/hOo;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/hOo;->A01(LX/hOo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/VW4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p3, :cond_3

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00(Ljava/lang/String;Z)LX/3XF;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_2

    check-cast v1, LX/2I1;

    iget-object v5, v1, LX/2I1;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v5, LX/gpU;

    if-eqz p2, :cond_7

    if-eqz v5, :cond_7

    sget-object v0, LX/gX1;->A02:LX/gX1;

    new-instance v6, LX/gsV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/gsV;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/gsV;->A00:LX/gX1;

    iput-object v3, v6, LX/gsV;->A01:Ljava/lang/String;

    iput-object p2, v6, LX/gsV;->A03:LX/hQk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x2

    sget-object v1, LX/gXG;->A03:LX/gXG;

    sget-object v0, LX/gXG;->A02:LX/gXG;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [LX/gXG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p1, v6, LX/gsV;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/gsV;->A00:LX/gX1;

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hLt;->A01:[B

    new-instance v9, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v9, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    const-string/jumbo v0, "v=1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v8, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v8, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    iget-object v3, v1, LX/gX1;->typeName:Ljava/lang/String;

    const-string/jumbo v1, "type="

    const-string v0, ";uid="

    invoke-static {v1, v3, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v3, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v3, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    goto :goto_4

    :cond_2
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v6}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00(Ljava/lang/String;Z)LX/3XF;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_7
    iget-object v0, v5, LX/gpU;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    new-instance v1, LX/3bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3bn;->A00:[B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v0, v9, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {v1, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v1

    iget-object v0, v8, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {v1, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v1

    iget-object v0, v3, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {v1, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v0

    new-instance v5, LX/gqJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/gqJ;->A00:LX/3bn;

    iput-object v9, v5, LX/gqJ;->A02:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v8, v5, LX/gqJ;->A01:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v3, v5, LX/gqJ;->A03:Llibraries/fxpasskey/prf/BufferSource;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to derive account-level encryption key"

    const-string v0, "PasskeyBackupKeyDeriver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/hOo;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hOo;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    new-instance v0, LX/hDJ;

    invoke-direct {v0, v5, v7, v1, v2}, LX/hDJ;-><init>(LX/gqJ;Ljava/util/Set;J)V

    invoke-static {v3, v6, v0}, LX/hOo;->A00(Landroid/content/SharedPreferences$Editor;LX/gsV;LX/hDJ;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    xor-int/lit8 v0, p3, 0x1

    invoke-static {v4, v0}, Lcom/facebook/caa/shared/passkey/msgrconfig/MsgrContextProvider;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "extractCredentialId: Failed to parse json"

    const-string v0, "PasskeyService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_3
    :cond_6
    :try_start_9
    const-string v0, "extractUserIdFromAssertionResponse: Failed to decode userHandle"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "extractUserIdFromAssertionResponse: Failed to parse json"

    goto :goto_7

    :catch_5
    move-exception v1

    const-string v0, "extractUserIdFromRegistrationRequest: Failed to parse json"

    :goto_7
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v1, :cond_2

    const-string v1, "fdid"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_id"

    const-string v0, "256002347743983"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "device_key_pubs"

    const-string v8, "PasskeyService"

    const-string/jumbo v6, "type"

    const-string/jumbo v7, "pub"

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v9, "autofill_key"

    new-instance v0, LX/ZPo;

    invoke-direct {v0, v9}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/anB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "m4a"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to generate shared device key"

    invoke-static {v8, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    new-instance v0, LX/ZPo;

    invoke-direct {v0, v1}, LX/ZPo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/anB;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "m4a"

    const-string v0, "_legacy"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to generate legacy device key"

    invoke-static {v8, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    if-eqz p3, :cond_1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/XU5;

    invoke-direct {v0, p1}, LX/XU5;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/XU5;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cross_app"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p4, :cond_3

    const-string/jumbo v1, "payments_cc_e2ee_pub"

    sget-object v0, LX/gfF;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "challenge"

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
