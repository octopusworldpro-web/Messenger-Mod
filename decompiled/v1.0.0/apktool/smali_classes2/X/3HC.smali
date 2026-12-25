.class public abstract LX/3HC;
.super LX/3Fg;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/fbR;

.field public transient A01:Ljava/util/ArrayList;

.field public transient A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Fg;-><init>()V

    return-void
.end method

.method public static A00(LX/fbR;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 3

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/io/IOException;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v2, "[no message for "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/4on;

    invoke-direct {v1, p0, v0, p1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A01(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2B6;LX/3HC;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/fbR;->A0T()V

    iget-object v2, p3, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, p2, LX/2B6;->_encodedSimple:LX/8Ct;

    if-nez v0, :cond_0

    iget-object v1, p2, LX/2B6;->_simpleName:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p2, LX/2B6;->_encodedSimple:LX/8Ct;

    :cond_0
    invoke-virtual {p0, v0}, LX/fbR;->A0h(LX/8Ct;)V

    invoke-virtual {p1, p0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/4zF;->A00:LX/2Al;

    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3HC;->A00(LX/fbR;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_2

    instance-of v0, p2, Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/hH7;->A04()LX/29f;

    move-result-object v2

    const-string v0, "AnnotationIntrospector returned serializer definition of type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "; expected type JsonSerializer or Class<JsonSerializer> instead"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p2, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer$None;

    if-eq p2, v0, :cond_3

    invoke-static {p2}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/hH7;->A04()LX/29f;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "; expected Class<JsonSerializer>"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {p2, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    move-object v1, p2

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/2pN;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/2pN;

    invoke-interface {v0, p0}, LX/2pN;->G9z(LX/3Fg;)V

    :cond_3
    return-object v1
.end method

.method public A0W(LX/i9e;Ljava/lang/Object;)LX/gqC;
    .locals 8

    iget-object v0, p0, LX/3HC;->A02:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/2Av;->A08:LX/2Av;

    invoke-virtual {p0, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/3HC;->A02:Ljava/util/Map;

    :cond_0
    iget-object v5, p0, LX/3HC;->A01:Ljava/util/ArrayList;

    if-nez v5, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, LX/3HC;->A01:Ljava/util/ArrayList;

    :cond_1
    move-object v2, p1

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    new-instance v1, LX/gqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/gqC;->A02:Z

    iput-object v2, v1, LX/gqC;->A00:LX/i9e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/3HC;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/i9e;

    move-object v7, v2

    check-cast v7, LX/gGD;

    instance-of v0, v7, LX/gGB;

    if-eqz v0, :cond_4

    check-cast v7, LX/gGB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/gGB;

    iget-object v1, v6, LX/gGD;->_scope:Ljava/lang/Class;

    iget-object v0, v7, LX/gGD;->_scope:Ljava/lang/Class;

    if-ne v1, v0, :cond_5

    iget-object v1, v6, LX/gGB;->_property:LX/gNm;

    iget-object v0, v7, LX/gGB;->_property:LX/gNm;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/gGD;

    iget-object v1, v0, LX/gGD;->_scope:Ljava/lang/Class;

    iget-object v0, v7, LX/gGD;->_scope:Ljava/lang/Class;

    if-eq v1, v0, :cond_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    goto :goto_0

    :cond_7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqC;

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public A0X(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {p1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A0e(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Problem determining whether filter of type \'%s\' should filter out `null` values: (%s) %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/3HC;->A00:LX/fbR;

    invoke-virtual {p0}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    new-instance v1, LX/gIy;

    invoke-direct {v1, v2, v3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v0, v1, LX/gIy;->_type:LX/29f;

    iput-object v6, v1, LX/gIy;->A00:LX/2AP;

    iput-object v6, v1, LX/gIy;->A01:LX/3ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public abstract A0f(LX/2Aj;LX/hEP;)LX/3HC;
.end method

.method public A0g(LX/fbR;Ljava/lang/Object;)V
    .locals 5

    iput-object p1, p0, LX/3HC;->A00:LX/fbR;

    if-nez p2, :cond_0

    iget-object v1, p0, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/3Fg;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/3Fg;->_config:LX/2Aj;

    iget-object v1, v2, LX/3Fe;->_rootName:LX/2B6;

    if-nez v1, :cond_1

    sget-object v0, LX/2Av;->A0A:LX/2Av;

    iget v1, v2, LX/2Aj;->_serFeatures:I

    iget v0, v0, LX/2Av;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/3Fe;->_rootNames:LX/2AT;

    invoke-virtual {v0, v2, v4}, LX/2AT;->A00(LX/4zF;Ljava/lang/Class;)LX/2B6;

    move-result-object v0

    invoke-static {p1, v3, v0, p0, p2}, LX/3HC;->A01(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2B6;LX/3HC;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/2B6;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3, v1, p0, p2}, LX/3HC;->A01(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2B6;LX/3HC;Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v3, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/3HC;->A00(LX/fbR;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
