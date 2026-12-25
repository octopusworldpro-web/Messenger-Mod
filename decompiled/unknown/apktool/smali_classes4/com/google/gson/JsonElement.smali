.class public abstract Lcom/google/gson/JsonElement;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract deepCopy()Lcom/google/gson/JsonElement;
.end method

.method public getAsBigDecimal()Ljava/math/BigDecimal;
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsBigInteger()Ljava/math/BigInteger;
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsBoolean()Z
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsByte()B
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsCharacter()C
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsDouble()D
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsFloat()F
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsInt()I
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsJsonArray()Lcom/google/gson/JsonArray;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/gson/JsonArray;

    return-object v0

    :cond_0
    const-string v0, "Not a JSON Array: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getAsJsonNull()LX/Bek;
    .locals 1

    instance-of v0, p0, LX/Bek;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Bek;

    return-object v0

    :cond_0
    const-string v0, "Not a JSON Null: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getAsJsonObject()Lcom/google/gson/JsonObject;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/gson/JsonObject;

    return-object v0

    :cond_0
    const-string v0, "Not a JSON Object: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    return-object v0

    :cond_0
    const-string v0, "Not a JSON Primitive: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getAsLong()J
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsNumber()Ljava/lang/Number;
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsShort()S
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/5NC;->A0j(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public isJsonArray()Z
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    return v0
.end method

.method public isJsonNull()Z
    .locals 1

    instance-of v0, p0, LX/Bek;

    return v0
.end method

.method public isJsonObject()Z
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    return v0
.end method

.method public isJsonPrimitive()Z
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v1, v2}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    sget-object v0, Lcom/google/gson/Strictness;->A02:Lcom/google/gson/Strictness;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Strictness;

    iput-object v0, v1, Lcom/google/gson/stream/JsonWriter;->A01:Lcom/google/gson/Strictness;

    sget-object v0, LX/6Eo;->A0F:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
