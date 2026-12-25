.class public final LX/2BH;
.super LX/3Fh;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2BH;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2BH;

    invoke-direct {v0, v1}, LX/3Fh;-><init>(LX/2Bh;)V

    sput-object v0, LX/2BH;->A00:LX/2BH;

    return-void
.end method

.method private A00(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 9

    iget-object v4, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {p1}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_1

    invoke-virtual {v4}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    iget-object v0, p3, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A0M(LX/hH7;)LX/gUt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, p4, :cond_1

    :cond_0
    sget-object v0, LX/2Ap;->A0V:LX/2Ap;

    invoke-virtual {v4, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result p4

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/3Fh;->A07(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_2
    return-object v0

    :cond_3
    const/4 p4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, p1

    check-cast v3, LX/3UM;

    iget-object v0, v3, LX/3UM;->_referencedType:LX/29f;

    iget-object v2, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v2, LX/4yT;

    if-nez v2, :cond_5

    invoke-virtual {p0, v0, v4}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v2

    :cond_5
    iget-object v1, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v4, v0, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    new-instance v0, LX/2LI;

    invoke-direct {v0, v4}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2LI;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bi;

    invoke-interface {v0, v1, v2, v3}, LX/2Bi;->AxT(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/3UM;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_1
    iget-object v1, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v3, v1, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v1, v3

    if-lez v1, :cond_2

    new-instance v2, LX/2LI;

    invoke-direct {v2, v3}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, LX/2LI;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v4}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v3, LX/3UM;->_referencedType:LX/29f;

    invoke-static {v8, p2, p3, v4}, LX/3Fh;->A02(LX/29f;LX/3Fg;LX/2AP;Ljava/lang/Class;)LX/2AW;

    move-result-object v7

    if-nez v7, :cond_e

    sget-object v0, LX/2AX;->A06:LX/2AX;

    :goto_3
    sget-object v4, LX/2AX;->A06:LX/2AX;

    const/4 v6, 0x0

    if-eq v0, v4, :cond_d

    sget-object v4, LX/2AX;->A01:LX/2AX;

    if-eq v0, v4, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const/4 v0, 0x5

    if-ne v4, v0, :cond_9

    iget-object v0, v7, LX/2AW;->_contentFilter:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p2, v6}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v5

    :cond_9
    :goto_4
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/3UM;)V

    invoke-virtual {v0, v6, v5}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0I(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    sget-object v6, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/3m0;->A00(LX/29f;)Ljava/io/Serializable;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/2Bo;->A00(Ljava/lang/Object;)LX/3j8;

    move-result-object v6

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v7, LX/2AW;->_contentInclusion:LX/2AX;

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v1, v0, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    new-instance v0, LX/2LI;

    invoke-direct {v0, v1}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2LI;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bi;

    invoke-interface {v0, p1}, LX/2Bi;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0, p1, p2, p3}, LX/3Fh;->A0B(LX/29f;LX/3Fg;LX/2AP;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_12
    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3Fh;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_13

    sget-object v0, LX/3Fh;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_13
    if-nez v0, :cond_7

    :cond_14
    invoke-virtual {p0, p1, p2, p3, p4}, LX/3Fh;->A08(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-direct {p0, p1, p2, p3, p4}, LX/2BH;->A01(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p3, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/3Fg;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_1
.end method

.method private A01(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 40

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget-object v2, v5, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2}, LX/2B7;->A05(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "net.sf.cglib.proxy."

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "org.hibernate.proxy."

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, v5, LX/29f;->_class:Ljava/lang/Class;

    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object/from16 v14, p3

    iget-object v1, v14, LX/2AP;->A05:LX/29f;

    move-object/from16 v39, v1

    iget-object v1, v1, LX/29f;->_class:Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    iget-object v0, v0, LX/3Fg;->_unknownTypeSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/3m0;->A01(LX/29f;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/3Fg;->_config:LX/2Aj;

    iget-object v1, v5, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/3Fe;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->_type:LX/29f;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->_message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v2, v5, LX/29f;->_class:Ljava/lang/Class;

    const-class v1, LX/3Fb;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    const-class v1, LX/2nw;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    const-class v1, LX/2nq;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    const-class v1, LX/hXf;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    const-class v1, LX/3yd;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    const-class v1, LX/fbA;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    const-class v1, LX/fbR;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    iget-object v3, v0, LX/3Fg;->_config:LX/2Aj;

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/2AP;->A01(LX/2AP;)Ljava/util/List;

    move-result-object v6

    iget-object v10, v0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v10}, LX/4zF;->A03()LX/i9o;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3ls;

    invoke-virtual {v8}, LX/3ls;->A0I()LX/gN6;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v8}, LX/3ls;->A0H()LX/gN5;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, LX/3ls;->A0M()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_7

    invoke-virtual {v10, v8}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v2

    iget-object v2, v2, LX/3iQ;->_isIgnoredType:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    invoke-virtual {v10, v8}, LX/4zF;->A08(Ljava/lang/Class;)LX/2AP;

    move-result-object v2

    iget-object v2, v2, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v7, v2}, LX/i9o;->A0b(LX/2AL;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_8
    sget-object v2, LX/2Ap;->A0N:LX/2Ap;

    invoke-virtual {v10, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v4, 0x1

    new-instance v2, LX/45A;

    invoke-direct {v2, v4}, LX/45A;-><init>(I)V

    invoke-interface {v6, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v11, p0

    if-eqz v2, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_a
    invoke-virtual {v0}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v2

    iget-object v8, v14, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v2, v3, v8, v4}, LX/i9o;->A13(LX/4zF;LX/2AL;Ljava/util/List;)V

    iget-object v2, v11, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v6, v2, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v2, v6

    if-lez v2, :cond_3f

    new-instance v9, LX/2LI;

    invoke-direct {v9, v6}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v9}, LX/2LI;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v9}, LX/2LI;->next()Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v7, v2, :cond_b

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gNm;

    const-class v6, Lcom/google/common/base/Optional;

    iget-object v2, v10, LX/gNm;->_declaredType:LX/29f;

    iget-object v2, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v10, LX/gNb;

    if-eqz v2, :cond_d

    iget-object v6, v10, LX/gNm;->_member:LX/gN7;

    invoke-virtual {v3}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/i9o;->A0U(LX/gN7;)LX/hOL;

    move-result-object v12

    iget-object v2, v10, LX/gNm;->_name:LX/1cn;

    new-instance v6, LX/gNt;

    invoke-direct {v6, v2, v10}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v12, v6, LX/gNb;->_nameTransformer:LX/hOL;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_d
    iget-object v2, v10, LX/gNm;->_name:LX/1cn;

    new-instance v6, LX/gNa;

    invoke-direct {v6, v2, v10}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v10}, LX/4zF;->A03()LX/i9o;

    move-result-object v4

    iget-object v2, v14, LX/2AP;->A07:LX/2AL;

    move-object/from16 v38, v2

    invoke-virtual {v4, v2}, LX/i9o;->A0M(LX/hH7;)LX/gUt;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v26, 0x1

    const/4 v2, 0x0

    if-eq v4, v2, :cond_39

    move/from16 v2, v26

    if-eq v4, v2, :cond_10

    :cond_f
    sget-object v2, LX/2Ap;->A0V:LX/2Ap;

    invoke-virtual {v10, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v26

    :cond_10
    :goto_4
    const/4 v9, 0x0

    sget-object v4, LX/2AW;->A00:LX/2AW;

    move-object v7, v4

    iget-object v8, v14, LX/2AP;->A04:LX/i9o;

    if-eqz v8, :cond_11

    move-object/from16 v2, v38

    invoke-virtual {v8, v2}, LX/i9o;->A0A(LX/hH7;)LX/2AW;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v7

    :cond_11
    move-object/from16 v2, v39

    iget-object v2, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v10, v2}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v2

    iget-object v2, v2, LX/3iQ;->_include:LX/2AW;

    if-eqz v2, :cond_12

    move-object v4, v2

    :cond_12
    invoke-virtual {v7, v4}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v25

    move-object/from16 v7, v25

    iget-object v2, v10, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v4, v2, LX/2AV;->_defaultInclusion:LX/2AW;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v7}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v25

    :cond_13
    iget-object v4, v7, LX/2AW;->_valueInclusion:LX/2AX;

    sget-object v2, LX/2AX;->A03:LX/2AX;

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v10}, LX/4zF;->A03()LX/i9o;

    move-result-object v23

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_14
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/3ls;

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0I()LX/gN6;

    move-result-object v8

    if-nez v8, :cond_15

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0H()LX/gN5;

    move-result-object v8

    :cond_15
    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0U()Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_14

    if-nez v18, :cond_6d

    move-object/from16 v18, v8

    goto :goto_5

    :cond_16
    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0C()LX/3Z6;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/3Z6;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_17

    goto :goto_5

    :cond_17
    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0F()LX/2B6;

    move-result-object v6

    invoke-virtual {v8}, LX/hH7;->A04()LX/29f;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0G()LX/2B6;

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0E()LX/i9p;

    move-result-object v2

    new-instance v12, LX/i2K;

    invoke-direct {v12, v7, v2, v6, v8}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    invoke-virtual {v11, v0, v8}, LX/3Fh;->A09(LX/3Fg;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    instance-of v2, v6, LX/2pN;

    if-eqz v2, :cond_18

    move-object v2, v6

    check-cast v2, LX/2pN;

    invoke-interface {v2, v0}, LX/2pN;->G9z(LX/3Fg;)V

    :cond_18
    invoke-virtual {v0, v12, v6}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v30

    invoke-virtual {v7}, LX/29f;->A0f()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v7}, LX/fbH;->A0C()Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :goto_6
    iget-object v13, v0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v13}, LX/4zF;->A03()LX/i9o;

    move-result-object v6

    invoke-virtual {v6, v7, v13, v8}, LX/i9o;->A0S(LX/29f;LX/4zF;LX/gN7;)LX/4x1;

    move-result-object v12

    if-nez v12, :cond_19

    invoke-virtual {v11, v7, v13}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v33

    :goto_7
    const/16 v37, 0x0

    move/from16 v13, v26

    move-object v15, v7

    goto :goto_8

    :cond_19
    iget-object v6, v13, LX/3Fe;->_subtypeResolver:LX/hEO;

    invoke-virtual {v6, v7, v13, v8}, LX/hEO;->A03(LX/29f;LX/4zF;LX/gN7;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12, v7, v13, v6}, LX/4x1;->AYI(LX/29f;LX/2Aj;Ljava/util/Collection;)LX/gNQ;

    move-result-object v33

    goto :goto_7

    :cond_1a
    iget-object v13, v0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v7}, LX/29f;->A0D()LX/29f;

    move-result-object v12

    invoke-virtual {v13}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    invoke-virtual {v2, v7, v13, v8}, LX/i9o;->A0R(LX/29f;LX/4zF;LX/gN7;)LX/4x1;

    move-result-object v6

    if-nez v6, :cond_1b

    invoke-virtual {v11, v12, v13}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v2

    goto :goto_6

    :cond_1b
    iget-object v2, v13, LX/3Fe;->_subtypeResolver:LX/hEO;

    invoke-virtual {v2, v12, v13, v8}, LX/hEO;->A03(LX/29f;LX/4zF;LX/gN7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6, v12, v13, v2}, LX/4x1;->AYI(LX/29f;LX/2Aj;Ljava/util/Collection;)LX/gNQ;

    move-result-object v2

    goto :goto_6

    :goto_8
    :try_start_0
    move-object/from16 v6, v23

    invoke-virtual {v6, v7, v10, v8}, LX/i9o;->A0H(LX/29f;LX/4zF;LX/hH7;)LX/29f;

    move-result-object v6

    if-eq v6, v7, :cond_1d

    iget-object v12, v6, LX/29f;->_class:Ljava/lang/Class;

    iget-object v13, v7, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v12, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-nez v15, :cond_1c

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-nez v15, :cond_1c

    const-string v1, "Illegal concrete-type annotation for method \'"

    invoke-virtual {v8}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\': class "

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, " not a super-type of (declared) class "

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1c
    move-object v15, v6

    const/4 v13, 0x1

    :cond_1d
    move-object/from16 v6, v23

    invoke-virtual {v6, v8}, LX/i9o;->A0M(LX/hH7;)LX/gUt;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v12, LX/gUt;->A01:LX/gUt;

    if-eq v6, v12, :cond_1e

    sget-object v12, LX/gUt;->A03:LX/gUt;

    if-ne v6, v12, :cond_1f

    :goto_9
    invoke-virtual {v15}, LX/29f;->A0H()LX/29f;

    move-result-object v6

    goto :goto_a

    :cond_1e
    if-eqz v13, :cond_1f

    goto :goto_9
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1f
    const/4 v6, 0x0

    :goto_a
    if-eqz v2, :cond_22

    if-nez v6, :cond_20

    move-object v6, v7

    :cond_20
    invoke-virtual {v6}, LX/29f;->A0D()LX/29f;

    move-result-object v12

    if-nez v12, :cond_21

    const-string/jumbo v1, "serialization type "

    invoke-static {v6, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " has no content"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/hXf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v39

    iget-object v1, v1, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v1}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Invalid definition for property %s (of type %s): %s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, LX/3HC;

    iget-object v0, v0, LX/3HC;->A00:LX/fbR;

    new-instance v1, LX/gIy;

    invoke-direct {v1, v0, v2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/gIy;->_type:LX/29f;

    iput-object v14, v1, LX/gIy;->A00:LX/2AP;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/gIy;->A01:LX/3ls;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_21
    invoke-virtual {v6, v2}, LX/29f;->A0N(Ljava/lang/Object;)LX/29f;

    move-result-object v6

    :cond_22
    move-object/from16 v27, v6

    if-nez v6, :cond_23

    move-object/from16 v27, v7

    :cond_23
    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0I()LX/gN6;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0H()LX/gN5;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v3, "could not determine property type"

    goto :goto_b

    :cond_24
    invoke-virtual {v2}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v12

    move-object/from16 v2, v27

    iget-object v2, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v10, v2}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v2

    iget-object v13, v2, LX/3iQ;->_include:LX/2AW;

    invoke-virtual {v10, v12}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v2

    iget-object v12, v2, LX/3iQ;->_includeAsProperty:LX/2AW;

    const/4 v15, 0x3

    const/16 v19, 0x1

    const/16 v17, 0x2

    move-object/from16 v2, v25

    filled-new-array {v2, v13, v12}, [LX/2AW;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_25
    aget-object v2, v16, v12

    if-eqz v2, :cond_27

    if-eqz v13, :cond_26

    invoke-virtual {v13, v2}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v2

    :cond_26
    move-object v13, v2

    :cond_27
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v15, :cond_25

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0B()LX/2AW;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v13

    iget-object v2, v13, LX/2AW;->_valueInclusion:LX/2AX;

    sget-object v12, LX/2AX;->A06:LX/2AX;

    if-ne v2, v12, :cond_28

    sget-object v2, LX/2AX;->A01:LX/2AX;

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v2, 0x4

    const/16 v35, 0x0

    if-eq v12, v2, :cond_2f

    move/from16 v2, v17

    if-eq v12, v2, :cond_35

    if-eq v12, v15, :cond_36

    const/4 v2, 0x5

    if-eq v12, v2, :cond_2e

    move/from16 v2, v19

    if-ne v12, v2, :cond_29

    const/16 v37, 0x1

    :cond_29
    sget-object v2, LX/2Av;->A0F:LX/2Av;

    invoke-virtual/range {v27 .. v27}, LX/29f;->A0f()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v10, v2}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-object v35, LX/gNm;->A05:Ljava/lang/Object;

    :cond_2a
    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0V()[Ljava/lang/Class;

    move-result-object v36

    if-nez v36, :cond_2b

    invoke-virtual {v14}, LX/2AP;->A05()[Ljava/lang/Class;

    move-result-object v36

    :cond_2b
    move-object/from16 v2, v38

    iget-object v12, v2, LX/2AL;->A04:LX/4Ih;

    new-instance v2, LX/gNm;

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v21

    move-object/from16 v34, v12

    invoke-direct/range {v27 .. v37}, LX/gNm;-><init>(LX/29f;LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/gN7;LX/3ls;LX/4yT;LX/4Ih;Ljava/lang/Object;[Ljava/lang/Class;Z)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v8}, LX/i9o;->A0p(LX/hH7;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v0, v8, v6}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/gNm;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_2c
    move-object/from16 v6, v23

    invoke-virtual {v6, v8}, LX/i9o;->A0U(LX/gN7;)LX/hOL;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v7, v2, LX/gNm;->_name:LX/1cn;

    new-instance v6, LX/gNb;

    invoke-direct {v6, v7, v2}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v8, v6, LX/gNb;->_nameTransformer:LX/hOL;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v6

    :cond_2d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2e
    iget-object v2, v13, LX/2AW;->_valueFilter:Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    goto :goto_c

    :cond_2f
    if-eqz v24, :cond_34

    if-nez v9, :cond_32

    invoke-virtual {v10}, LX/4zF;->A0A()Z

    move-result v12

    invoke-static/range {v38 .. v38}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v2

    iget-object v9, v2, LX/2AM;->A00:LX/504;

    if-eqz v9, :cond_31

    if-eqz v12, :cond_30

    iget-object v2, v14, LX/2AP;->A06:LX/4zF;

    invoke-virtual {v2}, LX/4zF;->A0C()Z

    move-result v2

    invoke-virtual {v9, v2}, LX/gN7;->A0F(Z)V

    :cond_30
    :try_start_1
    invoke-virtual {v9}, LX/gN4;->A0L()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_32
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_31
    sget-object v9, LX/3eY;->A00:Ljava/lang/Object;

    :cond_32
    sget-object v2, LX/3eY;->A00:Ljava/lang/Object;

    if-eq v9, v2, :cond_34

    if-eqz v9, :cond_34

    sget-object v12, LX/2Ap;->A0F:LX/2Ap;

    iget-object v2, v0, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v2, v12}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v10}, LX/4zF;->A0C()Z

    move-result v2

    invoke-virtual {v8, v2}, LX/gN7;->A0F(Z)V

    :cond_33
    :try_start_2
    invoke-virtual {v8, v9}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_34
    invoke-static/range {v27 .. v27}, LX/3m0;->A00(LX/29f;)Ljava/io/Serializable;

    move-result-object v35

    const/16 v37, 0x1

    :goto_d
    if-nez v35, :cond_38

    if-nez v24, :cond_37

    goto :goto_e

    :cond_35
    invoke-virtual/range {v27 .. v27}, LX/fbH;->A0C()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_36
    :goto_e
    sget-object v35, LX/gNm;->A05:Ljava/lang/Object;

    :cond_37
    const/16 v37, 0x1

    goto/16 :goto_c

    :cond_38
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static/range {v35 .. v35}, LX/2Bo;->A00(Ljava/lang/Object;)LX/3j8;

    move-result-object v35

    goto/16 :goto_c

    :cond_39
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v10, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gNm;

    iget-object v7, v8, LX/gNm;->_typeSerializer:LX/4yT;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, LX/4yT;->A00()LX/gWL;

    move-result-object v6

    sget-object v2, LX/gWL;->A02:LX/gWL;

    if-ne v6, v2, :cond_3d

    invoke-virtual {v7}, LX/4yT;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNm;

    if-eq v6, v8, :cond_3b

    iget-object v2, v6, LX/gNm;->_wrapperName:LX/2B6;

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_3c
    iput-object v1, v8, LX/gNm;->_typeSerializer:LX/4yT;

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_3e
    iget-object v2, v6, LX/gNm;->_name:LX/1cn;

    iget-object v6, v2, LX/1cn;->_value:Ljava/lang/String;

    iget-object v2, v7, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v7, LX/2B6;->_namespace:Ljava/lang/String;

    if-eqz v2, :cond_3c

    goto :goto_10

    :cond_3f
    const-class v7, Ljava/lang/CharSequence;

    move-object/from16 v2, v39

    invoke-virtual {v2, v7}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_40

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gNm;

    iget-object v9, v2, LX/gNm;->_member:LX/gN7;

    instance-of v2, v9, LX/gN6;

    if-eqz v2, :cond_40

    const-string/jumbo v6, "isEmpty"

    invoke-virtual {v9}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v9}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, v7, :cond_40

    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_40
    move-object/from16 v2, v39

    iget-object v2, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v3, v8, v2}, LX/3Fe;->A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_45

    iget-boolean v6, v9, LX/4b5;->_allowGetters:Z

    if-eqz v6, :cond_44

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_11
    invoke-virtual {v3}, LX/4zF;->A03()LX/i9o;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6, v8}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v2

    iget-object v2, v2, LX/4b7;->_included:Ljava/util/Set;

    if-nez v2, :cond_42

    :cond_41
    if-eqz v9, :cond_46

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_46

    :cond_42
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gNm;

    iget-object v6, v6, LX/gNm;->_name:LX/1cn;

    iget-object v6, v6, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {v6, v9, v2}, LX/fbY;->A02(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_44
    iget-object v9, v9, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_11

    :cond_45
    move-object v9, v1

    goto :goto_11

    :cond_46
    iget-object v2, v11, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v9, v2, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v2, v9

    if-lez v2, :cond_47

    new-instance v6, LX/2LI;

    invoke-direct {v6, v9}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v6}, LX/2LI;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v6}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_13

    :cond_47
    iget-object v12, v14, LX/2AP;->A00:LX/4uc;

    if-nez v12, :cond_4d

    move-object/from16 v21, v1

    :goto_14
    invoke-virtual {v3}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v22

    iget-object v10, v14, LX/2AP;->A08:LX/2os;

    if-eqz v10, :cond_56

    iget-boolean v2, v10, LX/2os;->A0B:Z

    if-nez v2, :cond_48

    invoke-static {v10}, LX/2os;->A04(LX/2os;)V

    :cond_48
    iget-object v9, v10, LX/2os;->A05:Ljava/util/LinkedList;

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v2, 0x1

    if-le v6, v2, :cond_4a

    invoke-static {v9}, LX/19z;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-getter\' methods defined (%s vs %s)"

    :goto_15
    invoke-static {v10, v0, v1}, LX/2os;->A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v6, 0x0

    goto :goto_16

    :cond_4a
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gN7;

    :goto_16
    const/4 v9, 0x1

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v9

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v6}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-getter\' annotation on method %s(): return type is not instance of java.util.Map"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4b
    iget-boolean v2, v10, LX/2os;->A0B:Z

    if-nez v2, :cond_4c

    invoke-static {v10}, LX/2os;->A04(LX/2os;)V

    :cond_4c
    iget-object v6, v10, LX/2os;->A04:Ljava/util/LinkedList;

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v9, :cond_52

    invoke-static {v6}, LX/19z;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-getter\' fields defined (%s vs %s)"

    goto :goto_15

    :cond_4d
    iget-object v6, v12, LX/4uc;->A01:Ljava/lang/Class;

    const-class v2, LX/gGC;

    const/4 v9, 0x0

    if-ne v6, v2, :cond_50

    iget-object v2, v12, LX/4uc;->A00:LX/2B6;

    iget-object v13, v2, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v6, 0x0

    :goto_17
    if-eq v6, v15, :cond_6b

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gNm;

    iget-object v2, v10, LX/gNm;->_name:LX/1cn;

    iget-object v2, v2, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    if-lez v6, :cond_4e

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v9, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4e
    iget-object v9, v10, LX/gNm;->_declaredType:LX/29f;

    iget-object v2, v12, LX/4uc;->A03:Ljava/lang/Class;

    new-instance v6, LX/gGB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/gGD;->_scope:Ljava/lang/Class;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/gGB;->_property:LX/gNm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v12, LX/4uc;->A04:Z

    invoke-static {v6, v9, v1, v2}, LX/h8A;->A00(LX/i9e;LX/29f;LX/2B6;Z)LX/h8A;

    move-result-object v21

    goto/16 :goto_14

    :cond_4f
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_50
    if-nez v6, :cond_51

    const/4 v6, 0x0

    :goto_18
    const-class v2, LX/i9e;

    invoke-static {v6, v2}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v2

    aget-object v10, v2, v9

    invoke-virtual {v0, v12}, LX/hXf;->A06(LX/4uc;)LX/i9e;

    move-result-object v9

    iget-object v6, v12, LX/4uc;->A00:LX/2B6;

    iget-boolean v2, v12, LX/4uc;->A04:Z

    invoke-static {v9, v10, v6, v2}, LX/h8A;->A00(LX/i9e;LX/29f;LX/2B6;Z)LX/h8A;

    move-result-object v21

    goto/16 :goto_14

    :cond_51
    invoke-virtual {v0}, LX/hXf;->A0A()LX/29e;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v6

    goto :goto_18

    :cond_52
    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gN7;

    if-eqz v6, :cond_56

    invoke-virtual {v6}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v9

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v6}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-getter\' annotation on field \'%s\': type is not instance of java.util.Map"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    if-eqz v6, :cond_56

    invoke-virtual {v6}, LX/hH7;->A04()LX/29f;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, LX/29f;->A0D()LX/29f;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v26

    invoke-virtual {v11, v0, v6}, LX/3Fh;->A09(LX/3Fg;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    if-nez v9, :cond_54

    sget-object v9, LX/2Ap;->A0V:LX/2Ap;

    invoke-virtual {v3, v9}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v30

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v30}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v9

    :cond_54
    invoke-virtual {v6}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v12

    sget-object v1, LX/i9p;->A01:LX/i9p;

    new-instance v10, LX/i2K;

    invoke-direct {v10, v2, v1, v12, v6}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    new-instance v1, LX/glh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/glh;->A02:LX/gN7;

    iput-object v10, v1, LX/glh;->A00:LX/ipy;

    iput-object v9, v1, LX/glh;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v2, v9, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v2, :cond_55

    check-cast v9, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v9, v1, LX/glh;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :cond_55
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_56
    sget-object v2, LX/2Ap;->A0G:LX/2Ap;

    invoke-virtual {v3, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    new-array v15, v12, [LX/gNm;

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_19
    if-ge v10, v12, :cond_5a

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gNm;

    iget-object v6, v9, LX/gNm;->_includeInViews:[Ljava/lang/Class;

    if-eqz v6, :cond_59

    array-length v2, v6

    if-eqz v2, :cond_59

    add-int/lit8 v16, v16, 0x1

    array-length v13, v6

    const/4 v2, 0x1

    if-ne v13, v2, :cond_58

    const/4 v2, 0x0

    aget-object v13, v6, v2

    iget-object v6, v9, LX/gNm;->_name:LX/1cn;

    new-instance v2, LX/gNd;

    invoke-direct {v2, v6, v9}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v9, v2, LX/gNd;->_delegate:LX/gNm;

    iput-object v13, v2, LX/gNd;->_view:Ljava/lang/Class;

    :goto_1a
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v2

    :goto_1b
    aput-object v9, v15, v10

    :cond_57
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_58
    iget-object v13, v9, LX/gNm;->_name:LX/1cn;

    new-instance v2, LX/gNc;

    invoke-direct {v2, v13, v9}, LX/gNm;-><init>(LX/1cn;LX/gNm;)V

    iput-object v9, v2, LX/gNc;->_delegate:LX/gNm;

    iput-object v6, v2, LX/gNc;->_views:[Ljava/lang/Class;

    goto :goto_1a

    :cond_59
    if-eqz v17, :cond_57

    goto :goto_1b

    :cond_5a
    if-eqz v17, :cond_5b

    if-nez v16, :cond_5b

    :goto_1c
    iget-object v2, v11, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v9, v2, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v2, v9

    if-lez v2, :cond_5c

    new-instance v6, LX/2LI;

    invoke-direct {v6, v9}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v6}, LX/2LI;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v6}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_1d

    :cond_5b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v12, v2, :cond_6a

    move-object/from16 v20, v15

    goto :goto_1c

    :cond_5c
    if-eqz v18, :cond_5d

    :try_start_3
    sget-object v2, LX/2Ap;->A0F:LX/2Ap;

    invoke-virtual {v3, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-virtual {v3}, LX/4zF;->A0C()Z

    move-result v6

    move-object/from16 v2, v18

    invoke-virtual {v2, v6}, LX/gN7;->A0F(Z)V

    :cond_5d
    if-eqz v1, :cond_5e

    iget-object v6, v1, LX/glh;->A02:LX/gN7;

    invoke-virtual {v3}, LX/4zF;->A0C()Z

    move-result v2

    invoke-virtual {v6, v2}, LX/gN7;->A0F(Z)V

    :cond_5e
    const/4 v9, 0x0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    if-nez v1, :cond_65

    if-nez v21, :cond_65
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v5}, LX/29f;->A0e()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/3mL;->A00(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5f

    :goto_1e
    sget-object v23, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:[LX/gNm;

    const/16 v24, 0x0

    new-instance v16, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    move-object/from16 v17, v39

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v24}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/29f;LX/gN7;LX/2AP;LX/glh;LX/h8A;Ljava/lang/Object;[LX/gNm;[LX/gNm;)V

    return-object v16

    :cond_5f
    iget-object v6, v5, LX/29f;->_class:Ljava/lang/Class;

    const-class v2, Ljava/util/Iterator;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x1

    move/from16 v10, p4

    if-eqz v0, :cond_61

    invoke-static {v5, v2}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v1

    if-eqz v1, :cond_60

    array-length v0, v1

    if-ne v0, v4, :cond_60

    aget-object v6, v1, v9

    :goto_1f
    invoke-virtual {v11, v6, v3}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v5, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V

    return-object v5

    :cond_60
    sget-object v6, LX/29e;->A05:LX/29m;

    goto :goto_1f

    :cond_61
    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v5, v2}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v1

    if-eqz v1, :cond_62

    array-length v0, v1

    if-ne v0, v4, :cond_62

    aget-object v6, v1, v9

    :goto_20
    invoke-virtual {v11, v6, v3}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v5, Lcom/fasterxml/jackson/databind/ser/std/IterableSerializer;

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V

    return-object v5

    :cond_62
    sget-object v6, LX/29e;->A05:LX/29m;

    goto :goto_20

    :cond_63
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0

    :cond_64
    const/4 v2, 0x0

    iget-object v0, v8, LX/2AL;->A04:LX/4Ih;

    invoke-interface {v0}, LX/4Ih;->size()I

    move-result v0

    if-lez v0, :cond_69

    goto :goto_1e

    :cond_65
    :try_start_4
    sget-object v7, LX/3eX;->A00:[LX/gNm;

    goto :goto_22

    :cond_66
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [LX/gNm;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/gNm;

    sget-object v2, LX/2Ap;->A0F:LX/2Ap;

    invoke-virtual {v3, v2}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    if-eqz v2, :cond_67

    array-length v8, v7

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v8, :cond_67

    aget-object v2, v7, v6

    iget-object v5, v2, LX/gNm;->_member:LX/gN7;

    invoke-virtual {v3}, LX/4zF;->A0C()Z

    move-result v2

    invoke-virtual {v5, v2}, LX/gN7;->A0F(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_67
    :goto_22
    if-eqz v20, :cond_68

    move-object/from16 v2, v20

    array-length v3, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_68

    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_68
    new-instance v2, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    move-object/from16 v3, v39

    move-object/from16 v4, v18

    move-object v5, v14

    move-object v6, v1

    move-object v9, v7

    move-object/from16 v10, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v10}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/29f;LX/gN7;LX/2AP;LX/glh;LX/h8A;Ljava/lang/Object;[LX/gNm;[LX/gNm;)V

    :cond_69
    return-object v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v39

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v0, v14, v1, v2}, LX/3Fg;->A0b(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static/range {v39 .. v39}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v1

    if-nez v13, :cond_6c

    const-string v0, "[null]"

    :goto_23
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v13}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_6d
    const-string v1, "Multiple type ids specified with "

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    :goto_24
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_24

    :cond_6e
    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_6f

    invoke-static {v2}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    const-string v3, "Failed to instantiate bean of type "

    move-object/from16 v0, v38

    iget-object v0, v0, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ": ("

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ") "

    invoke-static {v2}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6f
    throw v2

    :catch_3
    move-exception v1

    invoke-virtual/range {v21 .. v21}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v4

    :goto_25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_25

    :cond_70
    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_71

    invoke-static {v1}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    const-string v3, "Failed to get property \'"

    const-string v2, "\' of default "

    invoke-static {v9}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " instance"

    invoke-static {v3, v4, v2, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_71
    throw v1

    :cond_72
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    invoke-direct {v0, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    return-object v0
.end method


# virtual methods
.method public A05(LX/29f;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 9

    iget-object v6, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v6, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, p1, v6, v6}, LX/3Fd;->A04(LX/29f;LX/2Aj;LX/4yp;)LX/2AP;

    move-result-object v3

    iget-object v8, v3, LX/2AP;->A07:LX/2AL;

    invoke-virtual {p0, p2, v8}, LX/3Fh;->A09(LX/3Fg;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    sget-object v0, LX/2Ap;->A0S:LX/2Ap;

    iget-wide v4, v6, LX/4zF;->_mapperFeatures:J

    iget-wide v0, v0, LX/2Ap;->_mask:J

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_annotationIntrospector:LX/i9o;

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v8, p1

    :goto_1
    const/4 v4, 0x1

    if-eq v8, p1, :cond_2

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v8, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    iget-object v0, v6, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v8, v6, v6}, LX/3Fd;->A04(LX/29f;LX/2Aj;LX/4yp;)LX/2AP;

    move-result-object v3

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, v3, LX/2AP;->A04:LX/i9o;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A0q(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/2AP;->A00(LX/2AP;Ljava/lang/Object;)LX/in2;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p2}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v5, v0}, LX/in2;->Coz(LX/29e;)LX/29f;

    move-result-object v2

    iget-object v1, v8, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v1, :cond_3

    iget-object v0, v6, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, v2, v6, v6}, LX/3Fd;->A04(LX/29f;LX/2Aj;LX/4yp;)LX/2AP;

    move-result-object v3

    iget-object v0, v3, LX/2AP;->A07:LX/2AL;

    invoke-virtual {p0, p2, v0}, LX/3Fh;->A09(LX/3Fg;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v2, p2, v3, v4}, LX/2BH;->A00(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v2, v7, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {v0, p1, v6, v8}, LX/i9o;->A0H(LX/29f;LX/4zF;LX/hH7;)LX/29f;

    move-result-object v8

    goto :goto_1
    :try_end_0
    .catch LX/4on; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v0, LX/gGX;->A00:LX/gGX;

    goto :goto_0

    :cond_7
    invoke-direct {p0, v8, p2, v3, v2}, LX/2BH;->A00(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v1, v0}, LX/3Fg;->A0b(LX/2AP;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0A(LX/2Bh;)LX/2BH;
    .locals 3

    iget-object v0, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/2BH;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/2BH;

    invoke-direct {v0, p1}, LX/3Fh;-><init>(LX/2Bh;)V

    return-object v0

    :cond_1
    const-string v2, "Subtype of BeanSerializerFactory ("

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ") has not properly overridden method \'withAdditionalSerializers\': cannot instantiate subtype with additional serializer definitions"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
