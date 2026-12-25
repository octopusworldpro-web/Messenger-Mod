.class public final LX/2BF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _cachedDeserializers:LX/4CU;

.field public final _incompleteDeserializers:Ljava/util/HashMap;

.field public final _incompleteDeserializersLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x7d0

    const/16 v1, 0x1f4

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LX/29V;

    invoke-direct {v2, v0, v3}, LX/29V;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/2BF;->_incompleteDeserializersLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v2, p0, LX/2BF;->_cachedDeserializers:LX/4CU;

    return-void
.end method

.method public static A00(LX/fbG;LX/29f;LX/3k1;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 10

    move-object v7, p1

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const-class v4, Ljava/lang/Enum;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0, p1, p3}, LX/3k1;->A0G(LX/fbG;LX/29f;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {p1}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, LX/29f;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, LX/3UN;

    invoke-virtual {p2, p0, v7}, LX/3k1;->A0I(LX/fbG;LX/3UN;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    return-object v6

    :cond_2
    invoke-virtual {p1}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, LX/2AP;->A02()LX/2Al;

    move-result-object v0

    iget-object v1, v0, LX/2Al;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A08:LX/2Am;

    if-eq v1, v0, :cond_19

    check-cast v7, LX/3IV;

    instance-of v0, v7, LX/4ao;

    if-eqz v0, :cond_15

    check-cast v7, LX/4ao;

    check-cast p2, LX/fbF;

    iget-object v2, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v5, v7, LX/3IV;->_keyType:LX/29f;

    iget-object v0, v7, LX/3IV;->_valueType:LX/29f;

    iget-object v8, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v8, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v9, v5, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v9, LX/4ap;

    iget-object p1, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast p1, LX/4aq;

    if-nez p1, :cond_3

    invoke-virtual {p2, v2, v0}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object p1

    :cond_3
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v8, v9, p1, v7}, LX/2BA;->AxH(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/4aq;LX/4ao;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_4

    :goto_0
    if-nez v6, :cond_6

    iget-object v6, v7, LX/29f;->_class:Ljava/lang/Class;

    const-class v3, Ljava/util/EnumMap;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eq v6, v3, :cond_5

    invoke-virtual {p2, p0, p3}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object v1

    :cond_5
    iget-object v0, v5, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v5, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v4, :cond_44

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;

    invoke-direct {v6, v7, v8, v1, p1}, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/fba;LX/4aq;)V

    :cond_6
    :goto_1
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyMapDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v7, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/29f;->A0X()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "java.util.Collections$"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x16

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v5, 0x6

    const-string v3, "Map"

    if-eqz v4, :cond_a

    const-string v0, "Unmodifiable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    const-class v0, Ljava/util/Map;

    invoke-static {v7, v0, v5}, LX/hJ1;->A00(LX/29f;Ljava/lang/Class;I)LX/i2X;

    move-result-object v0

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v6, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/in2;)V

    return-object v6

    :cond_8
    const-string v0, "Singleton"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x3

    goto :goto_4

    :cond_9
    const-string v0, "Synchronized"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v5, 0xa

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "java.util.ImmutableCollections$"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x1f

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    sget-object v3, LX/4as;->A01:Ljava/util/HashMap;

    iget-object v0, v7, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/4zF;->_base:LX/2AJ;

    iget-object v3, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v0, 0x1

    invoke-virtual {v3, v7, v4, v0}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, LX/2Ax;->A0H(LX/29f;)LX/2AP;

    move-result-object p3

    move-object v7, v0

    :cond_d
    invoke-virtual {p2, p0, p3}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object p0

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;

    invoke-direct/range {v6 .. v11}, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/fba;LX/4aq;)V

    const-class v0, Ljava/util/Map;

    iget-object v4, p3, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v2, v4, v0}, LX/3Fe;->A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-boolean v0, v3, LX/4b5;->_allowSetters:Z

    if-eqz v0, :cond_13

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_5
    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    iput-object v3, v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_ignorableProperties:Ljava/util/Set;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_includableProperties:Ljava/util/Set;

    if-nez v0, :cond_12

    if-nez v3, :cond_12

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    invoke-virtual {v2}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v0

    iget-object v1, v0, LX/4b7;->_included:Ljava/util/Set;

    :cond_10
    iput-object v1, v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_includableProperties:Ljava/util/Set;

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_ignorableProperties:Ljava/util/Set;

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_7
    iput-object v0, v6, Lcom/fasterxml/jackson/databind/deser/std/MapDeserializer;->_inclusionChecker:LX/i9h;

    goto/16 :goto_1

    :cond_11
    invoke-static {v0, v1}, LX/fbY;->A00(Ljava/util/Set;Ljava/util/Set;)LX/i9h;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {v3, v0}, LX/fbY;->A00(Ljava/util/Set;Ljava/util/Set;)LX/i9h;

    move-result-object v0

    goto :goto_6

    :cond_13
    iget-object v3, v3, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_5

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_15
    check-cast p2, LX/fbF;

    iget-object v2, v7, LX/3IV;->_keyType:LX/29f;

    iget-object v1, v7, LX/3IV;->_valueType:LX/29f;

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v4, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, v2, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v3, LX/4ap;

    iget-object v2, v1, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v2, LX/4aq;

    if-nez v2, :cond_16

    invoke-virtual {p2, v0, v1}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v2

    :cond_16
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v4, v3, v2, v7}, LX/2BA;->AxI(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/4aq;LX/3IV;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_17

    :goto_8
    if-eqz v6, :cond_0

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyMapLikeDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v6, 0x0

    goto :goto_8

    :cond_19
    invoke-virtual {p1}, LX/29f;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p3}, LX/2AP;->A02()LX/2Al;

    move-result-object v0

    iget-object v1, v0, LX/2Al;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A08:LX/2Am;

    if-eq v1, v0, :cond_1e

    check-cast v7, LX/3IW;

    instance-of v0, v7, LX/4bE;

    if-eqz v0, :cond_1a

    check-cast v7, LX/4bE;

    invoke-virtual {p2, p0, p3, v7}, LX/3k1;->A0H(LX/fbG;LX/2AP;LX/4bE;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    return-object v6

    :cond_1a
    check-cast p2, LX/fbF;

    iget-object v2, v7, LX/3IW;->_elementType:LX/29f;

    iget-object v1, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {p2, v1, v2}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    :cond_1b
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v7}, LX/2BA;->Ax1(LX/3IW;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_1c

    :goto_9
    if-eqz v6, :cond_0

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyCollectionLikeDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x0

    goto :goto_9

    :cond_1e
    invoke-virtual {p1}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_24

    check-cast v7, LX/3UM;

    check-cast p2, LX/fbF;

    iget-object v1, v7, LX/3UM;->_referencedType:LX/29f;

    iget-object v3, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v2, v1, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v2, LX/4aq;

    if-nez v2, :cond_1f

    invoke-virtual {p2, v0, v1}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v2

    :cond_1f
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v3, v2, v7}, LX/2BA;->AxS(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4aq;LX/3UM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_20

    :goto_a
    if-nez v6, :cond_23

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v1}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_21

    const/4 v0, 0x0

    :goto_b
    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/AtomicReferenceDeserializer;

    invoke-direct {v6, v7, v3, v0, v2}, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/fba;LX/4aq;)V

    return-object v6

    :cond_21
    invoke-virtual {p2, p0, p3}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object v0

    goto :goto_b

    :cond_22
    const/4 v6, 0x0

    goto :goto_a

    :cond_23
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyReferenceDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    const-class v1, LX/29j;

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_26

    check-cast p2, LX/fbF;

    iget-object v2, p1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_25
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, v2}, LX/2BA;->AxY(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_25

    return-object v6

    :cond_26
    check-cast p2, LX/2B5;

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2BA;

    invoke-interface {v0, p1}, LX/2BA;->Awt(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_0

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    const-class v1, Ljava/lang/Throwable;

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0, p2, p3}, LX/2B5;->A03(LX/fbG;LX/2B5;LX/2AP;)Lcom/fasterxml/jackson/databind/deser/std/ThrowableDeserializer;

    move-result-object v6

    return-object v6

    :cond_29
    invoke-virtual {p1}, LX/29f;->A0X()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p1}, LX/29f;->A0c()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    new-instance v1, LX/2LI;

    invoke-direct {v1, v0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_2a
    iget-object v5, p1, LX/29f;->_class:Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    if-eq v5, v3, :cond_3b

    const-class v0, Ljava/io/Serializable;

    if-eq v5, v0, :cond_3b

    const-class v0, Ljava/lang/String;

    if-eq v5, v0, :cond_3a

    const-class v0, Ljava/lang/CharSequence;

    if-eq v5, v0, :cond_3a

    const-class v0, Ljava/lang/Iterable;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v5, v0, :cond_2d

    invoke-virtual {p0}, LX/hXf;->A0A()LX/29e;

    move-result-object v2

    invoke-static {p1, v0}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v1

    if-eqz v1, :cond_2c

    array-length v0, v1

    if-ne v0, v6, :cond_2c

    aget-object v1, v1, v4

    :goto_d
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v2, v1, v0}, LX/29e;->A0B(LX/29f;Ljava/lang/Class;)LX/4bE;

    move-result-object v0

    invoke-virtual {p2, p0, p3, v0}, LX/3k1;->A0H(LX/fbG;LX/2AP;LX/4bE;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    :goto_e
    if-eqz v6, :cond_3f

    :cond_2b
    :goto_f
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_3f

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v1, LX/29e;->A05:LX/29m;

    goto :goto_d

    :cond_2d
    const-class v0, Ljava/util/Map$Entry;

    if-ne v5, v0, :cond_2f

    invoke-static {p1, v4}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v4

    invoke-static {p1, v6}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v1

    iget-object v2, v1, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v2, LX/4aq;

    if-nez v2, :cond_2e

    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {p2, v0, v1}, LX/3k1;->A0J(LX/2Ax;LX/29f;)LX/gNM;

    move-result-object v2

    :cond_2e
    iget-object v1, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v0, v4, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v0, LX/4ap;

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;

    invoke-direct {v6, p1, v1, v0, v2}, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/4aq;)V

    goto :goto_e

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_30

    const-string/jumbo v0, "java."

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    invoke-static {v5, v4}, LX/2C2;->A00(Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v6

    if-nez v6, :cond_2b

    invoke-static {v5, v4}, LX/hVg;->A00(Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/DateDeserializers$DateBasedDeserializer;

    move-result-object v6

    if-eqz v6, :cond_31

    goto :goto_f

    :cond_31
    const-class v0, LX/2Bf;

    if-ne v5, v0, :cond_32

    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;

    invoke-direct {v6}, Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;-><init>()V

    goto :goto_e

    :cond_32
    sget-object v1, LX/3yp;->A01:LX/3yp;

    iget-object v6, p1, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, LX/3yp;->A00:LX/3mK;

    if-eqz v0, :cond_33

    const-class v0, Ljava/nio/file/Path;

    if-ne v6, v0, :cond_33

    new-instance v6, Lcom/fasterxml/jackson/databind/ext/NioPathDeserializer;

    invoke-direct {v6}, Lcom/fasterxml/jackson/databind/ext/NioPathDeserializer;-><init>()V

    :goto_10
    if-eqz v6, :cond_39

    goto/16 :goto_e

    :cond_33
    sget-object v0, LX/3yp;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "com.fasterxml.jackson.databind.ext.DOMDeserializer$NodeDeserializer"

    :cond_34
    :goto_11
    invoke-static {p1, v0}, LX/3yp;->A00(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_10

    :cond_35
    sget-object v0, LX/3yp;->A02:Ljava/lang/Class;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "com.fasterxml.jackson.databind.ext.DOMDeserializer$DocumentDeserializer"

    goto :goto_11

    :cond_36
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/3yp;->_sqlDeserializers:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    const-string/jumbo v1, "javax.xml."

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_39

    if-eq v6, v3, :cond_39

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    const-string v0, "com.fasterxml.jackson.databind.ext.CoreXMLDeserializers"

    invoke-static {p1, v0}, LX/3yp;->A00(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    check-cast v0, LX/2BA;

    invoke-interface {v0, p1}, LX/2BA;->Awt(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    goto :goto_10

    :cond_39
    invoke-static {p0, v5, v4}, LX/hVh;->A00(LX/fbG;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v6

    goto/16 :goto_e

    :cond_3a
    sget-object v6, Lcom/fasterxml/jackson/databind/deser/std/StringDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/StringDeserializer;

    goto/16 :goto_e

    :cond_3b
    iget-object v5, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v0, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    array-length v0, v0

    if-lez v0, :cond_3e

    const-class v1, Ljava/util/List;

    invoke-virtual {v5, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, LX/3k1;->A0F(LX/2Ax;LX/29f;)LX/29f;

    move-result-object v4

    iget-object v0, v4, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v1, :cond_3c

    const/4 v4, 0x0

    :cond_3c
    const-class v2, Ljava/util/Map;

    invoke-virtual {v5, v2}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, LX/3k1;->A0F(LX/2Ax;LX/29f;)LX/29f;

    move-result-object v1

    iget-object v0, v1, LX/29f;->_class:Ljava/lang/Class;

    if-ne v0, v2, :cond_3d

    const/4 v1, 0x0

    :cond_3d
    :goto_12
    new-instance v6, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;

    invoke-direct {v6, v4, v1}, Lcom/fasterxml/jackson/databind/deser/std/UntypedObjectDeserializer;-><init>(LX/29f;LX/29f;)V

    goto/16 :goto_e

    :cond_3e
    const/4 v4, 0x0

    move-object v1, v4

    goto :goto_12

    :cond_3f
    if-nez v6, :cond_0

    iget-object v6, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v6}, LX/2B7;->A05(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ") as a Bean"

    const-string v4, " (of type "

    const-string v1, "Cannot deserialize Class "

    if-nez v2, :cond_49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "net.sf.cglib.proxy."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string/jumbo v0, "org.hibernate.proxy."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_40

    if-eq v6, v3, :cond_40

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v6}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_40

    const-string/jumbo v0, "local/anonymous"

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_40
    sget-object v0, LX/3kz;->A01:LX/3kz;

    iget-object v4, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/3kz;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_43

    const-string/jumbo v0, "org.springframework."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "com.mchange.v2.c3p0."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "DataSource"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_41
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Illegal type (%s) to deserialize: prevented for security reasons"

    invoke-virtual {p0, p3, v0, v1}, LX/fbG;->A0h(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    :goto_13
    if-eq v4, v3, :cond_43

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbstractPointcutAdvisor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "AbstractApplicationContext"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_43

    goto :goto_13

    :cond_43
    invoke-static {p0, p1}, LX/2B5;->A02(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/2B5;->A00(LX/fbG;LX/29f;LX/2B5;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    return-object v6

    :cond_44
    const-string v0, "Cannot construct EnumMap; generic (key) type not available"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    const-class v0, LX/2L7;

    if-ne v2, v0, :cond_46

    sget-object v6, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    return-object v6

    :cond_46
    const-class v0, LX/2LU;

    if-ne v2, v0, :cond_47

    sget-object v6, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    return-object v6

    :cond_47
    sget-object v6, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;

    return-object v6

    :goto_14
    invoke-static {v1, v2, v4, v0, v5}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const-string v1, "Cannot deserialize Proxy class "

    const-string v0, " as a Bean"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2, v5}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/29f;)Z
    .locals 3

    invoke-virtual {p0}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/29f;->A0D()LX/29f;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/29f;->A0E()LX/29f;

    move-result-object v0

    iget-object v0, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A02(LX/fbG;LX/29f;LX/3k1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 17

    const-string v0, "Null \'propertyType\' passed"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2}, LX/2BF;->A01(LX/29f;)Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/2BF;->_cachedDeserializers:LX/4CU;

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/2BF;->A01(LX/29f;)Z

    move-result v16

    if-nez v16, :cond_2

    iget-object v0, v4, LX/2BF;->_cachedDeserializers:LX/4CU;

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v4, LX/2BF;->_incompleteDeserializersLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-nez v16, :cond_3

    :try_start_0
    iget-object v0, v4, LX/2BF;->_cachedDeserializers:LX/4CU;

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v15

    if-lez v15, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    iget-object v0, v4, LX/2BF;->_incompleteDeserializersLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_4
    const/4 v14, 0x0

    :try_start_1
    move-object v10, v2

    move-object/from16 v3, p1

    iget-object v7, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v2}, LX/29f;->A0X()Z

    move-result v0

    move-object/from16 v8, p3

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/29f;->A0b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/29f;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v8, v7, v2}, LX/3k1;->A0F(LX/2Ax;LX/29f;)LX/29f;

    move-result-object v10

    :cond_6
    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v7, v10, v7}, LX/3Fd;->A03(LX/2Ax;LX/29f;LX/4yp;)LX/2AP;

    move-result-object v9

    iget-object v11, v9, LX/2AP;->A07:LX/2AL;

    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/i9o;->A0l(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/fbG;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/i9o;->A0k(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/hXf;->A0B(Ljava/lang/Object;)LX/in2;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/in2;->CDz(LX/29e;)LX/29f;

    move-result-object v0

    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v5, v0, v6, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/in2;)V

    goto/16 :goto_3

    :cond_7
    move-object v6, v10

    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/29f;->A0E()LX/29f;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v5, v11}, LX/i9o;->A0n(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/fbG;->A0M(Ljava/lang/Object;)LX/4ap;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v6, LX/3IV;

    invoke-virtual {v6, v0}, LX/3IV;->A0m(Ljava/lang/Object;)LX/3IV;

    move-result-object v6

    :cond_9
    invoke-virtual {v6}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v5, v11}, LX/i9o;->A0i(LX/hH7;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_b

    instance-of v0, v13, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_a

    const-string v12, "findContentDeserializer"

    const-class v1, Lcom/fasterxml/jackson/databind/JsonDeserializer$None;

    instance-of v0, v13, Ljava/lang/Class;

    if-eqz v0, :cond_19

    check-cast v13, Ljava/lang/Class;

    if-eq v13, v1, :cond_b

    invoke-static {v13}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v13}, LX/fbG;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v13

    if-eqz v13, :cond_b

    :cond_a
    invoke-virtual {v6, v13}, LX/29f;->A0O(Ljava/lang/Object;)LX/29f;

    move-result-object v6

    :cond_b
    iget-object v0, v3, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v5, v6, v0, v11}, LX/i9o;->A0G(LX/29f;LX/4zF;LX/hH7;)LX/29f;

    move-result-object v1

    goto :goto_2

    :goto_1
    move-object v1, v10

    :goto_2
    if-eq v1, v10, :cond_c

    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v7, v1, v7}, LX/3Fd;->A03(LX/2Ax;LX/29f;LX/4yp;)LX/2AP;

    move-result-object v9

    move-object v10, v1

    :cond_c
    iget-object v5, v9, LX/2AP;->A04:LX/i9o;

    if-eqz v5, :cond_f

    iget-object v1, v9, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v5, v1}, LX/i9o;->A0e(LX/2AL;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v3, v10, v0}, LX/3k1;->A0E(LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    goto :goto_4

    :cond_d
    invoke-virtual {v5, v1}, LX/i9o;->A0k(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v9, v0}, LX/2AP;->A00(LX/2AP;Ljava/lang/Object;)LX/in2;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v3}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v11, v0}, LX/in2;->CDz(LX/29e;)LX/29f;

    move-result-object v6

    iget-object v1, v10, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v6, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v1, :cond_e

    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v7, v6, v7}, LX/3Fd;->A03(LX/2Ax;LX/29f;LX/4yp;)LX/2AP;

    move-result-object v9

    :cond_e
    invoke-static {v3, v6, v8, v9}, LX/2BF;->A00(LX/fbG;LX/29f;LX/3k1;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v5, v6, v0, v11}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/in2;)V

    goto :goto_6

    :cond_f
    invoke-static {v3, v10, v8, v9}, LX/2BF;->A00(LX/fbG;LX/29f;LX/3k1;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    goto :goto_4

    :cond_10
    move-object v5, v6

    :goto_3
    if-eqz v5, :cond_7

    :goto_4
    if-nez v5, :cond_11

    :goto_5
    if-nez v15, :cond_16

    goto :goto_7

    :cond_11
    :goto_6
    if-nez v16, :cond_12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0X()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    instance-of v0, v5, LX/4Zk;

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v0, v5

    check-cast v0, LX/4Zk;

    invoke-interface {v0, v3}, LX/4Zk;->G9y(LX/fbG;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v4, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v1, :cond_15

    iget-object v0, v4, LX/2BF;->_cachedDeserializers:LX/4CU;

    check-cast v0, LX/29V;

    iget-object v0, v0, LX/29V;->A00:LX/29W;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move-object v14, v5

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    iget-object v1, v4, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    iget-object v0, v4, LX/2BF;->_incompleteDeserializersLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v14, :cond_18

    iget-object v1, v2, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-nez v0, :cond_17

    const-string v0, "Cannot find a Value deserializer for type "

    :goto_8
    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Cannot find a Value deserializer for abstract type "

    goto :goto_8

    :cond_18
    return-object v14

    :cond_19
    :try_start_6
    const-string v6, "AnnotationIntrospector."

    const-string v5, "() returned value of type "

    invoke-static {v13}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": expected type JsonSerializer or Class<JsonSerializer> instead"

    invoke-static {v6, v12, v5, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_9

    :catchall_0
    :try_start_8
    move-exception v1

    iget-object v0, v4, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    if-nez v15, :cond_1a

    :try_start_9
    iget-object v1, v4, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    :cond_1a
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/2BF;->_incompleteDeserializersLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2BF;->_incompleteDeserializers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-object p0
.end method
