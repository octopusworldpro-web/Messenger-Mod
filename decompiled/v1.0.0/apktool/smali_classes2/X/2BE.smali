.class public final LX/2BE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iir;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2Ax;LX/29f;)LX/fbb;
    .locals 9

    invoke-virtual {p0, p1}, LX/2Ax;->A0H(LX/29f;)LX/2AP;

    move-result-object v5

    iget-object v6, v5, LX/2AP;->A07:LX/2AL;

    invoke-static {v6}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v0

    iget-object v1, v0, LX/2AM;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Z8;

    iget-object v2, v4, LX/3Z8;->A00:LX/hH7;

    check-cast v2, LX/gN4;

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/3Z8;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v4, LX/3Z8;->A00:LX/hH7;

    check-cast v0, LX/gN7;

    invoke-static {p0, v0}, LX/2BE;->A01(LX/2Ax;LX/gN7;)LX/fbb;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v0

    iget-object v1, v0, LX/2AM;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gN6;

    iget-object v0, v6, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v5, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/2AP;->A04:LX/i9o;

    invoke-virtual {v0, v6}, LX/i9o;->A06(LX/hH7;)LX/3Vy;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/3Vy;->A02:LX/3Vy;

    if-ne v2, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "valueOf"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/gN4;->A0H()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    :goto_3
    new-instance v1, LX/3Z8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/3Z8;->A00:LX/hH7;

    iput-object v2, v1, LX/3Z8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "fromString"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/gN4;->A0H()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_6

    const-class v0, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_8
    if-nez v3, :cond_a

    :cond_9
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    const/4 v6, 0x0

    new-instance v0, LX/45A;

    invoke-direct {v0, v6}, LX/45A;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Z8;

    iget-object v0, v1, LX/3Z8;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/3Z8;->A00:LX/hH7;

    if-nez v2, :cond_11

    move-object v2, v0

    check-cast v2, LX/gN7;

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {p0, v2}, LX/2BE;->A01(LX/2Ax;LX/gN7;)LX/fbb;

    move-result-object v0

    return-object v0

    :cond_d
    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Z8;

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hH7;

    iget-object v0, v5, LX/2AP;->A04:LX/i9o;

    invoke-virtual {v0, v3}, LX/i9o;->A06(LX/hH7;)LX/3Vy;

    move-result-object v2

    sget-object v0, LX/3Vy;->A02:LX/3Vy;

    if-eq v2, v0, :cond_10

    new-instance v1, LX/3Z8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3Z8;->A00:LX/hH7;

    iput-object v2, v1, LX/3Z8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Multiple suitable annotated Creator factory methods to be used as the Key deserializer for type "

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/2Ax;LX/gN7;)LX/fbb;
    .locals 4

    instance-of v0, p1, LX/504;

    if-eqz v0, :cond_1

    check-cast p1, LX/504;

    iget-object v3, p1, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v3, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-instance p0, LX/3Tw;

    invoke-direct {p0, v0, v2, v1}, LX/fbb;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    iput-object v3, p0, LX/3Tw;->_ctor:Ljava/lang/reflect/Constructor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    check-cast p1, LX/gN6;

    iget-object v3, p1, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v3, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-instance p0, LX/3Tx;

    invoke-direct {p0, v0, v2, v1}, LX/fbb;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    iput-object v3, p0, LX/3Tx;->_factoryMethod:Ljava/lang/reflect/Method;

    goto :goto_0
.end method


# virtual methods
.method public AxB(LX/29f;)LX/4ap;
    .locals 4

    iget-object v3, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/2B7;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :cond_0
    const-class v0, Ljava/lang/String;

    if-eq v3, v0, :cond_16

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_15

    const-class v0, Ljava/lang/CharSequence;

    if-eq v3, v0, :cond_14

    const-class v0, Ljava/io/Serializable;

    if-eq v3, v0, :cond_14

    const-class v0, Ljava/util/UUID;

    if-ne v3, v0, :cond_1

    const/16 v2, 0xc

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/fbb;

    invoke-direct {v0, v1, v3, v2}, LX/fbb;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Long;

    if-ne v3, v0, :cond_3

    const/4 v2, 0x6

    goto :goto_0

    :cond_3
    const-class v0, Ljava/util/Date;

    if-ne v3, v0, :cond_4

    const/16 v2, 0xa

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Calendar;

    if-ne v3, v0, :cond_5

    const/16 v2, 0xb

    goto :goto_0

    :cond_5
    const-class v0, Ljava/lang/Boolean;

    if-ne v3, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const-class v0, Ljava/lang/Byte;

    if-ne v3, v0, :cond_7

    const/4 v2, 0x2

    goto :goto_0

    :cond_7
    const-class v0, Ljava/lang/Character;

    if-ne v3, v0, :cond_8

    const/4 v2, 0x4

    goto :goto_0

    :cond_8
    const-class v0, Ljava/lang/Short;

    if-ne v3, v0, :cond_9

    const/4 v2, 0x3

    goto :goto_0

    :cond_9
    const-class v0, Ljava/lang/Float;

    if-ne v3, v0, :cond_a

    const/4 v2, 0x7

    goto :goto_0

    :cond_a
    const-class v0, Ljava/lang/Double;

    if-ne v3, v0, :cond_b

    const/16 v2, 0x8

    goto :goto_0

    :cond_b
    const-class v0, Ljava/math/BigInteger;

    if-ne v3, v0, :cond_c

    const/16 v2, 0x12

    goto :goto_0

    :cond_c
    const-class v0, Ljava/math/BigDecimal;

    if-ne v3, v0, :cond_d

    const/16 v2, 0x13

    goto :goto_0

    :cond_d
    const-class v0, Ljava/net/URI;

    if-ne v3, v0, :cond_e

    const/16 v2, 0xd

    goto :goto_0

    :cond_e
    const-class v0, Ljava/net/URL;

    if-ne v3, v0, :cond_f

    const/16 v2, 0xe

    goto :goto_0

    :cond_f
    const-class v0, Ljava/lang/Class;

    if-ne v3, v0, :cond_10

    const/16 v2, 0xf

    goto :goto_0

    :cond_10
    const-class v0, Ljava/util/Locale;

    if-ne v3, v0, :cond_11

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A03(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    move-result-object v2

    const/16 v1, 0x9

    :goto_1
    new-instance v0, LX/fbb;

    invoke-direct {v0, v2, v3, v1}, LX/fbb;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    return-object v0

    :cond_11
    const-class v0, Ljava/util/Currency;

    if-ne v3, v0, :cond_12

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A03(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    move-result-object v2

    const/16 v1, 0x10

    goto :goto_1

    :cond_12
    const-class v0, [B

    if-ne v3, v0, :cond_13

    const/16 v2, 0x11

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :cond_14
    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/4b9;

    invoke-direct {v0, v1, v3, v2}, LX/fbb;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    return-object v0

    :cond_15
    sget-object v0, LX/4b9;->A00:LX/4b9;

    return-object v0

    :cond_16
    sget-object v0, LX/4b9;->A01:LX/4b9;

    return-object v0
.end method
