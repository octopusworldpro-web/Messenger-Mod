.class public final LX/6FN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DE;


# instance fields
.field public final A00:LX/6En;


# direct methods
.method public constructor <init>(LX/6En;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6FN;->A00:LX/6En;

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 7

    iget-object v6, p2, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v5, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const-class v0, Ljava/util/Properties;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/String;

    :goto_0
    aput-object v0, v2, v3

    aput-object v0, v2, v4

    :goto_1
    aget-object v1, v2, v3

    aget-object v3, v2, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    :goto_2
    new-instance v2, LX/6IQ;

    invoke-direct {v2, p1, v0, v1}, LX/6IQ;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v3}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->A04(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    new-instance v1, LX/6IQ;

    invoke-direct {v1, p1, v0, v3}, LX/6IQ;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    iget-object v0, p0, LX/6FN;->A00:LX/6En;

    invoke-virtual {v0, p2}, LX/6En;->A01(Lcom/google/gson/reflect/TypeToken;)LX/8DF;

    move-result-object v0

    new-instance v3, LX/ZfB;

    invoke-direct {v3, v2, v1, v0, p0}, LX/ZfB;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/8DF;LX/6FN;)V

    return-object v3

    :cond_1
    sget-object v0, LX/6Eo;->A07:Lcom/google/gson/TypeAdapter;

    goto :goto_2

    :cond_2
    invoke-static {v5, v1, v6}, LX/6IB;->A02(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-array v2, v2, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    goto :goto_0
.end method
