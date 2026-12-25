.class public abstract LX/hEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    move-object v3, p0

    check-cast v3, LX/3Fh;

    iget-object v6, p3, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v6, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_classIntrospector:LX/4vZ;

    check-cast v0, LX/3Fd;

    invoke-virtual {v0, p1, v6, v6}, LX/3Fd;->A04(LX/29f;LX/2Aj;LX/4yp;)LX/2AP;

    move-result-object v8

    iget-object v0, v3, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_additionalKeySerializers:[LX/2Bi;

    array-length v0, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bi;

    invoke-interface {v0, p1}, LX/2Bi;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-eqz v7, :cond_0

    :cond_1
    :goto_0
    move-object p2, v7

    :cond_2
    :goto_1
    iget-object v0, v3, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_15

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v8, LX/2AP;->A07:LX/2AL;

    invoke-virtual {p3}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/i9o;->A0o(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v4, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_4
    if-nez p2, :cond_2

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    if-eqz v1, :cond_14

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_14

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_5

    sget-object v7, LX/hKt;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/2B7;->A02(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :cond_6
    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v2, 0x5

    :goto_3
    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v7, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput v2, v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->_typeId:I

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_8

    const/4 v2, 0x6

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_11

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11

    const-class v0, Ljava/lang/Class;

    if-ne v1, v0, :cond_9

    const/4 v2, 0x3

    goto :goto_3

    :cond_9
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x2

    goto :goto_3

    :cond_b
    const-class v0, Ljava/util/UUID;

    if-eq v1, v0, :cond_11

    const-class v0, [B

    if-ne v1, v0, :cond_c

    const/4 v2, 0x7

    goto :goto_3

    :cond_c
    iget-object v7, v8, LX/2AP;->A08:LX/2os;

    if-eqz v7, :cond_f

    iget-boolean v0, v7, LX/2os;->A0B:Z

    if-nez v0, :cond_d

    invoke-static {v7}, LX/2os;->A04(LX/2os;)V

    :cond_d
    iget-object v9, v7, LX/2os;->A08:Ljava/util/LinkedList;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_e

    invoke-static {v9}, LX/2os;->A09(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/2os;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-key\' properties defined (%s vs %s)"

    invoke-static {v7, v0, v1}, LX/2os;->A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v7, LX/2os;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gN7;

    if-nez v0, :cond_12

    :cond_f
    invoke-virtual {v8}, LX/2AP;->A03()LX/gN7;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v2, p1, LX/29f;->_class:Ljava/lang/Class;

    if-eqz v2, :cond_10

    const-class v1, Ljava/lang/Enum;

    if-eq v2, v1, :cond_14

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v4}, LX/i9m;->A00(LX/4zF;LX/2AL;)LX/i9m;

    move-result-object v1

    invoke-static {v6, v4}, LX/i9o;->A04(LX/4zF;LX/2AL;)V

    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;

    invoke-direct {v7, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object v1, v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->_values:LX/i9m;

    iput-object v5, v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$EnumKeySerializer;->_valuesByEnumNaming:LX/i9m;

    goto/16 :goto_4

    :cond_10
    const/16 v1, 0x8

    const/4 v0, 0x0

    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;

    invoke-direct {v7, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput v1, v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Default;->_typeId:I

    goto/16 :goto_4

    :cond_11
    const/16 v2, 0x8

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, LX/hH7;->A04()LX/29f;

    move-result-object v1

    invoke-virtual {v3, v1, p2, p3}, LX/hEP;->A04(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    invoke-virtual {v6}, LX/4zF;->A0A()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v2

    invoke-virtual {v6}, LX/4zF;->A0C()Z

    move-result v1

    invoke-static {v2, v1}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_13
    invoke-static {v4, v6, v0, v5}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2Aj;LX/gN7;LX/4yT;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object p2

    goto/16 :goto_1

    :cond_14
    new-instance v7, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;

    invoke-direct {v7}, Lcom/fasterxml/jackson/databind/ser/std/StdKeySerializers$Dynamic;-><init>()V

    goto/16 :goto_0

    :cond_15
    return-object p2
.end method

.method public abstract A05(LX/29f;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
.end method

.method public abstract A06(LX/29f;LX/2Aj;)LX/gNQ;
.end method
