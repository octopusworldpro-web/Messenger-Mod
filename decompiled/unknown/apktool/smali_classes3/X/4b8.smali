.class public final LX/4b8;
.super LX/fba;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _arrayDelegateArguments:[LX/gNC;

.field public _arrayDelegateCreator:LX/gN4;

.field public _arrayDelegateType:LX/29f;

.field public _constructorArguments:[LX/gNC;

.field public _defaultCreator:LX/gN4;

.field public _delegateArguments:[LX/gNC;

.field public _delegateCreator:LX/gN4;

.field public _delegateType:LX/29f;

.field public _fromBigDecimalCreator:LX/gN4;

.field public _fromBigIntegerCreator:LX/gN4;

.field public _fromBooleanCreator:LX/gN4;

.field public _fromDoubleCreator:LX/gN4;

.field public _fromIntCreator:LX/gN4;

.field public _fromLongCreator:LX/gN4;

.field public _fromStringCreator:LX/gN4;

.field public _valueClass:Ljava/lang/Class;

.field public _valueTypeDesc:Ljava/lang/String;

.field public _withArgsCreator:LX/gN4;


# direct methods
.method private A00(LX/fbG;Ljava/lang/Throwable;)LX/4on;
    .locals 1

    instance-of v0, p2, Ljava/lang/ExceptionInInitializerError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    instance-of v0, p2, LX/4on;

    if-eqz v0, :cond_2

    check-cast p2, LX/4on;

    return-object p2

    :cond_2
    iget-object v0, p0, LX/4b8;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, LX/fbG;->A0R(Ljava/lang/Class;Ljava/lang/Throwable;)LX/gIv;

    move-result-object p2

    return-object p2
.end method

.method private A01(LX/fbG;LX/gN4;Ljava/lang/Object;[LX/gNC;)Ljava/lang/Object;
    .locals 4

    if-eqz p2, :cond_3

    if-nez p4, :cond_0

    :try_start_0
    invoke-virtual {p2, p3}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    array-length v3, p4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, p4, v1

    if-nez v0, :cond_1

    aput-object p3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/gNC;->A0C()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbG;->A0m(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p2, v2}, LX/gN4;->A0N([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, p1, v0}, LX/4b8;->A00(LX/fbG;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "No delegate constructor for "

    iget-object v0, p0, LX/4b8;->_valueTypeDesc:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p1, p0, p3}, LX/4b8;->A00(LX/fbG;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/fbG;->A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A04()LX/29f;
    .locals 1

    iget-object v0, p0, LX/4b8;->_arrayDelegateType:LX/29f;

    return-object v0
.end method

.method public A05()LX/29f;
    .locals 1

    iget-object v0, p0, LX/4b8;->_delegateType:LX/29f;

    return-object v0
.end method

.method public A06()LX/gN4;
    .locals 1

    iget-object v0, p0, LX/4b8;->_arrayDelegateCreator:LX/gN4;

    return-object v0
.end method

.method public A07()LX/gN4;
    .locals 1

    iget-object v0, p0, LX/4b8;->_defaultCreator:LX/gN4;

    return-object v0
.end method

.method public A08()LX/gN4;
    .locals 1

    iget-object v0, p0, LX/4b8;->_delegateCreator:LX/gN4;

    return-object v0
.end method

.method public A09()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/4b8;->_valueClass:Ljava/lang/Class;

    return-object v0
.end method

.method public A0A(LX/fbG;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4b8;->_defaultCreator:LX/gN4;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/fba;->A0A(LX/fbG;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/gN4;->A0L()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/4b8;->_valueClass:Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, LX/4b8;->A00(LX/fbG;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/fbG;->A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0B(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4b8;->_defaultCreator:LX/gN4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/fba;->A0A(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4b8;->_withArgsCreator:LX/gN4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4b8;->_constructorArguments:[LX/gNC;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LX/fba;->A0L(LX/fbG;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/fba;->A0B(LX/fbG;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0C(LX/fbG;D)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    invoke-virtual {v0, v1}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/fba;->A0C(LX/fbG;D)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/fbG;I)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/4b8;->_fromIntCreator:LX/gN4;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromIntCreator:LX/gN4;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/4b8;->_fromLongCreator:LX/gN4;

    if-eqz v2, :cond_1

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_1
    invoke-virtual {v2, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_1
    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    if-eqz v0, :cond_2

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    :try_start_2
    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    invoke-virtual {v0, v1}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    if-eqz v2, :cond_3

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_start_3
    invoke-virtual {v2, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    goto :goto_0

    :catch_3
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromLongCreator:LX/gN4;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super {p0, p1, p2}, LX/fba;->A0D(LX/fbG;I)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0E(LX/fbG;J)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/4b8;->_fromLongCreator:LX/gN4;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromLongCreator:LX/gN4;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    invoke-virtual {v0, v1}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    iget-object v2, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    if-eqz v2, :cond_2

    long-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :try_start_2
    invoke-virtual {v2, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    goto :goto_0

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    :goto_0
    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/fba;->A0E(LX/fbG;J)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0F(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4b8;->_arrayDelegateCreator:LX/gN4;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/4b8;->_delegateCreator:LX/gN4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/fba;->A0G(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4b8;->_arrayDelegateArguments:[LX/gNC;

    invoke-direct {p0, p1, v1, p2, v0}, LX/4b8;->A01(LX/fbG;LX/gN4;Ljava/lang/Object;[LX/gNC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0G(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4b8;->_delegateCreator:LX/gN4;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/4b8;->_arrayDelegateCreator:LX/gN4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4b8;->_arrayDelegateArguments:[LX/gNC;

    invoke-direct {p0, p1, v1, p2, v0}, LX/4b8;->A01(LX/fbG;LX/gN4;Ljava/lang/Object;[LX/gNC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4b8;->_delegateArguments:[LX/gNC;

    invoke-direct {p0, p1, v2, p2, v0}, LX/4b8;->A01(LX/fbG;LX/gN4;Ljava/lang/Object;[LX/gNC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0H(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4b8;->_fromStringCreator:LX/gN4;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromStringCreator:LX/gN4;

    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/fba;->A0H(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0I(LX/fbG;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    invoke-virtual {v0, v1}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    goto :goto_2

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    :goto_2
    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-super {p0, p1, p2}, LX/fba;->A0I(LX/fbG;Ljava/math/BigDecimal;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/fbG;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/fba;->A0J(LX/fbG;Ljava/math/BigInteger;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/fbG;Z)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4b8;->_fromBooleanCreator:LX/gN4;

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, LX/fba;->A0K(LX/fbG;Z)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4b8;->_fromBooleanCreator:LX/gN4;

    invoke-static {p1, p0, v0, v1}, LX/4b8;->A02(LX/fbG;LX/4b8;LX/gN7;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0L(LX/fbG;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4b8;->_withArgsCreator:LX/gN4;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/fba;->A0L(LX/fbG;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p2}, LX/gN4;->A0N([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/4b8;->_valueClass:Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, LX/4b8;->A00(LX/fbG;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/fbG;->A0n(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0M()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromBigDecimalCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0N()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromBigIntegerCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0O()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromBooleanCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0P()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromDoubleCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromIntCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0R()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromLongCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0S()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_withArgsCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0T()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_fromStringCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0U()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_arrayDelegateType:LX/29f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0V()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_defaultCreator:LX/gN4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0W()Z
    .locals 1

    iget-object v0, p0, LX/4b8;->_delegateType:LX/29f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Y(LX/2Ax;)[LX/gNC;
    .locals 1

    iget-object v0, p0, LX/4b8;->_constructorArguments:[LX/gNC;

    return-object v0
.end method
