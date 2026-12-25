.class public final LX/296;
.super LX/3Fb;
.source ""


# static fields
.field public static A01:LX/296; = null

.field public static final A02:LX/3Fd;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:LX/2AQ;

.field public mHumanReadableFormatEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2AK;

    invoke-direct {v0}, LX/2AK;-><init>()V

    sput-object v0, LX/296;->A02:LX/3Fd;

    return-void
.end method

.method public constructor <init>(LX/2AQ;LX/1ca;)V
    .locals 4

    invoke-direct {p0, p2}, LX/3Fb;-><init>(LX/1ca;)V

    iput-object p1, p0, LX/296;->A00:LX/2AQ;

    new-instance v0, LX/2Bk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/3Fb;->A0Z(LX/3Fk;)V

    sget-object v1, LX/2Ab;->A03:LX/2Ab;

    iget-object v3, p0, LX/3Fb;->_configOverrides:LX/2AV;

    new-instance v0, LX/2Aa;

    invoke-direct {v0, v1}, LX/2Aa;-><init>(LX/2Ab;)V

    iput-object v0, v3, LX/2AV;->_visibilityChecker:LX/4CS;

    sget-object v0, LX/2Ay;->A0G:LX/2Ay;

    invoke-virtual {p0, v0}, LX/3Fb;->A0Y(LX/2Ay;)V

    sget-object v2, LX/2AX;->A05:LX/2AX;

    const/4 v1, 0x0

    new-instance v0, LX/2AW;

    invoke-direct {v0, v2, v2, v1, v1}, LX/2AW;-><init>(LX/2AX;LX/2AX;Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, v3, LX/2AV;->_defaultInclusion:LX/2AW;

    return-void
.end method

.method public static declared-synchronized A00()LX/296;
    .locals 5

    const-class v4, LX/296;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/296;->A01:LX/296;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/1ca;

    invoke-direct {v2, v0}, LX/1ca;-><init>(LX/4x8;)V

    new-instance v1, LX/2AQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/296;

    invoke-direct {v3, v1, v2}, LX/296;-><init>(LX/2AQ;LX/1ca;)V

    iput-boolean v0, v3, LX/296;->mHumanReadableFormatEnabled:Z

    sput-object v3, LX/296;->A01:LX/296;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/296;->A0c(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public A0J()LX/3Fd;
    .locals 1

    sget-object v0, LX/296;->A02:LX/3Fd;

    return-object v0
.end method

.method public A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/fbA;->A1u(LX/4x8;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/3Fb;->A0M(LX/fbA;LX/2Ax;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0O(LX/fbA;LX/29f;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/fbA;->A1S()LX/4x8;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/fbA;->A1u(LX/4x8;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/3Fb;->A0O(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0c(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    invoke-virtual {p2}, LX/29f;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2By;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p2, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/util/ArrayList;

    if-eq v2, v0, :cond_6

    const-class v0, Lcom/google/common/collect/ImmutableList;

    if-ne v2, v0, :cond_2

    new-instance v1, Lcom/facebook/common/json/ImmutableListDeserializer;

    invoke-direct {v1, p2}, Lcom/facebook/common/json/ImmutableListDeserializer;-><init>(LX/29f;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_3

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-class v0, Ljava/util/Map;

    if-eq v2, v0, :cond_5

    const-class v0, Ljava/util/HashMap;

    if-eq v2, v0, :cond_5

    const-class v0, Ljava/util/LinkedHashMap;

    if-eq v2, v0, :cond_5

    const-class v0, Lcom/google/common/collect/ImmutableMap;

    if-ne v2, v0, :cond_4

    new-instance v1, Lcom/facebook/common/json/ImmutableMapDeserializer;

    invoke-direct {v1, p2}, Lcom/facebook/common/json/ImmutableMapDeserializer;-><init>(LX/29f;)V

    return-object v1

    :cond_4
    :try_start_0
    invoke-super {p0, p1, p2}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/hVh;->A00(LX/fbG;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/296;->A00:LX/2AQ;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v1

    :cond_5
    new-instance v1, Lcom/facebook/common/json/LinkedHashMapDeserializer;

    invoke-direct {v1, p2}, Lcom/facebook/common/json/LinkedHashMapDeserializer;-><init>(LX/29f;)V

    return-object v1

    :cond_6
    new-instance v1, Lcom/facebook/common/json/ArrayListDeserializer;

    invoke-direct {v1, p2}, Lcom/facebook/common/json/ArrayListDeserializer;-><init>(LX/29f;)V

    return-object v1
.end method

.method public A0d(LX/fbG;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/2By;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/3Fb;->A0F(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/296;->A00:LX/2AQ;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public A0e(LX/fbG;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/296;->A0d(LX/fbG;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Fb;->_typeFactory:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/296;->A0c(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method
