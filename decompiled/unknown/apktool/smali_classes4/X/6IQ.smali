.class public final LX/6IQ;
.super Lcom/google/gson/TypeAdapter;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/Gson;

.field public final A01:Lcom/google/gson/TypeAdapter;

.field public final A02:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6IQ;->A00:Lcom/google/gson/Gson;

    iput-object p2, p0, LX/6IQ;->A01:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, LX/6IQ;->A02:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6IQ;->A01:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/6IQ;->A01:Lcom/google/gson/TypeAdapter;

    move-object v4, v3

    iget-object v1, p0, LX/6IQ;->A02:Ljava/lang/reflect/Type;

    move-object v2, v1

    if-eqz p2, :cond_1

    instance-of v0, v1, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_1
    if-eq v2, v1, :cond_3

    iget-object v1, p0, LX/6IQ;->A00:Lcom/google/gson/Gson;

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v3

    instance-of v0, v3, LX/Zf9;

    if-eqz v0, :cond_3

    move-object v1, v4

    :goto_0
    instance-of v0, v1, LX/7kk;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/7kk;

    invoke-virtual {v0}, LX/7kk;->A00()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    if-eq v0, v1, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Zf9;

    if-nez v0, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v3, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
