.class public abstract LX/3Fk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/2Bl;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gLW;

    iget-object v0, v0, LX/gLW;->_version:LX/2Bl;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gLW;

    iget-object v0, v0, LX/gLW;->_name:Ljava/lang/String;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/4Ig;)V
    .locals 11

    move-object v0, p0

    check-cast v0, LX/gLW;

    iget-object v1, v0, LX/gLW;->_serializers:LX/gNo;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, LX/4Ig;->A9y(LX/2Bi;)V

    :cond_0
    iget-object v1, v0, LX/gLW;->_deserializers:LX/gLc;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, LX/4Ig;->A7r(LX/2BA;)V

    :cond_1
    iget-object v3, v0, LX/gLW;->_keySerializers:LX/gNo;

    if-eqz v3, :cond_2

    move-object v1, p1

    check-cast v1, LX/2Bm;

    iget-object v6, v1, LX/2Bm;->A00:LX/3Fb;

    iget-object v5, v6, LX/3Fb;->_serializerFactory:LX/hEP;

    check-cast v5, LX/3Fh;

    iget-object v2, v5, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v1, v2, LX/2Bh;->_additionalKeySerializers:[LX/2Bi;

    invoke-static {v3, v1}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/2Bi;

    iget-object v3, v2, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    iget-object v2, v2, LX/2Bh;->_modifiers:[LX/2Bj;

    new-instance v1, LX/2Bh;

    invoke-direct {v1, v2, v3, v4}, LX/2Bh;-><init>([LX/2Bj;[LX/2Bi;[LX/2Bi;)V

    invoke-virtual {v5, v1}, LX/3Fh;->A0A(LX/2Bh;)LX/2BH;

    move-result-object v1

    iput-object v1, v6, LX/3Fb;->_serializerFactory:LX/hEP;

    :cond_2
    iget-object v5, v0, LX/gLW;->_keyDeserializers:LX/i2M;

    if-eqz v5, :cond_3

    move-object v1, p1

    check-cast v1, LX/2Bm;

    iget-object v4, v1, LX/2Bm;->A00:LX/3Fb;

    iget-object v1, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    iget-object v3, v1, LX/fbG;->_factory:LX/3k1;

    check-cast v3, LX/fbF;

    iget-object v2, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v1, v2, LX/2B9;->_additionalKeyDeserializers:[LX/iir;

    invoke-static {v5, v1}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/iir;

    iget-object v8, v2, LX/2B9;->_additionalDeserializers:[LX/2BA;

    iget-object v7, v2, LX/2B9;->_modifiers:[LX/2BB;

    iget-object v6, v2, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    iget-object v10, v2, LX/2B9;->_valueInstantiators:[LX/2BD;

    new-instance v5, LX/2B9;

    invoke-direct/range {v5 .. v10}, LX/2B9;-><init>([LX/2BC;[LX/2BB;[LX/2BA;[LX/iir;[LX/2BD;)V

    invoke-virtual {v3, v5}, LX/fbF;->A0L(LX/2B9;)LX/2B5;

    move-result-object v3

    iget-object v2, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    new-instance v1, LX/2BG;

    invoke-direct {v1, v2, v3}, LX/fbG;-><init>(LX/fbG;LX/3k1;)V

    iput-object v1, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    :cond_3
    iget-object v5, v0, LX/gLW;->_abstractTypes:LX/gGW;

    if-eqz v5, :cond_4

    move-object v1, p1

    check-cast v1, LX/2Bm;

    iget-object v4, v1, LX/2Bm;->A00:LX/3Fb;

    iget-object v1, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    iget-object v3, v1, LX/fbG;->_factory:LX/3k1;

    check-cast v3, LX/fbF;

    iget-object v2, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v1, v2, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    invoke-static {v5, v1}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/2BC;

    iget-object v8, v2, LX/2B9;->_additionalDeserializers:[LX/2BA;

    iget-object v9, v2, LX/2B9;->_additionalKeyDeserializers:[LX/iir;

    iget-object v7, v2, LX/2B9;->_modifiers:[LX/2BB;

    iget-object v10, v2, LX/2B9;->_valueInstantiators:[LX/2BD;

    new-instance v5, LX/2B9;

    invoke-direct/range {v5 .. v10}, LX/2B9;-><init>([LX/2BC;[LX/2BB;[LX/2BA;[LX/iir;[LX/2BD;)V

    invoke-virtual {v3, v5}, LX/fbF;->A0L(LX/2B9;)LX/2B5;

    move-result-object v3

    iget-object v2, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    new-instance v1, LX/2BG;

    invoke-direct {v1, v2, v3}, LX/fbG;-><init>(LX/fbG;LX/3k1;)V

    iput-object v1, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    :cond_4
    iget-object v5, v0, LX/gLW;->_valueInstantiators:LX/i2P;

    if-eqz v5, :cond_5

    move-object v1, p1

    check-cast v1, LX/2Bm;

    iget-object v4, v1, LX/2Bm;->A00:LX/3Fb;

    iget-object v1, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    iget-object v3, v1, LX/fbG;->_factory:LX/3k1;

    check-cast v3, LX/fbF;

    iget-object v2, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v1, v2, LX/2B9;->_valueInstantiators:[LX/2BD;

    invoke-static {v5, v1}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/2BD;

    iget-object v8, v2, LX/2B9;->_additionalDeserializers:[LX/2BA;

    iget-object v9, v2, LX/2B9;->_additionalKeyDeserializers:[LX/iir;

    iget-object v7, v2, LX/2B9;->_modifiers:[LX/2BB;

    iget-object v6, v2, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    new-instance v5, LX/2B9;

    invoke-direct/range {v5 .. v10}, LX/2B9;-><init>([LX/2BC;[LX/2BB;[LX/2BA;[LX/iir;[LX/2BD;)V

    invoke-virtual {v3, v5}, LX/fbF;->A0L(LX/2B9;)LX/2B5;

    move-result-object v3

    iget-object v2, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    new-instance v1, LX/2BG;

    invoke-direct {v1, v2, v3}, LX/fbG;-><init>(LX/fbG;LX/3k1;)V

    iput-object v1, v4, LX/3Fb;->_deserializationContext:LX/fbK;

    :cond_5
    iget-object v1, v0, LX/gLW;->_serializerModifier:LX/2Bj;

    if-eqz v1, :cond_6

    invoke-interface {p1, v1}, LX/4Ig;->A7X(LX/2Bj;)V

    :cond_6
    iget-object v1, v0, LX/gLW;->_subtypes:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v2, v0, LX/gLW;->_subtypes:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/3yl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/3yl;

    move-object v1, p1

    check-cast v1, LX/2Bm;

    iget-object v1, v1, LX/2Bm;->A00:LX/3Fb;

    iget-object v5, v1, LX/3Fb;->_subtypeResolver:LX/hEO;

    check-cast v5, LX/2AR;

    iget-object v1, v5, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v5, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    :cond_7
    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    aget-object v2, v6, v3

    iget-object v1, v5, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget-object v7, v0, LX/gLW;->_namingStrategy:LX/4vQ;

    if-eqz v7, :cond_b

    move-object v1, p1

    check-cast v1, LX/2Bm;

    iget-object v6, v1, LX/2Bm;->A00:LX/3Fb;

    iget-object v5, v6, LX/3Fb;->_serializationConfig:LX/2Aj;

    iget-object v4, v5, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v4, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    if-eq v1, v7, :cond_9

    iget-object v3, v4, LX/2AJ;->_classIntrospector:LX/4vZ;

    iget-object v2, v4, LX/2AJ;->_annotationIntrospector:LX/i9o;

    iget-object v1, v4, LX/2AJ;->_typeFactory:LX/29e;

    invoke-static {v2, v7, v4, v3, v1}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v4

    :cond_9
    invoke-virtual {v5, v4}, LX/3Fe;->A0F(LX/2AJ;)LX/3Fe;

    move-result-object v1

    check-cast v1, LX/2Aj;

    iput-object v1, v6, LX/3Fb;->_serializationConfig:LX/2Aj;

    iget-object v5, v6, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v4, v5, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v4, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    if-eq v1, v7, :cond_a

    iget-object v3, v4, LX/2AJ;->_classIntrospector:LX/4vZ;

    iget-object v2, v4, LX/2AJ;->_annotationIntrospector:LX/i9o;

    iget-object v1, v4, LX/2AJ;->_typeFactory:LX/29e;

    invoke-static {v2, v7, v4, v3, v1}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v4

    :cond_a
    invoke-virtual {v5, v4}, LX/3Fe;->A0F(LX/2AJ;)LX/3Fe;

    move-result-object v1

    check-cast v1, LX/2Ax;

    iput-object v1, v6, LX/3Fb;->_deserializationConfig:LX/2Ax;

    :cond_b
    iget-object v0, v0, LX/gLW;->_mixins:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/2Bm;

    iget-object v0, v0, LX/2Bm;->A00:LX/3Fb;

    iget-object v0, v0, LX/3Fb;->_mixIns:LX/2AU;

    iget-object v1, v0, LX/2AU;->_localMixIns:Ljava/util/Map;

    if-nez v1, :cond_c

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/2AU;->_localMixIns:Ljava/util/Map;

    :cond_c
    new-instance v0, LX/iAE;

    invoke-direct {v0, v3}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    return-void
.end method
