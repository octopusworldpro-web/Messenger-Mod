.class public final LX/ZfL;
.super LX/7kk;
.source ""


# instance fields
.field public A00:Lcom/google/gson/Gson;

.field public A01:LX/c6r;

.field public A02:LX/c6s;

.field public A03:LX/8DE;

.field public A04:LX/bZi;

.field public A05:Lcom/google/gson/reflect/TypeToken;

.field public A06:Z

.field public volatile A07:Lcom/google/gson/TypeAdapter;


# virtual methods
.method public A00()Lcom/google/gson/TypeAdapter;
    .locals 3

    iget-object v0, p0, LX/ZfL;->A02:LX/c6s;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/ZfL;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ZfL;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/ZfL;->A03:LX/8DE;

    iget-object v0, p0, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A03(LX/8DE;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/ZfL;->A07:Lcom/google/gson/TypeAdapter;

    :cond_1
    return-object v0
.end method

.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/ZfL;->A01:LX/c6r;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/ZfL;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ZfL;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/ZfL;->A03:LX/8DE;

    iget-object v0, p0, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A03(LX/8DE;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/ZfL;->A07:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/7v8;->A00(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v2

    iget-boolean v0, p0, LX/ZfL;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/Bek;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    iget-object v1, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, p0, LX/ZfL;->A04:LX/bZi;

    invoke-interface {v3, v2, v1, v0}, LX/c6r;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;LX/c6q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/ZfL;->A02:LX/c6s;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/ZfL;->A07:Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ZfL;->A00:Lcom/google/gson/Gson;

    iget-object v1, p0, LX/ZfL;->A03:LX/8DE;

    iget-object v0, p0, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A03(LX/8DE;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    iput-object v0, p0, LX/ZfL;->A07:Lcom/google/gson/TypeAdapter;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/ZfL;->A06:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void

    :cond_2
    iget-object v0, p0, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    iget-object v1, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, p0, LX/ZfL;->A04:LX/bZi;

    invoke-interface {v2, p2, v1, v0}, LX/c6s;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;LX/c4J;)Lcom/google/gson/JsonElement;

    move-result-object v1

    sget-object v0, LX/6Eo;->A0F:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
