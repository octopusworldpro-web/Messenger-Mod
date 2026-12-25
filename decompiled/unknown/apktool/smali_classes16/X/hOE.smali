.class public final LX/hOE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOE;->A00:LX/hOE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/gql;
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v0, "v"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v6, :cond_5

    const-string v0, "erc"

    invoke-static {v8, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "pkid"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "drvspec"

    invoke-static {v8, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v3, "DerivationSpec"

    const-string v2, "Failed to parse derivation spec: "
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string/jumbo v0, "root_scope"

    invoke-static {v11, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "Failed to parse derivation spec: root_scope is null"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_0
    const-string/jumbo v0, "root_rotatable_scope"

    invoke-static {v11, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v0, "Failed to parse derivation spec: root_rotatable_scope is null"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1
    const-string/jumbo v0, "root_stored_scope"

    invoke-static {v11, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "Failed to parse derivation spec: root_stored_scope is null"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_2
    const-string/jumbo v0, "use_case_scope"

    invoke-static {v11, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "Failed to parse derivation spec: use_case_scope is null"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_3
    const-string/jumbo v0, "salt"

    invoke-static {v11, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v0, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_4
    new-instance v2, LX/gqg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/gqg;->A01:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v9, v2, LX/gqg;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v7, v2, LX/gqg;->A02:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v1, v2, LX/gqg;->A04:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v0, v2, LX/gqg;->A03:Llibraries/fxpasskey/prf/BufferSource;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "prf"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llibraries/fxpasskey/prf/BufferSource;->A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/hQk;

    invoke-direct {v0, v1}, LX/hQk;-><init>(Llibraries/fxpasskey/prf/BufferSource;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/gql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/gql;->A00:I

    iput-object v5, v1, LX/gql;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/gql;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/gql;->A04:LX/hQk;

    iput-object v2, v1, LX/gql;->A01:LX/gqg;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    :try_start_5
    move-exception v1

    const-string v0, "Failed to parse derivation spec"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v12
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    return-object v12

    :catch_2
    const/4 v0, 0x0

    return-object v0
.end method
