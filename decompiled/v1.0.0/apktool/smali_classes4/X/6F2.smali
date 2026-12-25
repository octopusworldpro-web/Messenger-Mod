.class public final LX/6F2;
.super Lcom/google/gson/TypeAdapter;
.source ""


# static fields
.field public static final A02:LX/8DE;


# instance fields
.field public final A00:Lcom/google/gson/Gson;

.field public final A01:LX/8DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/6EX;->A00:LX/6EX;

    const/4 v1, 0x1

    new-instance v0, LX/Yqa;

    invoke-direct {v0, v2, v1}, LX/Yqa;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/6F2;->A02:LX/8DE;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;LX/8DD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6F2;->A00:Lcom/google/gson/Gson;

    iput-object p2, p0, LX/6F2;->A01:LX/8DD;

    return-void
.end method

.method private A00(Lcom/google/gson/stream/JsonReader;Ljava/lang/Integer;)Ljava/io/Serializable;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0R()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "Unexpected token: "

    invoke-static {p2}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/6F2;->A01:LX/8DD;

    invoke-interface {v0, p1}, LX/8DD;->G0W(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-direct {p0, p1, v2}, LX/6F2;->A00(Lcom/google/gson/stream/JsonReader;Ljava/lang/Integer;)Ljava/io/Serializable;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0O()V

    new-instance v6, LX/Beh;

    invoke-direct {v6}, LX/Beh;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0N()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0T()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0L()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    invoke-direct {p0, p1, v3}, LX/6F2;->A00(Lcom/google/gson/stream/JsonReader;Ljava/lang/Integer;)Ljava/io/Serializable;

    move-result-object v0

    :goto_3
    instance-of v1, v6, Ljava/util/List;

    if-eqz v1, :cond_4

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_1

    :cond_4
    move-object v1, v6

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0N()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0O()V

    new-instance v0, LX/Beh;

    invoke-direct {v0}, LX/Beh;-><init>()V

    :goto_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0P()V

    :goto_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->A0Q()V

    goto :goto_6
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void

    :cond_0
    iget-object v2, p0, LX/6F2;->A00:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    instance-of v0, v1, LX/6F2;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A07()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A09()V

    return-void

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
