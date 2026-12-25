.class public abstract Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# instance fields
.field public transient A00:Ljava/lang/Object;

.field public final _nuller:LX/ilu;

.field public final _unwrapSingle:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_unwrapSingle:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_nuller:LX/ilu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_unwrapSingle:Ljava/lang/Boolean;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_nuller:LX/ilu;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public A0M()LX/4b3;
    .locals 1

    sget-object v0, LX/4b3;->A02:LX/4b3;

    return-object v0
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/4aq;->A06(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p3, :cond_7

    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_0

    check-cast p3, [S

    check-cast v4, [S

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_1

    check-cast p3, [J

    check-cast v4, [J

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_2

    check-cast p3, [I

    check-cast v4, [I

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_3

    check-cast p3, [F

    check-cast v4, [F

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_4

    check-cast p3, [D

    check-cast v4, [D

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    if-eqz v0, :cond_5

    check-cast p3, [C

    check-cast v4, [C

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_6

    check-cast p3, [B

    check-cast v4, [B

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_6
    check-cast p3, [Z

    check-cast v4, [Z

    array-length v3, p3

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_7
    return-object v4
.end method

.method public A0U(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [S

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [J

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [I

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [F

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [D

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-array v0, v0, [C

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [Z

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_0

    sget-object v0, LX/2C4;->A02:LX/2C4;

    return-object v0

    :cond_0
    sget-object v0, LX/2C4;->A01:LX/2C4;

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public A12(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_unwrapSingle:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_b

    sget-object v0, LX/2Ay;->A04:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0w(LX/fbA;LX/fbG;)S

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [S

    const/4 v0, 0x0

    aput-short v2, v1, v0

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0d(LX/fbA;LX/fbG;)J

    move-result-wide v2

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0c(LX/fbA;LX/fbG;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0b(LX/fbA;LX/fbG;)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0a(LX/fbA;LX/fbG;)D

    move-result-wide v2

    const/4 v0, 0x1

    new-array v1, v0, [D

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    if-nez v0, :cond_b

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/fbA;->A14()B

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v2, v1, v0

    return-object v1

    :cond_7
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_nuller:LX/ilu;

    if-eqz v0, :cond_8

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0U(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A10(LX/fbA;LX/fbG;)Z

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v0, 0x0

    aput-boolean v2, v1, v0

    return-object v1

    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    :goto_0
    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 4

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    sget-object v0, LX/gUn;->A01:LX/gUn;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0k(LX/gUn;LX/ipy;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/ipy;->CZm()LX/i9p;

    move-result-object v0

    iget-object v2, v0, LX/i9p;->_contentNulls:LX/2AZ;

    :goto_0
    sget-object v0, LX/2AZ;->A04:LX/2AZ;

    if-ne v2, v0, :cond_7

    sget-object v2, LX/4b2;->A01:LX/4b2;

    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_nuller:LX/ilu;

    if-ne v2, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ShortDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$IntDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$FloatDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$DoubleDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$CharDeser;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0

    :cond_7
    sget-object v0, LX/2AZ;->A03:LX/2AZ;

    if-ne v2, v0, :cond_9

    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, v0}, LX/faq;->A0f(LX/fbG;Ljava/lang/Class;)LX/29f;

    move-result-object v3

    const/4 v0, 0x0

    :goto_2
    new-instance v2, LX/i2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/i2O;->_name:LX/2B6;

    iput-object v3, v2, LX/i2O;->_type:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/ipy;->Dmt()LX/29f;

    move-result-object v0

    invoke-virtual {v0}, LX/29f;->A0D()LX/29f;

    move-result-object v3

    invoke-interface {p1}, LX/ipy;->C0t()LX/2B6;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v0, v0, LX/2AV;->_defaultSetterInfo:LX/2AY;

    iget-object v2, v0, LX/2AY;->_contentNulls:LX/2AZ;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$BooleanDeser;

    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(LX/ilu;Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;Ljava/lang/Boolean;)V

    return-object v0
.end method
