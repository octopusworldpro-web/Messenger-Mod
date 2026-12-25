.class public abstract Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:I

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _valueClass:Ljava/lang/Class;

.field public final _valueType:LX/29f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2Ay;->A0O:LX/2Ay;

    iget v1, v0, LX/2Ay;->_mask:I

    sget-object v0, LX/2Ay;->A0Q:LX/2Ay;

    iget v0, v0, LX/2Ay;->_mask:I

    or-int/2addr v1, v0

    sput v1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:I

    return-void
.end method

.method public constructor <init>(LX/29f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-class v0, Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    return-void

    :cond_0
    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    .line 536870916
    .line 536870917
    const/4 v0, 0x0

    .line 536870918
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    .line 536870919
    .line 536870920
    return-void
.end method

.method private final A08(LX/fbG;Ljava/lang/String;)I
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_1

    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1d9;->A03(I)V

    invoke-static {p2}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v5, -0x80000000

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "Overflow: numeric value (%s) out of range of int (%d -%d)"

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, p2, v2, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v1, "not a valid `int` value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/i9o;->A0v(LX/gN7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/hXf;->A0B(Ljava/lang/Object;)LX/in2;

    move-result-object v2

    invoke-virtual {p1}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v2, v0}, LX/in2;->CDz(LX/29e;)LX/29f;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-virtual {p1, p0, v1}, LX/fbG;->A0F(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object p2

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    invoke-direct {v0, v1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/in2;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method private A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;
    .locals 8

    move-object v6, p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {p1, p2, p3, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v4

    const-string v7, "empty String (\"\")"

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    invoke-virtual {p1, v0, p2, p3}, LX/fbG;->A0N(LX/2Ad;LX/2C4;Ljava/lang/Class;)LX/2Ad;

    move-result-object v4

    const-string v7, "blank String (all whitespace)"

    goto :goto_0

    :cond_2
    sget-object v0, LX/1de;->A03:LX/1de;

    invoke-virtual {p1, v0}, LX/fbG;->A0o(LX/1de;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/2Ad;->A04:LX/2Ad;

    return-object v4

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1, p2, p3, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v4

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v4, v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0t()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce String value (\"%s\") to %s (but might if coercion using `CoercionConfig` was enabled)"

    invoke-virtual {p1, p0, v0, v1}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/2AZ;LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;
    .locals 2

    sget-object v0, LX/2AZ;->A03:LX/2AZ;

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    const-class v0, Ljava/lang/Object;

    :goto_0
    invoke-static {p2, v0}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-static {v0}, LX/i2O;->A02(LX/29f;)LX/i2O;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/i2O;->A00(LX/ipy;)LX/i2O;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/2AZ;->A01:LX/2AZ;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_7

    if-eqz p3, :cond_8

    instance-of v0, p3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    if-eqz v0, :cond_4

    move-object v1, p3

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iget-object v0, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_valueInstantiator:LX/fba;

    invoke-virtual {v0}, LX/fba;->A0V()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_3

    iget-object p0, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_beanType:LX/29f;

    :goto_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create empty instance of %s, no default Creator"

    invoke-static {p2, p0, v0, v1}, LX/hXf;->A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p1}, LX/ipy;->Dmt()LX/29f;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M()LX/4b3;

    move-result-object v1

    sget-object v0, LX/4b3;->A01:LX/4b3;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/4b3;->A02:LX/4b3;

    if-ne v1, v0, :cond_5

    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/4b2;

    invoke-direct {v0, v1}, LX/4b2;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, LX/i2N;

    invoke-direct {v0, p3}, LX/i2N;-><init>(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    return-object v0

    :cond_6
    sget-object v0, LX/4b2;->A00:LX/4b2;

    return-object v0

    :cond_7
    sget-object v0, LX/2AZ;->A04:LX/2AZ;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/4b2;->A01:LX/4b2;

    return-object v0

    :cond_8
    return-object v1
.end method

.method private A0C(LX/fbA;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 8

    sget-object v1, LX/2C4;->A03:LX/2C4;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v3, p2

    move-object v5, p3

    invoke-virtual {p2, v1, p3, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1N()LX/2BO;

    move-result-object v1

    sget-object v0, LX/2BO;->A05:LX/2BO;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1A()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "0"

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v6

    const-string v1, "Integer value ("

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static A0D(LX/fbA;LX/fbG;)Ljava/lang/Number;
    .locals 1

    sget-object v0, LX/2Ay;->A0O:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2Ay;->A0Q:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/fbA;->A1G()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method private A0E(LX/fbA;LX/fbG;)V
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0x(LX/fbG;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private A0F(LX/fbA;LX/fbG;)V
    .locals 9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/1dv;->A05:LX/1dv;

    const-string v0, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deserialize instance of %s out of %s token: nested Arrays not allowed with %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v6

    move-object v4, p1

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual/range {v3 .. v8}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0G(LX/fbG;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/2Ap;->A04:LX/2Ap;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v5}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "empty String (\"\")"

    :goto_1
    if-eqz v2, :cond_0

    const-string v3, "enable"

    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce %s to Null value as %s (%s `%s.%s` to allow)"

    invoke-virtual {p1, p0, v0, v1}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "disable"

    goto :goto_2

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String \"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v5, LX/2Ay;->A0B:LX/2Ay;

    invoke-virtual {p1, v5}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A0H(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_0

    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x46

    if-ne v1, v0, :cond_2

    const-string v0, "FALSE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x26

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static A0I(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x54

    if-ne v1, v0, :cond_2

    const-string v0, "TRUE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "True"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final A0J(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0K(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-lez v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x39

    if-gt v1, v0, :cond_2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    return v3

    :cond_1
    if-eq v5, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public A0Y()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_beanType:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final A0Z(LX/fbA;LX/fbG;)B
    .locals 5

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-ne v1, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/2C4;->A08:LX/2C4;

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v1, v0, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A14()B

    move-result v0

    return v0

    :cond_3
    invoke-static {p1, v3}, LX/faq;->A1H(LX/fbA;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0x80

    if-lt v1, v0, :cond_4

    const/16 v0, 0xff

    if-gt v1, v0, :cond_4

    int-to-byte v0, v1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    const-string/jumbo v1, "overflow, value cannot be represented as 8-bit value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v3, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    const-string/jumbo v1, "not a valid `byte` value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v3, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    return v4

    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v0}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0Z(LX/fbA;LX/fbG;)B

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return v0
.end method

.method public final A0a(LX/fbA;LX/fbG;)D
    .locals 6

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0g(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-ne v1, v0, :cond_3

    return-wide v4

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A15()D

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0m(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_5
    sget-object v0, LX/2C4;->A08:LX/2C4;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    :cond_6
    return-wide v4

    :cond_7
    :try_start_0
    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p1, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v2, v0}, LX/4e7;->A00(Ljava/lang/String;Z)D

    move-result-wide v4

    return-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid `double` value (as String to convert)"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    return-wide v4

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0a(LX/fbA;LX/fbG;)D

    move-result-wide v4

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return-wide v4
.end method

.method public final A0b(LX/fbA;LX/fbG;)F
    .locals 5

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0g(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-ne v1, v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0n(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/2C4;->A08:LX/2C4;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    :cond_6
    return v4

    :cond_7
    invoke-static {v2}, LX/4e7;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A02(I)V

    :try_start_0
    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p1, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v2, v0}, LX/4e7;->A02(Ljava/lang/String;Z)F

    move-result v4

    return v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid `float` value"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    return v4

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0b(LX/fbA;LX/fbG;)F

    move-result v4

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return v4
.end method

.method public final A0c(LX/fbA;LX/fbG;)I
    .locals 4

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1A()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/2C4;->A08:LX/2C4;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v1, v0, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    invoke-direct {p0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A08(LX/fbG;Ljava/lang/String;)I

    move-result v3

    return v3

    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    return v3

    :cond_5
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0c(LX/fbA;LX/fbG;)I

    move-result v3

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return v3

    :cond_7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/fbA;LX/fbG;)J
    .locals 6

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1H()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1G()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/2C4;->A08:LX/2C4;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    :cond_2
    return-wide v4

    :cond_3
    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v2}, LX/faq;->A1H(LX/fbA;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v4

    return-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid `long` value"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    return-wide v4

    :cond_5
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0d(LX/fbA;LX/fbG;)J

    move-result-wide v4

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return-wide v4

    :cond_7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0e(LX/fbG;)LX/29f;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;
    .locals 7

    sget-object v1, LX/2C4;->A08:LX/2C4;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v2, p2

    move-object v4, p3

    invoke-virtual {p2, v1, p3, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v3

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v3, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v5

    const-string v1, "Floating-point value ("

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3
.end method

.method public A0g(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;
    .locals 7

    sget-object v1, LX/2C4;->A07:LX/2C4;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v2, p2

    move-object v4, p3

    invoke-virtual {p2, v1, p3, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v3

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v3, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v5

    const-string v1, "Integer value ("

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3
.end method

.method public A0h(LX/fbG;Ljava/lang/String;)LX/2Ad;
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v0

    return-object v0
.end method

.method public A0i(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;
    .locals 2

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/ipy;->CZm()LX/i9p;

    move-result-object v0

    iget-object v1, v0, LX/i9p;->_contentNulls:LX/2AZ;

    :goto_0
    sget-object v0, LX/2AZ;->A04:LX/2AZ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/4b2;->A01:LX/4b2;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/2AZ;->A03:LX/2AZ;

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_5

    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v1

    invoke-virtual {v1}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/i2O;->A02(LX/29f;)LX/i2O;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0B(LX/2AZ;LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p3

    :cond_4
    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_defaultSetterInfo:LX/2AY;

    iget-object v1, v0, LX/2AY;->_contentNulls:LX/2AZ;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, LX/ipy;->Dmt()LX/29f;

    move-result-object v0

    invoke-virtual {v0}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    invoke-static {p1, v0}, LX/i2O;->A01(LX/ipy;LX/29f;)LX/i2O;

    move-result-object v0

    return-object v0
.end method

.method public A0j()LX/fba;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->_valueInstantiator:LX/fba;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/std/FactoryBasedEnumDeserializer;->_valueInstantiator:LX/fba;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/std/StringCollectionDeserializer;->_valueInstantiator:LX/fba;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/std/EnumMapDeserializer;->_valueInstantiator:LX/fba;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_valueInstantiator:LX/fba;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0k(LX/gUn;LX/ipy;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p3, LX/fbG;->_config:LX/2Ax;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0, p4}, LX/ipy;->AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/2Al;->A01(LX/gUn;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p4}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0l(LX/fbA;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/4 v1, 0x7

    if-eq v2, v1, :cond_4

    packed-switch v2, :pswitch_data_0

    :cond_0
    invoke-virtual {p2, p1, p3}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/2C4;->A03:LX/2C4;

    invoke-direct {p0, p2, v1, p3, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v2

    sget-object v1, LX/2Ad;->A02:LX/2Ad;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/2Ad;->A01:LX/2Ad;

    if-eq v2, v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2

    invoke-static {v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_2
    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    invoke-static {v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A11(LX/fbG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v1, "only \"true\" or \"false\" recognized"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p3, v3, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0C(LX/fbA;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v0

    :pswitch_0
    return-object v0

    :cond_5
    :pswitch_1
    return-object v5

    :cond_6
    :pswitch_2
    return-object v6

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A0m(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x49

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_4

    const-string v0, "NaN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Infinity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    :cond_2
    const-string v0, "-Infinity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "-INF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0n(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x49

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_4

    const-string v0, "NaN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Infinity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_2
    const-string v0, "-Infinity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "-INF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0o(LX/fbA;LX/fbG;Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/fbG;->A02(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1A()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0h(LX/fbG;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A11(LX/fbG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_6

    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1d9;->A03(I)V

    invoke-static {v4}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v6, -0x80000000

    cmp-long v0, v1, v6

    if-ltz v0, :cond_3

    const-wide/32 v6, 0x7fffffff

    cmp-long v3, v1, v6

    const/4 v0, 0x0

    if-lez v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    const-class v3, Ljava/lang/Integer;

    const-string v2, "Overflow: numeric value (%s) out of range of `java.lang.Integer` (%d -%d)"

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v3, v4, v2, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v2, Ljava/lang/Integer;

    const-string/jumbo v1, "not a valid `java.lang.Integer` value"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v4, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-virtual {p2, p1, p3}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0p(LX/fbA;LX/fbG;Ljava/lang/Class;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/fbG;->A02(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1H()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1G()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0h(LX/fbG;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A11(LX/fbG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v3}, LX/faq;->A1H(LX/fbA;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v2, Ljava/lang/Long;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid `java.lang.Long` value"

    invoke-virtual {p2, v2, v3, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_6
    invoke-virtual {p2, p1, p3}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 15

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_arrayDelegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_10

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v2

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v3

    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {v9, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-eq v3, v0, :cond_2

    :cond_0
    invoke-virtual {v10}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v12

    sget-object v11, LX/1dv;->A05:LX/1dv;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v10, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eq v0, v1, :cond_13

    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0x(LX/fbG;)V

    goto :goto_0

    :cond_2
    invoke-static {v10, v9, v4}, LX/fbG;->A02(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializer;

    if-eqz v0, :cond_8

    move-object v7, p0

    check-cast v7, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_arrayDelegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_16

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_delegateDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_16

    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v2

    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v8

    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {v9, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-eq v8, v0, :cond_7

    :cond_4
    invoke-virtual {v10}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v5, LX/1dv;->A01:LX/1dv;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x3

    if-ne v0, v5, :cond_5

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_12

    if-eq v0, v3, :cond_11

    if-eq v0, v2, :cond_11

    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v12

    sget-object v11, LX/1dv;->A05:LX/1dv;

    const/4 v13, 0x0

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual/range {v9 .. v14}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_7

    sget-object v11, LX/1dv;->A05:LX/1dv;

    if-ne v0, v11, :cond_6

    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v12

    invoke-static {v12}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v14

    const-string v13, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`"

    invoke-virtual/range {v9 .. v14}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v10, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eq v0, v5, :cond_17

    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0x(LX/fbG;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v9, v7}, LX/fbG;->A02(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v3

    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {v9, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-eq v3, v0, :cond_a

    :cond_9
    invoke-virtual {v10}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A01:LX/1dv;

    if-ne v0, v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    :cond_a
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0e(LX/fbG;)LX/29f;

    move-result-object v12

    sget-object v11, LX/1dv;->A05:LX/1dv;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_a

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-virtual {v10, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v10, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {v10, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v10}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eq v0, v2, :cond_17

    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0x(LX/fbG;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v10, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_e
    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_f
    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_10
    iget-object v1, v4, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_valueInstantiator:LX/fba;

    invoke-virtual {v0, v10, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/fba;->A0F(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v4}, LX/far;->A13(LX/fbG;Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V

    iget-object v0, v4, Lcom/fasterxml/jackson/databind/deser/BuilderBasedDeserializer;->_buildMethod:LX/gN6;

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v1, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v9, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1L(LX/fbG;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_12
    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    :cond_13
    return-object v2

    :cond_14
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_15
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_16
    iget-object v1, v7, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_valueInstantiator:LX/fba;

    invoke-virtual {v0, v10, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/fba;->A0F(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_injectables:[LX/gGY;

    if-eqz v0, :cond_17

    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A1I(LX/fbG;)V

    :cond_17
    return-object v1
.end method

.method public A0r(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0j()LX/fba;

    move-result-object v4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/fba;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p2, v6}, LX/fba;->A0H(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {p2, v1, v3, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/fbG;LX/2Ad;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v1

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    invoke-virtual {p2, v0, v1, v3}, LX/fbG;->A0N(LX/2Ad;LX/2C4;Ljava/lang/Class;)LX/2Ad;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/fbG;LX/2Ad;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/fba;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/2C4;->A08:LX/2C4;

    const-class v1, Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A04:LX/2Ad;

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p2, v6}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A08(LX/fbG;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, p2, v0}, LX/fba;->A0D(LX/fbG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v4}, LX/fba;->A0R()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/2C4;->A08:LX/2C4;

    const-class v1, Ljava/lang/Long;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A04:LX/2Ad;

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v6}, LX/faq;->A1H(LX/fbA;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, p2, v0, v1}, LX/fba;->A0E(LX/fbG;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "not a valid `long` value"

    invoke-virtual {p2, v2, v6, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/fba;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/2C4;->A03:LX/2C4;

    const-class v1, Ljava/lang/Boolean;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A04:LX/2Ad;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, p2, v7}, LX/fba;->A0K(LX/fbG;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, p2, v5}, LX/fba;->A0K(LX/fbG;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    invoke-virtual {p2, v4, v3, v0, v1}, LX/fbG;->A0e(LX/fba;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0s(LX/fbG;LX/2Ad;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    move-object v2, p0

    move-object v3, p1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const-string v6, ""

    const-string v7, "empty String (\"\")"

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0t()Ljava/lang/String;
    .locals 3

    move-object v1, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;

    iget-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/deser/RangeDeserializer;->_rangeType:LX/29f;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/29f;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/fbH;->A0C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v2}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, "element of "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " value"

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v2}, LX/2B7;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;

    iget-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/ReferenceTypeDeserializer;->_fullType:LX/29f;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;

    iget-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->_containerType:LX/29f;

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    iget-object v2, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->_beanType:LX/29f;

    goto :goto_0

    :cond_8
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueType:LX/29f;

    goto :goto_0
.end method

.method public final A0u(LX/fbA;LX/fbG;LX/ilu;)Ljava/lang/String;
    .locals 10

    sget-object v6, LX/2Ad;->A04:LX/2Ad;

    const-class v7, Ljava/lang/String;

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    move-object v5, p2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    move-object v4, p0

    packed-switch v1, :pswitch_data_0

    :cond_0
    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-ne v6, v0, :cond_1

    invoke-interface {p3, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-ne v6, v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v0

    iget-boolean v0, v0, LX/1dv;->_isScalar:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, LX/fbA;->A20()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/2C4;->A0C:LX/2C4;

    invoke-virtual {p2, v0, v7, v1}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v6

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v6, v0, :cond_0

    const-string v3, "Boolean"

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/2C4;->A0C:LX/2C4;

    invoke-virtual {p2, v0, v7, v1}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v6

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v6, v0, :cond_0

    const-string v3, "Float"

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1, v7}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v8

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/2C4;->A0C:LX/2C4;

    invoke-virtual {p2, v0, v7, v1}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v6

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne v6, v0, :cond_0

    const-string v3, "Integer"

    :goto_0
    const-string v2, " value ("

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    check-cast v1, [B

    invoke-virtual {v0, v1}, LX/2AB;->A06([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez v1, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A0v(LX/fbA;LX/fbG;)Ljava/util/Date;
    .locals 11

    move-object v6, p1

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    move-object v5, p2

    if-eq v1, v0, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_a

    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1G()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch LX/4oo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid 64-bit `long` for creating `java.util.Date`"

    invoke-virtual {p2, v3, v2, v0, v1}, LX/fbG;->A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0h(LX/fbG;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v4, :cond_2

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_1
    const-string/jumbo v1, "null"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, v3}, LX/fbG;->A0U(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0V()LX/2C4;

    move-result-object v2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v3

    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-eq v3, v0, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    sget-object v7, LX/1dv;->A05:LX/1dv;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {p2, v0}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/fbG;->A0V(LX/fbA;LX/1dv;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0v(LX/fbA;LX/fbG;)Ljava/util/Date;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid representation (error: %s)"

    invoke-virtual {p2, v2, v3, v0, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0w(LX/fbA;LX/fbG;)S
    .locals 5

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0f(LX/fbA;LX/fbG;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/2C4;->A08:LX/2C4;

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v4, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1o()S

    move-result v0

    return v0

    :cond_3
    invoke-static {p1, v2}, LX/faq;->A1H(LX/fbA;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0x8000

    if-lt v1, v0, :cond_4

    const/16 v0, 0x7fff

    if-gt v1, v0, :cond_4

    int-to-short v0, v1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string/jumbo v1, "overflow, value cannot be represented as 16-bit value"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v2, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    const-string/jumbo v1, "not a valid `short` value"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v2, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    return v3

    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {p2, v0}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0W(LX/fbA;LX/29f;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0w(LX/fbA;LX/fbG;)S

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return v0
.end method

.method public A0x(LX/fbG;)V
    .locals 3

    sget-object v2, LX/1dv;->A01:LX/1dv;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempted to unwrap \'%s\' value from an array (with `DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS`) but it contains more than one value"

    invoke-virtual {p1, v2, p0, v0, v1}, LX/fbG;->A0a(LX/1dv;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0y(LX/fbG;)V
    .locals 2

    sget-object v0, LX/2Ay;->A0B:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0t()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce `null` to %s (disable `DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES` to allow)"

    invoke-virtual {p1, p0, v0, v1}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    if-ne p2, v0, :cond_1

    invoke-static {p3}, LX/2B7;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " value"

    :goto_0
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce %s to %s (but could if coercion was enabled using `CoercionConfig`)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/fbG;->A00:LX/fbA;

    new-instance v0, LX/gMz;

    invoke-direct {v0, v1, p3, p4, v2}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "element of "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A10(LX/fbA;LX/fbG;)Z
    .locals 6

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    packed-switch v1, :pswitch_data_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/2C4;->A03:LX/2C4;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v3, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0A(LX/fbG;LX/2C4;Ljava/lang/Class;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :pswitch_0
    return v5

    :cond_2
    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0G(LX/fbG;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string/jumbo v1, "only \"true\"/\"True\"/\"TRUE\" or \"false\"/\"False\"/\"FALSE\" recognized"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v2, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_9

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0F(LX/fbA;LX/fbG;)V

    goto :goto_0

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0C(LX/fbA;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    :cond_8
    :pswitch_2
    return v4

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A10(LX/fbA;LX/fbG;)Z

    move-result v5

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0E(LX/fbA;LX/fbG;)V

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A11(LX/fbG;Ljava/lang/String;)Z
    .locals 6

    const-string/jumbo v0, "null"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/2Ap;->A04:LX/2Ap;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v5}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const-string v4, "String \"null\""

    const-string v3, "enable"

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALLOW_COERCION_OF_SCALARS"

    filled-new-array {v4, v2, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot coerce %s to Null value as %s (%s `%s.%s` to allow)"

    invoke-virtual {p1, p0, v0, v1}, LX/fbG;->A0d(Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method
