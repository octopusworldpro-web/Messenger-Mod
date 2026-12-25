.class public Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;
.super Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# virtual methods
.method public A13(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/4aq;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;
    .locals 6

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/ilu;LX/4aq;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic A14()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMultiset;->A03:Lcom/google/common/collect/RegularImmutableMultiset;

    return-object v0
.end method

.method public bridge synthetic A16(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Zdi;

    invoke-direct {v0}, LX/Zdi;-><init>()V

    invoke-virtual {v0, v1}, LX/Zdi;->A03([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Zdi;->A01()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    return-object v0
.end method
