.class public final LX/5ej;
.super LX/3HC;
.source ""


# static fields
.field public static A01:Z = false

.field public static final A02:Ljava/util/concurrent/ConcurrentMap;

.field public static final A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A06:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final A07:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:LX/2AQ;

.field public final mCollectionSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public mHumanReadableFormatEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/5ej;->A02:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/facebook/common/json/FbSerializerProvider$2;

    invoke-direct {v0}, Lcom/facebook/common/json/FbSerializerProvider$2;-><init>()V

    sput-object v0, LX/5ej;->A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/facebook/common/json/FbSerializerProvider$3;

    invoke-direct {v0}, Lcom/facebook/common/json/FbSerializerProvider$3;-><init>()V

    sput-object v0, LX/5ej;->A07:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/facebook/common/json/FbSerializerProvider$4;

    invoke-direct {v0}, Lcom/facebook/common/json/FbSerializerProvider$4;-><init>()V

    sput-object v0, LX/5ej;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/facebook/common/json/FbSerializerProvider$5;

    invoke-direct {v0}, Lcom/facebook/common/json/FbSerializerProvider$5;-><init>()V

    sput-object v0, LX/5ej;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v0, Lcom/facebook/common/json/FbSerializerProvider$6;

    invoke-direct {v0}, Lcom/facebook/common/json/FbSerializerProvider$6;-><init>()V

    sput-object v0, LX/5ej;->A06:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method

.method public constructor <init>(LX/2AQ;LX/2Aj;LX/3Fg;LX/hEP;Z)V
    .locals 5

    invoke-direct {p0, p2, p3, p4}, LX/3Fg;-><init>(LX/2Aj;LX/3Fg;LX/hEP;)V

    new-instance v0, Lcom/facebook/common/json/FbSerializerProvider$1;

    invoke-direct {v0, p0}, Lcom/facebook/common/json/FbSerializerProvider$1;-><init>(LX/5ej;)V

    iput-object v0, p0, LX/5ej;->mCollectionSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, p0, LX/5ej;->A00:LX/2AQ;

    sget-boolean v0, LX/5ej;->A01:Z

    if-nez v0, :cond_0

    sget-object v4, LX/5ej;->A02:Ljava/util/concurrent/ConcurrentMap;

    const-class v1, Ljava/lang/String;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;-><init>()V

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Integer;

    sget-object v1, LX/2BO;->A05:LX/2BO;

    const-string/jumbo v3, "integer"

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Long;

    sget-object v1, LX/2BO;->A06:LX/2BO;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;-><init>(Z)V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/lang/Float;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;-><init>()V

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/Double;

    sget-object v2, LX/2BO;->A03:LX/2BO;

    const-string/jumbo v1, "number"

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    invoke-direct {v0, v2, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/5ej;->A01:Z

    :cond_0
    iput-boolean p5, p0, LX/5ej;->mHumanReadableFormatEnabled:Z

    return-void
.end method

.method public static A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V
    .locals 1

    sget-object v0, LX/5ej;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    sget-object v3, LX/5ej;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    const-class v0, LX/2CC;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5ej;->A07:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_0
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    const-class v0, LX/4aG;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5ej;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_2
    const-class v0, LX/4Hz;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/5ej;->A05:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/5ej;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/5ej;->mCollectionSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5ej;->mCollectionSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_5
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/5ej;->A06:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Serializer"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "$Serializer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/flatbuffers/Flattenable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbSerializerProvider"

    const-string v0, "Serializing a FlatBuffer based object to Json: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :try_start_2
    invoke-super {p0, p1}, LX/3Fg;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-super {p0, p1}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_2
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5ej;->A00:LX/2AQ;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_8
    return-object v1
.end method

.method public bridge synthetic A0f(LX/2Aj;LX/hEP;)LX/3HC;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object v3, p0

    iget-object v1, p0, LX/5ej;->A00:LX/2AQ;

    const/4 v5, 0x0

    new-instance v0, LX/5ej;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/5ej;-><init>(LX/2AQ;LX/2Aj;LX/3Fg;LX/hEP;Z)V

    return-object v0
.end method
