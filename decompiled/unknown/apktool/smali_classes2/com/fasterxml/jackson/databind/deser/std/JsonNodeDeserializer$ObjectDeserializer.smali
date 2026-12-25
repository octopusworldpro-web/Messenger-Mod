.class public final Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/2L7;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Ljava/lang/Boolean;Ljava/lang/Class;)V

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)LX/2L7;
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v6, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    move-object v2, p1

    invoke-virtual {p1}, LX/fbA;->A27()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    new-instance v5, LX/2L7;

    invoke-direct {v5, v6}, LX/2L7;-><init>(LX/2Az;)V

    new-instance v4, LX/2LZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V

    return-object v5

    :cond_0
    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/2LZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A14(LX/fbA;LX/fbG;LX/2LZ;LX/2Az;)LX/2L7;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v0, LX/1dv;->A02:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/2L7;

    invoke-direct {v5, v6}, LX/2L7;-><init>(LX/2Az;)V

    return-object v5

    :cond_2
    const-class v0, LX/2L7;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00(LX/fbA;LX/fbG;)LX/2L7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/2L7;

    invoke-virtual {p1}, LX/fbA;->A27()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/2L7;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/2LZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A13(LX/fbA;LX/fbG;LX/2LZ;LX/2L7;)LX/29j;

    move-result-object v0

    return-object v0
.end method
