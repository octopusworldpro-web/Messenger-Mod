.class public LX/gNK;
.super LX/gNM;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static A01(LX/fbA;LX/fbG;LX/gNK;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/fbA;->A1z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, p1, v1}, LX/gNM;->A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/fbA;->A26()Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_4

    iget-object v0, p2, LX/gNM;->_defaultImpl:LX/29f;

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/gNM;->_idResolver:LX/ine;

    check-cast v2, LX/i2R;

    iget-object v0, v2, LX/i2R;->_baseType:LX/29f;

    iget-object v1, v0, LX/29f;->_class:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/ine;->EKZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v0, p2, LX/gNM;->_idResolver:LX/ine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "`idFromBaseType()` (of "

    invoke-static {v0}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ") returned `null`"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p2, LX/gNM;->_baseType:LX/29f;

    sget-object v2, LX/1dv;->A05:LX/1dv;

    const-string/jumbo v1, "need Array value to contain `As.WRAPPER_ARRAY` type information for class "

    iget-object v0, v3, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v1, v0}, LX/fbG;->A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v3, LX/1dv;->A0C:LX/1dv;

    if-eq v0, v3, :cond_5

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    :cond_6
    invoke-virtual {p2, p1, v1}, LX/gNM;->A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-boolean v0, p2, LX/gNM;->_typeIdVisible:Z

    if-eqz v0, :cond_7

    instance-of v0, p2, LX/gNH;

    if-nez v0, :cond_7

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-static {p0, v0, p2, v1}, LX/gNM;->A02(LX/fbA;LX/1dv;LX/gNM;Ljava/lang/String;)LX/fbA;

    move-result-object p0

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {p0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-virtual {v2, p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v3, LX/1dv;->A01:LX/1dv;

    if-eq v0, v3, :cond_0

    iget-object v2, p2, LX/gNM;->_baseType:LX/29f;

    const-string v1, "expected closing `JsonToken.END_ARRAY` after type information and deserialized value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v2, v1, v0}, LX/fbG;->A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v2, p2, LX/gNM;->_baseType:LX/29f;

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "need String, Number of Boolean value that contains type id (for subtype of %s)"

    invoke-virtual {p1, v3, v2, v0, v1}, LX/fbG;->A0Z(LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method


# virtual methods
.method public A03()LX/gWL;
    .locals 1

    instance-of v0, p0, LX/gNJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gNJ;

    iget-object v0, v0, LX/gNJ;->_inclusion:LX/gWL;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gNH;

    if-eqz v0, :cond_1

    sget-object v0, LX/gWL;->A02:LX/gWL;

    return-object v0

    :cond_1
    sget-object v0, LX/gWL;->A04:LX/gWL;

    return-object v0
.end method

.method public A04(LX/ipy;)LX/4aq;
    .locals 3

    instance-of v0, p0, LX/gNH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    if-eq p1, v0, :cond_5

    new-instance v1, LX/gNH;

    invoke-direct {v1, p1, p0}, LX/gNM;-><init>(LX/ipy;LX/gNM;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/gNJ;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/gNJ;

    instance-of v0, v2, LX/gNI;

    if-eqz v0, :cond_2

    check-cast v2, LX/gNI;

    iget-object v0, v2, LX/gNM;->_property:LX/ipy;

    if-ne p1, v0, :cond_1

    return-object v2

    :cond_1
    new-instance v1, LX/gNI;

    invoke-direct {v1, p1, v2}, LX/gNJ;-><init>(LX/ipy;LX/gNJ;)V

    iget-object v0, v2, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    iput-object v0, v1, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    iget-object v0, v2, LX/gNI;->subtypeFingerprints:Ljava/util/Map;

    iput-object v0, v1, LX/gNI;->subtypeFingerprints:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v2, LX/gNM;->_property:LX/ipy;

    if-ne p1, v0, :cond_3

    return-object v2

    :cond_3
    new-instance v1, LX/gNJ;

    invoke-direct {v1, p1, v2}, LX/gNJ;-><init>(LX/ipy;LX/gNJ;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/gNM;->_property:LX/ipy;

    if-eq p1, v0, :cond_5

    new-instance v1, LX/gNK;

    invoke-direct {v1, p1, p0}, LX/gNM;-><init>(LX/ipy;LX/gNM;)V

    return-object v1

    :cond_5
    return-object p0
.end method

.method public A05(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/gNJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/4aq;->A07(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/gNK;->A01(LX/fbA;LX/fbG;LX/gNK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p0}, LX/gNK;->A01(LX/fbA;LX/fbG;LX/gNK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/gNJ;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/gNJ;

    instance-of v0, v5, LX/gNI;

    if-eqz v0, :cond_2

    check-cast v5, LX/gNI;

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A06:LX/1dv;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    :cond_0
    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v3, v0, :cond_b

    iget-object v2, v5, LX/gNI;->subtypeFingerprints:Ljava/util/Map;

    sget-object v0, LX/gNI;->A00:Ljava/util/BitSet;

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v5, p1, p2, v1, v0}, LX/gNJ;->A0B(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v3, v0, :cond_0

    const-string v0, "Unexpected input"

    invoke-virtual {v5, p1, p2, v1, v0}, LX/gNJ;->A0C(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/fbA;->A1c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, p2, v1}, LX/gNM;->A0A(LX/fbG;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A06:LX/1dv;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_9

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    :cond_5
    sget-object v2, LX/2Ap;->A02:LX/2Ap;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v4

    :goto_2
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v3, v0, :cond_a

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    iget-object v2, v5, LX/gNM;->_typePropertyName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    new-instance v1, LX/2Bf;

    invoke-direct {v1, p1}, LX/2Bf;-><init>(LX/fbA;)V

    :cond_8
    invoke-virtual {v1, v3}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/2Bf;->A1I(LX/fbA;)V

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    goto :goto_2

    :cond_9
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v3, v0, :cond_5

    :cond_a
    iget-object v0, v5, LX/gNJ;->_msgForMissingId:Ljava/lang/String;

    invoke-virtual {v5, p1, p2, v1, v0}, LX/gNJ;->A0C(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v5, LX/gNI;->subtypeFingerprints:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/2Bf;

    invoke-direct {v2, p1}, LX/2Bf;-><init>(LX/fbA;)V

    sget-object v1, LX/2Ap;->A02:LX/2Ap;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v8

    :goto_3
    sget-object v0, LX/1dv;->A03:LX/1dv;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v3, v0, :cond_10

    invoke-virtual {p1}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, p1}, LX/2Bf;->A1I(LX/fbA;)V

    iget-object v0, v5, LX/gNI;->fieldBitIndex:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v1, v5, LX/gNI;->subtypeFingerprints:Ljava/util/Map;

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v2, v0}, LX/gNJ;->A0B(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v3

    goto :goto_3

    :cond_10
    iget-object v0, v5, LX/gNM;->_baseType:LX/29f;

    invoke-static {v0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deduce unique subtype of %s (%d candidates match)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v2, v0}, LX/gNJ;->A0C(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {p1, p2, p0}, LX/gNK;->A01(LX/fbA;LX/fbG;LX/gNK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p0}, LX/gNK;->A01(LX/fbA;LX/fbG;LX/gNK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
