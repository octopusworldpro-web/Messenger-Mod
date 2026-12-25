.class public final LX/6FP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DE;


# static fields
.field public static final A02:LX/8DE;

.field public static final A03:LX/8DE;


# instance fields
.field public final A00:LX/6En;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6FR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6FP;->A02:LX/8DE;

    new-instance v0, LX/6FR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6FP;->A03:LX/8DE;

    return-void
.end method

.method public constructor <init>(LX/6En;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6FP;->A00:LX/6En;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6FP;->A01:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/6En;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;
    .locals 6

    invoke-interface {p2}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p3, v0}, LX/6En;->A01(Lcom/google/gson/reflect/TypeToken;)LX/8DF;

    move-result-object v0

    invoke-interface {v0}, LX/8DF;->AfX()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2}, Lcom/google/gson/annotations/JsonAdapter;->nullSafe()Z

    move-result v4

    instance-of v0, v5, Lcom/google/gson/TypeAdapter;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/google/gson/TypeAdapter;

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v5, LX/8DE;

    if-eqz v0, :cond_3

    check-cast v5, LX/8DE;

    if-eqz p5, :cond_1

    iget-object v1, p4, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    iget-object v0, p0, LX/6FP;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DE;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-interface {v5, p1, p4}, LX/8DE;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v5

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    instance-of v1, v5, LX/c6s;

    if-nez v1, :cond_4

    instance-of v0, v5, LX/c6r;

    if-nez v0, :cond_4

    const-string v4, "Invalid attempt to bind an instance of "

    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, " as a @JsonAdapter for "

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    move-object v2, v5

    check-cast v2, LX/c6s;

    :goto_1
    instance-of v0, v5, LX/c6r;

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/c6r;

    :cond_5
    if-eqz p5, :cond_6

    sget-object v1, LX/6FP;->A02:LX/8DE;

    :goto_2
    new-instance v5, LX/ZfL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/bZi;

    invoke-direct {v0, v5}, LX/bZi;-><init>(LX/ZfL;)V

    iput-object v0, v5, LX/ZfL;->A04:LX/bZi;

    iput-object v2, v5, LX/ZfL;->A02:LX/c6s;

    iput-object v3, v5, LX/ZfL;->A01:LX/c6r;

    iput-object p1, v5, LX/ZfL;->A00:Lcom/google/gson/Gson;

    iput-object p4, v5, LX/ZfL;->A05:Lcom/google/gson/reflect/TypeToken;

    iput-object v1, v5, LX/ZfL;->A03:LX/8DE;

    iput-boolean v4, v5, LX/ZfL;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    sget-object v1, LX/6FP;->A03:LX/8DE;

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_1
.end method

.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 6

    move-object v4, p2

    iget-object v1, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/google/gson/annotations/JsonAdapter;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v0, p0

    iget-object v3, p0, LX/6FP;->A00:LX/6En;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/6FP;->A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/6En;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0
.end method
