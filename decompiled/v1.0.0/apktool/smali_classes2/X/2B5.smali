.class public final LX/2B5;
.super LX/fbF;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2B5;

.field public static final A01:[Ljava/lang/Class;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/2B5;->A01:[Ljava/lang/Class;

    new-instance v1, LX/2B9;

    invoke-direct {v1}, LX/2B9;-><init>()V

    new-instance v0, LX/2B5;

    invoke-direct {v0, v1}, LX/fbF;-><init>(LX/2B9;)V

    sput-object v0, LX/2B5;->A00:LX/2B5;

    return-void
.end method

.method public static A00(LX/fbG;LX/29f;LX/2B5;LX/2AP;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    :try_start_0
    invoke-virtual {p2, p0, p3}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, LX/3n1;

    invoke-direct {v5, p0, p3}, LX/3n1;-><init>(LX/fbG;LX/2AP;)V

    iput-object v3, v5, LX/3n1;->A02:LX/fba;

    iget-object v0, v5, LX/3n1;->A0B:LX/2Ax;

    invoke-virtual {v3, v0}, LX/fba;->A0Y(LX/2Ax;)[LX/gNC;

    move-result-object v0

    iput-object v0, v5, LX/3n1;->A0A:[LX/gNC;

    invoke-direct {p2, p0, v5, p3}, LX/2B5;->A05(LX/fbG;LX/3n1;LX/2AP;)V

    invoke-static {p0, v5, p3}, LX/2B5;->A06(LX/fbG;LX/3n1;LX/2AP;)V

    invoke-direct {p2, p0, v5, p3}, LX/2B5;->A04(LX/fbG;LX/3n1;LX/2AP;)V

    invoke-static {v5, p3}, LX/2B5;->A07(LX/3n1;LX/2AP;)V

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

    const-string/jumbo v0, "updateBuilder"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/29f;->A0X()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/fba;->A0X()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/3n1;->A0D:LX/2AP;

    iget-object v4, v5, LX/3n1;->A05:Ljava/util/HashMap;

    iget-object v2, v5, LX/3n1;->A0E:Ljava/util/Map;

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/2AP;->A05:LX/29f;

    iput-object v1, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_baseType:LX/29f;

    iget-object v0, v5, LX/3n1;->A03:LX/i9a;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_objectIdReader:LX/i9a;

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_backRefProperties:Ljava/util/Map;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->A00:Ljava/util/Map;

    iget-object v4, v1, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptString:Z

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v4, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptBoolean:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptInt:Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v4, v0, :cond_5

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v3, Lcom/fasterxml/jackson/databind/deser/AbstractDeserializer;->_acceptDouble:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_8

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, LX/3n1;->A03()Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;

    move-result-object v3

    goto :goto_0

    :cond_8
    return-object v3

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/fbG;->A00:LX/fbA;

    invoke-static {v4}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/gIy;

    invoke-direct {v0, v3, p3, v1, v2}, LX/gIy;-><init>(LX/fbA;LX/2AP;LX/3ls;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;->A00:Ljava/lang/Error;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01(LX/fbG;LX/29f;LX/2AP;LX/3ls;)LX/gNC;
    .locals 6

    invoke-virtual {p4}, LX/3ls;->A0J()LX/gN6;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p4}, LX/3ls;->A0H()LX/gN5;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "No non-constructor mutator available"

    invoke-virtual {p1, p3, p4, v0, v1}, LX/fbG;->A0g(LX/2AP;LX/3ls;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v2

    iget-object v5, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v5, LX/4aq;

    instance-of v3, v4, LX/gN6;

    iget-object v0, p3, LX/2AP;->A07:LX/2AL;

    iget-object v1, v0, LX/2AL;->A04:LX/4Ih;

    if-eqz v3, :cond_5

    move-object v0, v4

    check-cast v0, LX/gN6;

    new-instance v3, LX/gLo;

    invoke-direct {v3, v2, p4, v5, v1}, LX/gNC;-><init>(LX/29f;LX/3ls;LX/4aq;LX/4Ih;)V

    iput-object v0, v3, LX/gLo;->_annotated:LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iput-object v0, v3, LX/gLo;->A00:Ljava/lang/reflect/Method;

    iget-object v1, v3, LX/gNC;->_nullProvider:LX/ilu;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/gLo;->_skipNulls:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v4}, LX/fbF;->A08(LX/fbG;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, v3, v2, v0}, LX/fbG;->A0G(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/gNC;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/gNC;

    move-result-object v3

    :cond_2
    invoke-virtual {p4}, LX/3ls;->A0C()LX/3Z6;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/3Z6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/3Z6;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/gNC;->_managedReferenceName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p4}, LX/3ls;->A0L()LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/gNC;->_objectIdInfo:LX/4uc;

    :cond_4
    return-object v3

    :cond_5
    move-object v0, v4

    check-cast v0, LX/gN5;

    new-instance v3, LX/gLn;

    invoke-direct {v3, v2, p4, v5, v1}, LX/gNC;-><init>(LX/29f;LX/3ls;LX/4aq;LX/4Ih;)V

    iput-object v0, v3, LX/gLn;->_annotated:LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    iput-object v0, v3, LX/gLn;->A00:Ljava/lang/reflect/Field;

    iget-object v1, v3, LX/gNC;->_nullProvider:LX/ilu;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/gLn;->_skipNulls:Z

    goto :goto_0
.end method

.method public static A02(LX/fbG;LX/29f;)Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/3m0;->A01(LX/29f;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/3Fe;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;

    invoke-direct {v1, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/29f;)V

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;->_type:LX/29f;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/impl/UnsupportedTypeDeserializer;->_message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A03(LX/fbG;LX/2B5;LX/2AP;)Lcom/fasterxml/jackson/databind/deser/std/ThrowableDeserializer;
    .locals 7

    new-instance v6, LX/3n1;

    invoke-direct {v6, p0, p2}, LX/3n1;-><init>(LX/fbG;LX/2AP;)V

    invoke-virtual {p1, p0, p2}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object v1

    iput-object v1, v6, LX/3n1;->A02:LX/fba;

    iget-object v0, v6, LX/3n1;->A0B:LX/2Ax;

    invoke-virtual {v1, v0}, LX/fba;->A0Y(LX/2Ax;)[LX/gNC;

    move-result-object v0

    iput-object v0, v6, LX/3n1;->A0A:[LX/gNC;

    invoke-direct {p1, p0, v6, p2}, LX/2B5;->A05(LX/fbG;LX/3n1;LX/2AP;)V

    iget-object v4, v6, LX/3n1;->A0E:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gNC;

    invoke-virtual {v0}, LX/gNC;->CU2()LX/gN7;

    move-result-object v0

    invoke-virtual {v0}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setCause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_1
    const-string/jumbo v5, "initCause"

    sget-object v3, LX/2B5;->A01:[Ljava/lang/Class;

    iget-object v0, p2, LX/2AP;->A07:LX/2AL;

    invoke-static {v0}, LX/2AL;->A01(LX/2AL;)LX/3yr;

    move-result-object v0

    iget-object v2, v0, LX/3yr;->A00:Ljava/util/Map;

    if-eqz v2, :cond_2

    new-instance v1, LX/3mn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3mn;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/3mn;->A01:[Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gN4;

    if-eqz v5, :cond_2

    const-string v2, "cause"

    invoke-static {v2}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v0

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gNC;

    instance-of v0, v1, LX/gLq;

    if-eqz v0, :cond_3

    check-cast v1, LX/gLq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/gLq;->_fallbackSetter:LX/gNC;

    :cond_2
    iget-object v0, p1, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_5

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "updateBuilder"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/fbG;->_config:LX/2Ax;

    const/4 v0, 0x0

    new-instance v3, LX/2B6;

    invoke-direct {v3, v2, v0}, LX/2B6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/3ls;->A00:LX/2AW;

    invoke-virtual {v1}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    new-instance v1, LX/3Tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Tz;->A01:LX/i9o;

    iput-object v5, v1, LX/3Tz;->A04:LX/gN7;

    iput-object v3, v1, LX/3Tz;->A03:LX/2B6;

    sget-object v0, LX/i9p;->A01:LX/i9p;

    iput-object v0, v1, LX/3Tz;->A02:LX/i9p;

    iput-object v2, v1, LX/3Tz;->A00:LX/2AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v0

    invoke-direct {p1, p0, v0, p2, v1}, LX/2B5;->A01(LX/fbG;LX/29f;LX/2AP;LX/3ls;)LX/gNC;

    move-result-object v5

    iget-object v0, v5, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/3n1;->A0A:[LX/gNC;

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-ne v0, v4, :cond_4

    aput-object v5, v3, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/3n1;->A03()Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/std/ThrowableDeserializer;

    invoke-direct {v3, v1, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;LX/hOL;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_vanillaProcessing:Z

    iget-object v0, p1, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_6

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method

.method private A04(LX/fbG;LX/3n1;LX/2AP;)V
    .locals 7

    invoke-static {p3}, LX/2AP;->A01(LX/2AP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3ls;

    invoke-virtual {v3}, LX/3ls;->A0C()LX/3Z6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/3Z6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/3Z6;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Multiple back-reference properties with name "

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v2, :cond_3

    const-string v0, "[null]"

    :goto_1
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ls;

    invoke-virtual {v2}, LX/3ls;->A0C()LX/3Z6;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2}, LX/3ls;->A0D()LX/29f;

    move-result-object v1

    invoke-direct {p0, p1, v1, p3, v2}, LX/2B5;->A01(LX/fbG;LX/29f;LX/2AP;LX/3ls;)LX/gNC;

    move-result-object v3

    iget-object v1, p2, LX/3n1;->A05:Ljava/util/HashMap;

    if-nez v1, :cond_5

    const/4 v2, 0x4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p2, LX/3n1;->A05:Ljava/util/HashMap;

    :cond_5
    iget-object v2, p2, LX/3n1;->A0B:LX/2Ax;

    invoke-virtual {v2}, LX/4zF;->A0A()Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    invoke-virtual {v3, v2}, LX/gNC;->A0K(LX/2Ax;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v1, p2, LX/3n1;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, v0, LX/3Z6;->A01:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {p2, v0}, LX/3n1;->A01(LX/3n1;Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method private A05(LX/fbG;LX/3n1;LX/2AP;)V
    .locals 28

    move-object/from16 v6, p2

    iget-object v1, v6, LX/3n1;->A02:LX/fba;

    move-object/from16 v7, p1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v1, v0}, LX/fba;->A0Y(LX/2Ax;)[LX/gNC;

    move-result-object v4

    :goto_0
    const/16 v20, 0x0

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v7, LX/fbG;->_config:LX/2Ax;

    move-object/from16 v5, p3

    iget-object v10, v5, LX/2AP;->A05:LX/29f;

    iget-object v0, v10, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, v5, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v3, v0}, LX/3Fe;->A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/4b5;->_ignoreUnknown:Z

    iput-boolean v0, v6, LX/3n1;->A09:Z

    iget-boolean v0, v1, LX/4b5;->_allowSetters:Z

    if-eqz v0, :cond_1

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/3n1;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/3n1;->A06:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v9, v1, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_4
    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-nez v0, :cond_40

    const/4 v1, 0x0

    :cond_5
    move-object/from16 v8, p0

    if-eqz v4, :cond_18

    array-length v12, v4

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_18

    aget-object v0, v4, v11

    invoke-virtual {v0}, LX/gNC;->CU2()LX/gN7;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/i9o;->A0Y(LX/hH7;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_6
    instance-of v0, v2, LX/gN5;

    move/from16 v18, v0

    instance-of v0, v2, LX/gN3;

    move/from16 v17, v0

    instance-of v0, v2, LX/gN6;

    const/4 v12, 0x1

    const/4 v11, -0x1

    if-eqz v0, :cond_10

    move-object v10, v2

    check-cast v10, LX/gN4;

    move/from16 v0, v20

    invoke-virtual {v10, v0}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v14

    invoke-virtual {v10, v12}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v2}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v12

    invoke-virtual {v2}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v0

    sget-object v10, LX/i9p;->A01:LX/i9p;

    new-instance v13, LX/i2K;

    invoke-direct {v13, v12, v10, v0, v2}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    :goto_4
    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/i9o;->A0n(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, LX/fbG;->A0M(Ljava/lang/Object;)LX/4ap;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    iget-object v10, v14, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v10, LX/4ap;

    if-nez v10, :cond_8

    invoke-virtual {v7, v14}, LX/fbG;->A0L(LX/29f;)LX/4ap;

    move-result-object v10

    :cond_8
    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/i9o;->A0i(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/fbG;->A0K(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    iget-object v14, v12, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v14, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v14, :cond_b

    :cond_a
    invoke-virtual {v7, v13, v12, v14}, LX/fbG;->A0G(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v14

    :cond_b
    iget-object v0, v12, LX/29f;->_typeHandler:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/4aq;

    if-eqz v18, :cond_d

    invoke-virtual {v2}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v11

    const-class v0, Ljava/util/Map;

    if-ne v11, v0, :cond_c

    const-class v11, Ljava/util/LinkedHashMap;

    :cond_c
    invoke-static {v11}, LX/4ay;->A00(Ljava/lang/Class;)LX/52R;

    move-result-object v11

    new-instance v0, LX/gLe;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    iput-object v11, v0, LX/gLe;->_valueInstantiator:LX/fba;

    :goto_5
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v6, LX/3n1;->A01:LX/i9k;

    if-eqz v2, :cond_23

    const-string v0, "_anySetter already set to non-null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v17, :cond_f

    invoke-virtual {v2}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v15

    const-class v0, Ljava/util/Map;

    if-ne v15, v0, :cond_e

    const-class v15, Ljava/util/LinkedHashMap;

    :cond_e
    invoke-static {v15}, LX/4ay;->A00(Ljava/lang/Class;)LX/52R;

    move-result-object v15

    new-instance v0, LX/gLf;

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    const-string v2, "ValueInstantiator for MapParameterAnyProperty cannot be `null`"

    invoke-static {v15, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fba;

    iput-object v2, v0, LX/gLf;->_valueInstantiator:LX/fba;

    iput v11, v0, LX/gLf;->_parameterIndex:I

    goto :goto_5

    :cond_f
    new-instance v0, LX/gLd;

    move-object v11, v13

    move-object v13, v14

    move-object v14, v10

    move-object v15, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    goto :goto_6

    :cond_10
    const-string v14, "Unsupported type for any-setter: %s -- only support `Map`s, `JsonNode` and `ObjectNode` "

    if-eqz v18, :cond_11

    invoke-virtual {v2}, LX/hH7;->A04()LX/29f;

    move-result-object v13

    invoke-virtual {v13}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v7, v13, v2}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v15

    :goto_7
    invoke-virtual {v15}, LX/29f;->A0E()LX/29f;

    move-result-object v14

    invoke-virtual {v15}, LX/29f;->A0D()LX/29f;

    move-result-object v12

    invoke-virtual {v2}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v16

    sget-object v0, LX/i9p;->A01:LX/i9p;

    new-instance v13, LX/i2K;

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-direct {v13, v15, v10, v0, v2}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v17, :cond_14

    move-object v0, v2

    check-cast v0, LX/gN3;

    iget-object v15, v0, LX/gN3;->_type:LX/29f;

    iget v11, v0, LX/gN3;->_index:I

    invoke-virtual {v15}, LX/29f;->A0b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v7, v15, v2}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v15

    goto :goto_7

    :cond_12
    const-class v13, LX/29j;

    iget-object v12, v15, LX/29f;->_class:Ljava/lang/Class;

    if-eq v12, v13, :cond_13

    const-class v0, LX/2L7;

    if-eq v12, v0, :cond_13

    invoke-static {v15}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v7, v15, v2}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v14

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v13}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v13

    invoke-virtual {v2}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v10

    const/16 v25, 0x0

    sget-object v0, LX/i9p;->A01:LX/i9p;

    new-instance v12, LX/i2K;

    invoke-direct {v12, v14, v0, v10, v2}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    invoke-virtual {v7, v13}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v24

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    iget-object v10, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v0, LX/3Tp;

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v25

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    iput-object v10, v0, LX/3Tp;->_nodeFactory:LX/2Az;

    iput v11, v0, LX/3Tp;->_parameterIndex:I

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized mutator type for any-setter: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    const-class v12, LX/29j;

    iget-object v11, v13, LX/29f;->_class:Ljava/lang/Class;

    if-eq v11, v12, :cond_16

    const-class v0, LX/2L7;

    if-eq v11, v0, :cond_16

    invoke-static {v13}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v10, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v8, v7, v13, v2}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v13

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v12}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v12

    invoke-virtual {v2}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v10

    const/16 v16, 0x0

    sget-object v0, LX/i9p;->A01:LX/i9p;

    new-instance v11, LX/i2K;

    invoke-direct {v11, v13, v0, v10, v2}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    invoke-virtual {v7, v12}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v15

    iget-object v0, v7, LX/fbG;->_config:LX/2Ax;

    iget-object v10, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v0, LX/gLg;

    move-object v13, v11

    move-object v14, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, LX/i9k;-><init>(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/gN7;LX/4aq;)V

    iput-object v10, v0, LX/gLg;->_nodeFactory:LX/2Az;

    goto/16 :goto_5

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_18
    iget-object v12, v5, LX/2AP;->A08:LX/2os;

    if-eqz v12, :cond_20

    iget-boolean v0, v12, LX/2os;->A0B:Z

    if-nez v0, :cond_19

    invoke-static {v12}, LX/2os;->A04(LX/2os;)V

    :cond_19
    iget-object v11, v12, LX/2os;->A07:Ljava/util/LinkedList;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_1b

    invoke-static {v11}, LX/19z;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-setter\' methods defined (%s vs %s)"

    :goto_a
    invoke-static {v12, v0, v1}, LX/2os;->A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_c

    :cond_1b
    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gN6;

    :goto_c
    const/4 v11, 0x1

    if-eqz v2, :cond_1c

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v11

    const-class v0, Ljava/lang/String;

    if-eq v11, v0, :cond_6

    const-class v0, Ljava/lang/Object;

    if-eq v11, v0, :cond_6

    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-setter\' annotation on method \'%s()\': first argument not of type String or Object, but %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-boolean v0, v12, LX/2os;->A0B:Z

    if-nez v0, :cond_1d

    invoke-static {v12}, LX/2os;->A04(LX/2os;)V

    :cond_1d
    iget-object v2, v12, LX/2os;->A06:Ljava/util/LinkedList;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v11, :cond_1e

    invoke-static {v2}, LX/19z;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-setter\' fields defined (%s vs %s)"

    goto :goto_a

    :cond_1e
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gN7;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v11

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/29j;

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-setter\' annotation on field \'%s\': type is not instance of `java.util.Map` or `JsonNode`"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v12, LX/2os;->A01:Ljava/util/HashSet;

    if-nez v0, :cond_21

    :cond_20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_21
    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/3n1;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_22

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/3n1;->A06:Ljava/util/HashSet;

    :cond_22
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iput-object v0, v6, LX/3n1;->A01:LX/i9k;

    :cond_24
    sget-object v0, LX/2Ap;->A0U:LX/2Ap;

    iget-object v2, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v2, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/2Ap;->A0B:LX/2Ap;

    invoke-virtual {v2, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v16, 0x0

    :cond_26
    invoke-static {v5}, LX/2AP;->A01(LX/2AP;)Ljava/util/List;

    move-result-object v11

    const/4 v2, 0x4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_27
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3ls;

    invoke-virtual {v13}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9, v1}, LX/fbY;->A02(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v13}, LX/3ls;->A0Q()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v13}, LX/3ls;->A0M()Ljava/lang/Class;

    move-result-object v11

    if-eqz v11, :cond_2c

    iget-object v2, v7, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v14, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2a

    const-class v0, Ljava/lang/String;

    if-eq v11, v0, :cond_28

    invoke-virtual {v11}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2, v11}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v0, v0, LX/3iQ;->_isIgnoredType:Ljava/lang/Boolean;

    if-nez v0, :cond_29

    invoke-virtual {v2, v11}, LX/4zF;->A08(Ljava/lang/Class;)LX/2AP;

    move-result-object v0

    invoke-virtual {v2}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    iget-object v0, v0, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v2, v0}, LX/i9o;->A0b(LX/2AL;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_29
    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/3n1;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_2b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/3n1;->A06:Ljava/util/HashSet;

    :cond_2b
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    iget-object v0, v8, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_2e

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "updateProperties"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ls;

    invoke-virtual {v2}, LX/3ls;->A0S()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v2}, LX/3ls;->A0J()LX/gN6;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v0

    :goto_10
    invoke-direct {v8, v7, v0, v5, v2}, LX/2B5;->A01(LX/fbG;LX/29f;LX/2AP;LX/3ls;)LX/gNC;

    move-result-object v0

    :cond_30
    :goto_11
    if-eqz v19, :cond_34

    invoke-virtual {v2}, LX/3ls;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v2}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v9

    array-length v10, v4

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v10, :cond_3d

    aget-object v11, v4, v12

    iget-object v1, v11, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v1, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    instance-of v1, v11, LX/gLq;

    if-eqz v1, :cond_33

    check-cast v11, LX/gLq;

    if-eqz v0, :cond_31

    iput-object v0, v11, LX/gLq;->_fallbackSetter:LX/gNC;

    :cond_31
    invoke-virtual {v2}, LX/3ls;->A0V()[Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {v5}, LX/2AP;->A05()[Ljava/lang/Class;

    move-result-object v0

    :cond_32
    invoke-virtual {v11, v0}, LX/gNC;->A0N([Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, LX/3n1;->A04(LX/gNC;)V

    goto :goto_f

    :cond_33
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_34
    if-eqz v0, :cond_2f

    invoke-virtual {v2}, LX/3ls;->A0V()[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-virtual {v5}, LX/2AP;->A05()[Ljava/lang/Class;

    move-result-object v1

    :cond_35
    invoke-virtual {v0, v1}, LX/gNC;->A0N([Ljava/lang/Class;)V

    invoke-virtual {v6, v0}, LX/3n1;->A04(LX/gNC;)V

    goto :goto_f

    :cond_36
    invoke-virtual {v2}, LX/3ls;->A0R()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v2}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    invoke-virtual {v0}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    goto :goto_10

    :cond_37
    invoke-virtual {v2}, LX/3ls;->A0I()LX/gN6;

    move-result-object v0

    if-eqz v0, :cond_39

    if-eqz v16, :cond_3a

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_38

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_38
    invoke-virtual {v2}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/3n1;->A06:Ljava/util/HashSet;

    iget-object v0, v6, LX/3n1;->A07:Ljava/util/HashSet;

    invoke-static {v9, v1, v0}, LX/fbY;->A02(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3a
    invoke-virtual {v2}, LX/3ls;->A0Q()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v2}, LX/3ls;->A0E()LX/i9p;

    move-result-object v0

    iget-object v0, v0, LX/i9p;->A00:LX/gj5;

    if-eqz v0, :cond_39

    :cond_3b
    invoke-virtual {v2}, LX/3ls;->A0I()LX/gN6;

    move-result-object v11

    invoke-virtual {v11}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v11}, LX/fbF;->A0K(LX/fbG;LX/29f;LX/gN7;)LX/29f;

    move-result-object v10

    iget-object v9, v10, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v9, LX/4aq;

    iget-object v1, v3, LX/2AL;->A04:LX/4Ih;

    new-instance v0, LX/gLl;

    invoke-direct {v0, v10, v2, v9, v1}, LX/gNC;-><init>(LX/29f;LX/3ls;LX/4aq;LX/4Ih;)V

    iput-object v11, v0, LX/gLl;->_annotated:LX/gN6;

    iget-object v1, v11, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/gLl;->_getter:Ljava/lang/reflect/Method;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v11}, LX/fbF;->A08(LX/fbG;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_3c

    iget-object v1, v10, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_30

    :cond_3c
    invoke-virtual {v7, v0, v10, v1}, LX/fbG;->A0G(LX/ipy;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/gNC;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/gNC;

    move-result-object v0

    goto/16 :goto_11

    :cond_3d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v10, :cond_3e

    aget-object v0, v4, v1

    iget-object v0, v0, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_3e
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-nez v9, :cond_3f

    const-string v0, "[null]"

    :goto_14
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not find creator property with name %s (known Creator properties: %s)"

    invoke-virtual {v7, v5, v2, v0, v1}, LX/fbG;->A0g(LX/2AP;LX/3ls;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3f
    invoke-static {v9}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_40
    invoke-virtual {v0, v3}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v0

    iget-object v1, v0, LX/4b7;->_included:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/3n1;->A07:Ljava/util/HashSet;

    if-nez v0, :cond_41

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/3n1;->A07:Ljava/util/HashSet;

    :cond_41
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    return-void
.end method

.method public static A06(LX/fbG;LX/3n1;LX/2AP;)V
    .locals 8

    iget-object v7, p2, LX/2AP;->A00:LX/4uc;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/4uc;->A01:Ljava/lang/Class;

    invoke-virtual {p0, v7}, LX/hXf;->A07(LX/4uc;)LX/ifZ;

    move-result-object v6

    const-class v0, LX/gGC;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, v7, LX/4uc;->A00:LX/2B6;

    iget-object v1, p1, LX/3n1;->A0E:Ljava/util/Map;

    iget-object v0, v2, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gNC;

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/gNC;->_type:LX/29f;

    iget-object v0, v7, LX/4uc;->A03:Ljava/lang/Class;

    new-instance v3, LX/gGA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/gGD;->_scope:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p0, v4}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v0, v7, LX/4uc;->A00:LX/2B6;

    new-instance v1, LX/i9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/i9a;->_idType:LX/29f;

    iput-object v0, v1, LX/i9a;->propertyName:LX/2B6;

    iput-object v3, v1, LX/i9a;->generator:LX/i9e;

    iput-object v6, v1, LX/i9a;->resolver:LX/ifZ;

    iput-object v2, v1, LX/i9a;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v5, v1, LX/i9a;->idProperty:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/3n1;->A03:LX/i9a;

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-class v0, LX/i9e;

    invoke-static {v1, v0}, LX/29e;->A06(LX/29f;Ljava/lang/Class;)[LX/29f;

    move-result-object v0

    aget-object v4, v0, v2

    invoke-virtual {p0, v7}, LX/hXf;->A06(LX/4uc;)LX/i9e;

    move-result-object v3

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/2AP;->A05:LX/29f;

    invoke-static {v0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-static {v0}, LX/2B7;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/3n1;LX/2AP;)V
    .locals 8

    iget-object v1, p1, LX/2AP;->A08:LX/2os;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/2os;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/2os;->A04(LX/2os;)V

    :cond_0
    iget-object v0, v1, LX/2os;->A02:Ljava/util/LinkedHashMap;

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gN7;

    invoke-virtual {v6}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2B6;->A00(Ljava/lang/String;)LX/2B6;

    move-result-object v5

    invoke-virtual {v6}, LX/hH7;->A04()LX/29f;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/3n1;->A08:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3n1;->A08:Ljava/util/List;

    :cond_1
    iget-object v1, p0, LX/3n1;->A0B:LX/2Ax;

    invoke-virtual {v1}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/4zF;->A0C()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/gN7;->A0F(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v2, p0, LX/3n1;->A08:Ljava/util/List;

    sget-object v0, LX/i9p;->A01:LX/i9p;

    new-instance v1, LX/gGY;

    invoke-direct {v1, v4, v0, v5, v6}, LX/i2K;-><init>(LX/29f;LX/i9p;LX/2B6;LX/gN7;)V

    iput-object v3, v1, LX/gGY;->_valueId:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3n1;->A01(LX/3n1;Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public A0E(LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 18

    sget-object v0, LX/2Ap;->A0J:LX/2Ap;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v3, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/hXf;->A0A()LX/29e;

    move-result-object v4

    invoke-virtual {v0}, LX/29f;->A0R()LX/29h;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3, v5}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v2

    invoke-static {v2, v4}, LX/29e;->A00(LX/29f;LX/29e;)LX/29f;

    move-result-object v11

    :goto_0
    iget-object v6, v1, LX/fbG;->_config:LX/2Ax;

    const/4 v15, 0x0

    invoke-static {v11, v6, v6}, LX/2oY;->A00(LX/29f;LX/4zF;LX/4yp;)LX/2AL;

    move-result-object v7

    iget-object v2, v6, LX/4zF;->_base:LX/2AJ;

    iget-object v3, v2, LX/2AJ;->_accessorNaming:LX/3yj;

    check-cast v3, LX/2AH;

    invoke-virtual {v6}, LX/4zF;->A0B()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/4zF;->A03()LX/i9o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, LX/i9o;->A0L(LX/2AL;)LX/3Z7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/3Z7;->A01:Ljava/lang/String;

    :goto_1
    iget-object v9, v3, LX/2AH;->_getterPrefix:Ljava/lang/String;

    iget-object v10, v3, LX/2AH;->_isGetterPrefix:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, LX/2ob;

    invoke-direct/range {v5 .. v10}, LX/2ob;-><init>(LX/4zF;LX/2AL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/2os;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/2os;-><init>(LX/29f;LX/4zF;LX/3jO;LX/2AL;Z)V

    new-instance v8, LX/2AP;

    invoke-direct {v8, v10}, LX/2AP;-><init>(LX/2os;)V

    goto :goto_2

    :cond_0
    iget-object v8, v3, LX/2AH;->_withPrefix:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v11

    goto :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v8}, LX/fbF;->A0M(LX/fbG;LX/2AP;)LX/fba;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v1, LX/fbG;->_config:LX/2Ax;

    new-instance v10, LX/3n1;

    invoke-direct {v10, v1, v8}, LX/3n1;-><init>(LX/fbG;LX/2AP;)V

    iput-object v2, v10, LX/3n1;->A02:LX/fba;

    iget-object v9, v10, LX/3n1;->A0B:LX/2Ax;

    invoke-virtual {v2, v9}, LX/fba;->A0Y(LX/2Ax;)[LX/gNC;

    move-result-object v2

    iput-object v2, v10, LX/3n1;->A0A:[LX/gNC;

    invoke-direct {v3, v1, v10, v8}, LX/2B5;->A05(LX/fbG;LX/3n1;LX/2AP;)V

    invoke-static {v1, v10, v8}, LX/2B5;->A06(LX/fbG;LX/3n1;LX/2AP;)V

    invoke-direct {v3, v1, v10, v8}, LX/2B5;->A04(LX/fbG;LX/3n1;LX/2AP;)V

    invoke-static {v10, v8}, LX/2B5;->A07(LX/3n1;LX/2AP;)V

    iget-object v2, v8, LX/2AP;->A04:LX/i9o;

    if-nez v2, :cond_5

    const/4 v7, 0x0

    :cond_2
    const-string v6, "build"

    :goto_3
    iget-object v1, v8, LX/2AP;->A07:LX/2AL;

    invoke-static {v1}, LX/2AL;->A01(LX/2AL;)LX/3yr;

    move-result-object v1

    iget-object v4, v1, LX/3yr;->A00:Ljava/util/Map;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_4
    iput-object v4, v10, LX/3n1;->A04:LX/gN6;

    iput-object v7, v10, LX/3n1;->A00:LX/3Z7;

    iget-object v1, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v5, v1, LX/2B9;->_modifiers:[LX/2BB;

    array-length v1, v5

    if-lez v1, :cond_6

    new-instance v2, LX/2LI;

    invoke-direct {v2, v5}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2LI;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "updateBuilder"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/3mn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/3mn;->A00:Ljava/lang/String;

    sget-object v1, LX/3mn;->A02:[Ljava/lang/Class;

    iput-object v1, v2, LX/3mn;->A01:[Ljava/lang/Class;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gN6;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/4zF;->A0A()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v4, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, LX/4zF;->A0C()Z

    move-result v1

    invoke-static {v2, v1}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    goto :goto_4

    :cond_5
    iget-object v1, v8, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v2, v1}, LX/i9o;->A0L(LX/2AL;)LX/3Z7;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/3Z7;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/16 v17, 0x1

    if-nez v4, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v5, v10, LX/3n1;->A0C:LX/fbG;

    iget-object v0, v10, LX/3n1;->A0D:LX/2AP;

    iget-object v3, v0, LX/2AP;->A05:LX/29f;

    invoke-static {v3}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Builder class %s does not have build method (name: \'%s\')"

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v4, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    iget-object v2, v0, LX/29f;->_class:Ljava/lang/Class;

    if-eq v4, v2, :cond_8

    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v5, v10, LX/3n1;->A0C:LX/fbG;

    iget-object v1, v10, LX/3n1;->A0D:LX/2AP;

    iget-object v3, v1, LX/2AP;->A05:LX/29f;

    iget-object v1, v10, LX/3n1;->A04:LX/gN6;

    invoke-virtual {v1}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/2B7;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Build method `%s` has wrong return type (%s), not compatible with POJO type (%s)"

    goto :goto_5

    :cond_8
    iget-object v1, v10, LX/3n1;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v10, v8}, LX/3n1;->A02(LX/3n1;Ljava/util/Collection;)V

    invoke-static {v10, v8}, LX/3n1;->A00(LX/3n1;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v4

    iget-object v12, v10, LX/3n1;->A0D:LX/2AP;

    invoke-virtual {v12}, LX/2AP;->A02()LX/2Al;

    move-result-object v2

    sget-object v1, LX/gUn;->A00:LX/gUn;

    invoke-virtual {v2, v1}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/2Ap;->A02:LX/2Ap;

    invoke-virtual {v9, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v2

    :goto_6
    iget-object v1, v9, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v1, LX/2AJ;->_locale:Ljava/util/Locale;

    new-instance v11, LX/iAJ;

    invoke-direct {v11, v8, v1, v4, v2}, LX/iAJ;-><init>(Ljava/util/Collection;Ljava/util/Locale;Ljava/util/Map;Z)V

    iget-object v7, v11, LX/iAJ;->_hashArea:[Ljava/lang/Object;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x1

    :goto_7
    if-ge v4, v6, :cond_b

    aget-object v2, v7, v4

    check-cast v2, LX/gNC;

    if-eqz v2, :cond_9

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2, v5}, LX/gNC;->A0I(I)V

    move v5, v1

    :cond_9
    add-int/lit8 v4, v4, 0x2

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_b
    sget-object v1, LX/2Ap;->A0G:LX/2Ap;

    invoke-virtual {v9, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gNC;

    invoke-virtual {v1}, LX/gNC;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    iget-object v4, v10, LX/3n1;->A03:LX/i9a;

    if-eqz v4, :cond_d

    sget-object v2, LX/i9p;->A02:LX/i9p;

    new-instance v1, LX/gLp;

    invoke-direct {v1, v2, v4}, LX/gLp;-><init>(LX/i9p;LX/i9a;)V

    invoke-virtual {v11, v1}, LX/iAJ;->A04(LX/gNC;)LX/iAJ;

    move-result-object v11

    :cond_d
    iget-object v13, v10, LX/3n1;->A05:Ljava/util/HashMap;

    iget-object v14, v10, LX/3n1;->A06:Ljava/util/HashSet;

    iget-boolean v1, v10, LX/3n1;->A09:Z

    iget-object v15, v10, LX/3n1;->A07:Ljava/util/HashSet;

    new-instance v9, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(LX/3n1;LX/iAJ;LX/2AP;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V

    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_targetType:LX/29f;

    iget-object v0, v10, LX/3n1;->A04:LX/gN6;

    iput-object v0, v9, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_buildMethod:LX/gN6;

    iget-object v0, v9, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_objectIdReader:LX/i9a;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v2, v0, LX/2B9;->_modifiers:[LX/2BB;

    array-length v0, v2

    if-lez v0, :cond_f

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    const-string/jumbo v0, "modifyDeserializer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v17, v4

    goto :goto_8

    :cond_f
    return-object v9

    :cond_10
    const-string v0, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/2AP;->A05:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    iget-object v2, v1, LX/fbG;->A00:LX/fbA;

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gIy;

    invoke-direct {v0, v2, v8, v4, v1}, LX/gIy;-><init>(LX/fbA;LX/2AP;LX/3ls;Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/deser/impl/ErrorThrowingDeserializer;->A00:Ljava/lang/Error;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A0L(LX/2B9;)LX/2B5;
    .locals 2

    iget-object v0, p0, LX/fbF;->_factoryConfig:LX/2B9;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const-class v1, LX/2B5;

    const-string/jumbo v0, "withConfig"

    invoke-static {v1, p0, v0}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2B5;

    invoke-direct {v0, p1}, LX/fbF;-><init>(LX/2B9;)V

    return-object v0
.end method
