.class public final LX/feH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/PUj;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/credentials/CredentialManager;

.field public final A02:LX/DxS;

.field public final A03:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, LX/feH;->A04:LX/PUj;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/feD;

    invoke-direct {v2, v0}, LX/feD;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/feH;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/feH;->A01:Landroidx/credentials/CredentialManager;

    iput-object v1, p0, LX/feH;->A02:LX/DxS;

    invoke-static {v0}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/feH;->A03:LX/DxS;

    return-void
.end method

.method public static final A00(LX/feF;LX/4I3;Lkotlin/jvm/functions/Function0;LX/feH;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/iVx;

    if-eqz v0, :cond_0

    move-object v4, p1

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

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/iVx;

    invoke-direct {v4, p3, p1, v3}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-boolean p4, v4, LX/iVx;->A06:Z

    iget-object p2, v4, LX/iVx;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p0, v4, LX/iVx;->A02:Ljava/lang/Object;

    check-cast p0, LX/feF;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVx;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/iVx;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/iVx;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVx;->A06:Z

    iput v2, v4, LX/iVx;->A00:I

    sget-object v1, LX/h2D;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/hA3;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v4, p4, v6}, LX/iVx;->A02(LX/iVx;II)V

    invoke-direct {p3, v0, v4}, LX/feH;->A01(LX/hA3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v2, p3, LX/feH;->A01:Landroidx/credentials/CredentialManager;

    iget-object v1, p3, LX/feH;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/iVx;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/iVx;->A06:Z

    iput v5, v4, LX/iVx;->A00:I

    invoke-interface {v2, v1, p0, v4}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;LX/feF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v0
.end method

.method private final A01(LX/hA3;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/feH;->A01:Landroidx/credentials/CredentialManager;

    iget-object v0, p0, LX/feH;->A00:Landroid/content/Context;

    invoke-interface {v1, v0, p1, p2}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;LX/hA3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/feH;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p2, LX/iVy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iVy;

    iget v1, v0, LX/iVy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v7, p2

    check-cast v7, LX/iVy;

    iget v2, v7, LX/iVy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVy;->A00:I

    :goto_0
    iget-object v1, v7, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVy;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    const/4 p2, 0x0

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "androidx.credentials.SignalCredentialStateRequest"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    iget-object v5, p3, LX/feH;->A01:Landroidx/credentials/CredentialManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v10

    const/4 v2, 0x0

    :goto_1
    const/4 p1, 0x2

    if-ge v2, v3, :cond_5

    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "signalCredentialState"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-ne v0, p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v7, LX/iVy;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/iVy;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/iVy;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/iVy;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/iVy;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/iVy;->A06:Ljava/lang/Object;

    iput v8, v7, LX/iVy;->A00:I

    invoke-static {v7, v8}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xeb

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/1M9;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v7, LX/iVy;

    invoke-direct {v7, p3, p2, v3}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "signalCredentialState method not found"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/gpU;Z)V
    .locals 8

    if-eqz p4, :cond_0

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "response"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "userHandle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "rawId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    const/4 p0, 0x1

    const v0, 0x3c02e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hOo;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, LX/hQk;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/VW4;

    invoke-direct {v3, v5, v6, v1, v2}, LX/VW4;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v2, LX/hOo;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/hOo;->A01(LX/hOo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/VW4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p3, :cond_1

    invoke-static {p2}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/hQk;

    invoke-direct {v1, v0}, LX/hQk;-><init>(Llibraries/fxpasskey/prf/BufferSource;)V

    sget-object v0, LX/gX1;->A02:LX/gX1;

    new-instance v7, LX/gsV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/gsV;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/gsV;->A00:LX/gX1;

    iput-object v6, v7, LX/gsV;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/gsV;->A03:LX/hQk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    sget-object v1, LX/gXG;->A03:LX/gXG;

    sget-object v0, LX/gXG;->A02:LX/gXG;

    filled-new-array {v1, v0}, [LX/gXG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p2, v7, LX/gsV;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/gsV;->A00:LX/gX1;

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hLt;->A01:[B

    new-instance p1, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {p1, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    const-string/jumbo v0, "v=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance p0, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {p0, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    iget-object v3, v1, LX/gX1;->typeName:Ljava/lang/String;

    const-string/jumbo v1, "type="

    const-string v0, ";uid="

    invoke-static {v1, v3, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v3, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v3, v0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    :try_start_5
    iget-object v0, p3, LX/gpU;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, v0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    new-instance v1, LX/3bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3bn;->A00:[B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, p1, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {v1, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v1

    iget-object v0, p0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {v1, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v1

    iget-object v0, v3, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-virtual {v1, v0}, LX/3bn;->A00([B)LX/3bn;

    move-result-object v0

    new-instance v4, LX/gqJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/gqJ;->A00:LX/3bn;

    iput-object p1, v4, LX/gqJ;->A02:Llibraries/fxpasskey/prf/BufferSource;

    iput-object p0, v4, LX/gqJ;->A01:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v3, v4, LX/gqJ;->A03:Llibraries/fxpasskey/prf/BufferSource;

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to derive account-level encryption key"

    const-string v0, "PasskeyBackupKeyDeriver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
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

    invoke-direct {v0, v4, v6, v1, v2}, LX/hDJ;-><init>(LX/gqJ;Ljava/util/Set;J)V

    invoke-static {v3, v7, v0}, LX/hOo;->A00(Landroid/content/SharedPreferences$Editor;LX/gsV;LX/hDJ;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    invoke-static {v5, p4}, Lcom/facebook/caa/shared/passkey/msgrconfig/MsgrContextProvider;->A00(Ljava/lang/String;Z)V

    return-void

    :catch_1
    :cond_1
    return-void
.end method
