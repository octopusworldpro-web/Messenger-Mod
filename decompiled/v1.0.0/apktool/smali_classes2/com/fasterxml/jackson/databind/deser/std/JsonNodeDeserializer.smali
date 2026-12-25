.class public Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/29j;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Ljava/lang/Boolean;Ljava/lang/Class;)V

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)LX/29j;
    .locals 8

    new-instance v5, LX/2LZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v7, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    move-object v3, p1

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    move-object v2, p0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A12(LX/fbA;LX/fbG;)LX/29j;

    move-result-object v6

    return-object v6

    :cond_0
    invoke-virtual {p0, p1, p2, v5, v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A14(LX/fbA;LX/fbG;LX/2LZ;LX/2Az;)LX/2L7;

    move-result-object v6

    return-object v6

    :cond_1
    new-instance v6, LX/2L7;

    invoke-direct {v6, v7}, LX/2L7;-><init>(LX/2Az;)V

    return-object v6

    :cond_2
    new-instance v6, LX/2L7;

    invoke-direct {v6, v7}, LX/2L7;-><init>(LX/2Az;)V

    goto :goto_0

    :cond_3
    new-instance v6, LX/2LU;

    invoke-direct {v6, v7}, LX/2LU;-><init>(LX/2Az;)V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/fbA;LX/fbG;LX/2LZ;LX/3FZ;LX/2Az;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;->A00(LX/fbA;LX/fbG;)LX/29j;

    move-result-object v0

    return-object v0
.end method

.method public B0l(LX/fbG;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic Ckp(LX/fbG;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/2NL;->A00:LX/2NL;

    return-object v0
.end method
