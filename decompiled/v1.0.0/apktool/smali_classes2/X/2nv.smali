.class public final LX/2nv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2nv;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final rootType:LX/29f;

.field public final typeSerializer:LX/4yT;

.field public final valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2nv;

    invoke-direct {v0}, LX/2nv;-><init>()V

    sput-object v0, LX/2nv;->A00:LX/2nv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2nv;->rootType:LX/29f;

    iput-object v0, p0, LX/2nv;->valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, LX/2nv;->typeSerializer:LX/4yT;

    return-void
.end method


# virtual methods
.method public A00(LX/fbR;LX/3HC;Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/2nv;->typeSerializer:LX/4yT;

    if-eqz v5, :cond_8

    iget-object v2, p0, LX/2nv;->rootType:LX/29f;

    iget-object v6, p0, LX/2nv;->valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, p2, LX/3HC;->A00:LX/fbR;

    if-eqz p3, :cond_10

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2, p3}, LX/3Fg;->A0a(LX/29f;Ljava/lang/Object;)V

    :cond_0
    if-nez v6, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1, v2}, LX/3Fg;->A0K(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    :cond_1
    :goto_0
    iget-object v2, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v1, v2, LX/3Fe;->_rootName:LX/2B6;

    if-nez v1, :cond_5

    sget-object v0, LX/2Av;->A0A:LX/2Av;

    invoke-virtual {v2, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, LX/fbR;->A0T()V

    iget-object v3, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v3, LX/3Fe;->_rootName:LX/2B6;

    if-nez v2, :cond_2

    iget-object v0, v3, LX/3Fe;->_rootNames:LX/2AT;

    invoke-virtual {v0, v3, v1}, LX/2AT;->A00(LX/4zF;Ljava/lang/Class;)LX/2B6;

    move-result-object v2

    :cond_2
    iget-object v0, v2, LX/2B6;->_encodedSimple:LX/8Ct;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/2B6;->_simpleName:Ljava/lang/String;

    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/2B6;->_encodedSimple:LX/8Ct;

    :cond_3
    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0P(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/2B6;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/fbR;->A0T()V

    iget-object v0, v1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {v6, p1, p2, v5, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v2, p0, LX/2nv;->valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, p0, LX/2nv;->rootType:LX/29f;

    if-eqz v2, :cond_b

    iput-object p1, p2, LX/3HC;->A00:LX/fbR;

    if-eqz p3, :cond_10

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, v4, p3}, LX/3Fg;->A0a(LX/29f;Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v1, v3, LX/3Fe;->_rootName:LX/2B6;

    if-nez v1, :cond_e

    sget-object v0, LX/2Av;->A0A:LX/2Av;

    invoke-virtual {v3, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v4, :cond_d

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v3, LX/3Fe;->_rootNames:LX/2AT;

    invoke-virtual {v0, v3, v1}, LX/2AT;->A00(LX/4zF;Ljava/lang/Class;)LX/2B6;

    move-result-object v0

    :goto_2
    invoke-static {p1, v2, v0, p2, p3}, LX/3HC;->A01(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2B6;LX/3HC;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_11

    iput-object p1, p2, LX/3HC;->A00:LX/fbR;

    if-eqz p3, :cond_10

    iget-object v1, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2, v4, p3}, LX/3Fg;->A0a(LX/29f;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p2, v4}, LX/3Fg;->A0Q(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v3, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v1, v3, LX/3Fe;->_rootName:LX/2B6;

    if-nez v1, :cond_e

    sget-object v0, LX/2Av;->A0A:LX/2Av;

    invoke-virtual {v3, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v1, v3, LX/3Fe;->_rootNames:LX/2AT;

    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, LX/2AT;->A00(LX/4zF;Ljava/lang/Class;)LX/2B6;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, LX/2B6;->A02()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1, v2, v1, p2, p3}, LX/3HC;->A01(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2B6;LX/3HC;Ljava/lang/Object;)V

    return-void

    :cond_f
    :try_start_1
    invoke-virtual {v2, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    iget-object v1, p2, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/3HC;->A00(LX/fbR;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {p2, p1, p3}, LX/3HC;->A0g(LX/fbR;Ljava/lang/Object;)V

    return-void
.end method
