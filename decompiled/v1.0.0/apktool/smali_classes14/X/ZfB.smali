.class public final LX/ZfB;
.super Lcom/google/gson/TypeAdapter;
.source ""


# instance fields
.field public final A00:Lcom/google/gson/TypeAdapter;

.field public final A01:Lcom/google/gson/TypeAdapter;

.field public final A02:LX/8DF;

.field public final synthetic A03:LX/6FN;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/8DF;LX/6FN;)V
    .locals 0

    iput-object p4, p0, LX/ZfB;->A03:LX/6FN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZfB;->A00:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, LX/ZfB;->A01:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, LX/ZfB;->A02:LX/8DF;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0R()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ZfB;->A02:LX/8DF;

    invoke-interface {v0}, LX/8DF;->AfX()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne v4, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0N()V

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0N()V

    iget-object v0, p0, LX/ZfB;->A00:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/ZfB;->A01:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0P()V

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zf8;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0P()V

    return-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0O()V

    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0T()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/6IN;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/6IN;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/6IN;->A03(LX/6IN;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, v4, LX/6IN;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/ZfB;->A00:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/ZfB;->A01:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zf8;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget v1, p1, Lcom/google/gson/stream/JsonReader;->A03:I

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0F()I

    move-result v1

    :cond_6
    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    const/16 v0, 0x9

    :goto_2
    iput v0, p1, Lcom/google/gson/stream/JsonReader;->A03:I

    goto :goto_1

    :cond_7
    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    const/16 v0, 0x8

    goto :goto_2

    :cond_8
    const/16 v0, 0xe

    if-ne v1, v0, :cond_9

    const/16 v0, 0xa

    goto :goto_2

    :cond_9
    const-string v0, "a name"

    invoke-static {p1, v0}, Lcom/google/gson/stream/JsonReader;->A02(Lcom/google/gson/stream/JsonReader;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0Q()V

    return-object v3
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A07()V

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->A0I(Ljava/lang/String;)V

    iget-object v1, p0, LX/ZfB;->A01:Lcom/google/gson/TypeAdapter;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A09()V

    return-void
.end method
