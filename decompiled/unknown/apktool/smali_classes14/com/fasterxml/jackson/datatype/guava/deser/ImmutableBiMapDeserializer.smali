.class public Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableBiMapDeserializer;
.super Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x2L


# virtual methods
.method public A0U(LX/fbG;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/RegularImmutableBiMap;->A05:Lcom/google/common/collect/RegularImmutableBiMap;

    return-object v0
.end method

.method public A13(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;
    .locals 6

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableBiMapDeserializer;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/ilu;LX/4aq;)V

    return-object v0
.end method

.method public A14()Lcom/google/common/collect/ImmutableMap$Builder;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/3MJ;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    return-object v0
.end method
