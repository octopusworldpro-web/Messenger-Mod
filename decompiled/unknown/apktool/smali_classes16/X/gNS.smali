.class public LX/gNS;
.super LX/i2R;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _subTypeValidator:LX/i9f;


# direct methods
.method private A00(LX/29e;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/i2R;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.util."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p3, Ljava/util/EnumSet;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/util/AbstractCollection;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const-class v3, Ljava/util/EnumSet;

    const/4 v2, 0x0

    sget-object v1, LX/29e;->A07:LX/29h;

    invoke-virtual {p1, v2, v1, v0}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/29e;->A0B(LX/29f;Ljava/lang/Class;)LX/4bE;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/hWI;->A04:LX/hWI;

    iget-object v0, v2, LX/hWI;->A03:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/lang/Class;

    goto :goto_0

    :cond_1
    instance-of v0, p3, Ljava/util/EnumMap;

    if-eqz v0, :cond_6

    check-cast p3, Ljava/util/AbstractMap;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    const-class v2, Ljava/lang/Object;

    const-class v1, Ljava/util/EnumMap;

    invoke-virtual {p1, v1, v0, v2}, LX/29e;->A0D(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)LX/4ao;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v2, LX/hWI;->A04:LX/hWI;

    iget-object v0, v2, LX/hWI;->A02:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Ljava/lang/Class;

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v1, "Cannot figure out type parameter for `EnumSet` (odd JDK platform?), problem: "

    iget-object v0, v2, LX/hWI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v1, "Cannot figure out type parameter for `EnumMap` (odd JDK platform?), problem: "

    iget-object v0, v2, LX/hWI;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v2}, LX/2B7;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/i2R;->_baseType:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/i2R;->_baseType:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public A01(LX/hXf;Ljava/lang/String;)LX/29f;
    .locals 7

    iget-object v2, p0, LX/i2R;->_baseType:LX/29f;

    iget-object v5, p0, LX/gNS;->_subTypeValidator:LX/i9f;

    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/hXf;->A08()LX/4zF;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {p1}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/29e;->A09(Ljava/lang/String;)LX/29f;

    move-result-object v3

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/3Fc;

    iget-object v0, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_5

    invoke-virtual {v3, v6}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    invoke-static {p1, v2, v0, v4, v5}, LX/hXf;->A04(LX/hXf;LX/29f;LX/29f;LX/4zF;LX/i9f;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/hXf;->A08()LX/4zF;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/29e;->A0F(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/29f;->_class:Ljava/lang/Class;

    if-eq v0, v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/29e;->A07(LX/29f;Ljava/lang/Class;Z)LX/29f;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_2
    const-string v0, "Not a subtype"

    invoke-virtual {p1, v2, p2, v0}, LX/hXf;->A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "problem: (%s) %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p2, v0}, LX/hXf;->A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;

    move-result-object v0

    throw v0

    :catch_1
    const/4 v3, 0x0

    :goto_1
    instance-of v0, p1, LX/fbG;

    if-eqz v0, :cond_6

    check-cast p1, LX/fbG;

    iget-object v3, p0, LX/i2R;->_baseType:LX/29f;

    const-string/jumbo v2, "no such class found"

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_problemHandlers:LX/2LO;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "handleUnknownTypeId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/2Ay;->A07:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1, v3, p2, v2}, LX/hXf;->A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/29f;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    invoke-static {p1, v2, v0, v4, v5}, LX/hXf;->A04(LX/hXf;LX/29f;LX/29f;LX/4zF;LX/i9f;)V

    :cond_6
    return-object v3
.end method

.method public Bhg()Ljava/lang/String;
    .locals 1

    const-string v0, "class name used as type id"

    return-object v0
.end method

.method public EKY(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/gNR;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/gNS;->EKZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/i2R;->_typeFactory:LX/29e;

    invoke-direct {p0, v0, v1, p1}, LX/gNS;->A00(LX/29e;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EKZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/gNR;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gNR;

    invoke-static {p1}, LX/i2R;->A01(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/gNR;->_basePackagePrefix:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/i2R;->_typeFactory:LX/29e;

    invoke-direct {p0, v0, p1, p2}, LX/gNS;->A00(LX/29e;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public Gjk(LX/hXf;Ljava/lang/String;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/gNS;->A01(LX/hXf;Ljava/lang/String;)LX/29f;

    move-result-object v0

    return-object v0
.end method
