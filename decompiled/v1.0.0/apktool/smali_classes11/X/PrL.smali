.class public final LX/PrL;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8NG;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BEH()LX/8KM;
    .locals 2

    const-string v1, "avatar_pong_metadata"

    const-class v0, LX/QA7;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QBn;

    invoke-direct {v0, v1}, LX/QBn;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BEI()J
    .locals 2

    const-string v0, "avatar_revision_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public BEW()Ljava/lang/String;
    .locals 3

    const-string v2, "avatar_style"

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTd()Ljava/lang/String;
    .locals 1

    const-string v0, "media_template_key_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DHH()LX/8NF;
    .locals 3

    const-string v2, "reward_sticker_metadata"

    const-class v1, LX/QA8;

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tf;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QC5;

    invoke-direct {v1, v0}, LX/QC5;-><init>(Lorg/json/JSONObject;)V

    return-object v1

    :catch_0
    move-exception v0

    sput-object v0, LX/9tf;->A02:Ljava/lang/Exception;

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public DWF()Ljava/lang/String;
    .locals 3

    const-string v2, "sticker_id"

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DWI()Ljava/lang/String;
    .locals 2

    const-string v1, "sticker_pack_id"

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public Ebg()Z
    .locals 3

    const-string v2, "is_unlockable"

    iget-object v1, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
