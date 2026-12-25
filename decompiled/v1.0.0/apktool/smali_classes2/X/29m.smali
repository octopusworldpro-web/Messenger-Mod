.class public LX/29m;
.super LX/3Fc;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V
    .locals 9

    .line 268435456
    move-object v2, p2

    .line 268435457
    if-nez p2, :cond_0

    .line 268435458
    .line 268435459
    sget-object v0, LX/29h;->A00:LX/29h;

    .line 268435460
    .line 268435461
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v7

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v1, p1

    .line 268435467
    move-object v3, p3

    .line 268435468
    move-object v4, p4

    .line 268435469
    move-object v5, p5

    .line 268435470
    move-object v6, p6

    .line 268435471
    move/from16 v8, p7

    .line 268435472
    .line 268435473
    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    move-object v0, p2

    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 9

    sget-object v2, LX/29h;->A00:LX/29h;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    return-void
.end method

.method public static A03(LX/29h;Ljava/lang/Class;)LX/29m;
    .locals 6

    move-object v3, p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/29e;->A05:LX/29m;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    move-object v2, p0

    invoke-static {p0, v0}, LX/29m;->A03(LX/29h;Ljava/lang/Class;)LX/29m;

    move-result-object v1

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/29m;

    move-object v5, v4

    move-object p0, v4

    invoke-direct/range {v0 .. v7}, LX/29m;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Class;)LX/29m;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Ljava/util/Map;

    move-object v3, p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, ")"

    if-nez v0, :cond_2

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/29h;->A00:LX/29h;

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0}, LX/29m;->A03(LX/29h;Ljava/lang/Class;)LX/29m;

    move-result-object v1

    const/4 v4, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/29m;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, LX/29m;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0

    :cond_0
    const-string v1, "Cannot construct SimpleType for an array (class: "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Cannot construct SimpleType for a Collection (class: "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Cannot construct SimpleType for a Map (class: "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Class;)LX/29m;
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/29h;->A00:LX/29h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v0, LX/29m;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0H()LX/29f;
    .locals 11

    instance-of v0, p0, LX/3UM;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/3UM;

    iget-boolean v0, v1, LX/29f;->_asStatic:Z

    if-nez v0, :cond_0

    iget-object v6, v1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v5, v1, LX/3Fc;->_bindings:LX/29h;

    iget-object v2, v1, LX/3Fc;->_superClass:LX/29f;

    iget-object v9, v1, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, v1, LX/3UM;->_referencedType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v3

    iget-object v4, v1, LX/3UM;->_anchorType:LX/29f;

    iget-object v7, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v8, v1, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v1, LX/3UM;

    invoke-direct/range {v1 .. v10}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/3UL;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/3UL;

    iget-boolean v0, v1, LX/29f;->_asStatic:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, v1, LX/3Fc;->_bindings:LX/29h;

    iget-object v2, v1, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, v1, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, v1, LX/3UL;->_iteratedType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v3

    iget-object v6, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, v1, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v1, LX/3UL;

    invoke-direct/range {v1 .. v9}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v1

    :cond_2
    iget-boolean v0, p0, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v2, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v1, LX/29m;

    invoke-direct/range {v1 .. v8}, LX/29m;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v1
.end method

.method public A0K(LX/29f;)LX/29f;
    .locals 10

    instance-of v0, p0, LX/3UM;

    move-object v2, p1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3UM;

    iget-object v1, v0, LX/3UM;->_referencedType:LX/29f;

    if-eq v1, p1, :cond_0

    iget-object v5, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, v0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, v0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v3, v0, LX/3UM;->_anchorType:LX/29f;

    iget-object v6, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, v0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UM;

    invoke-direct/range {v0 .. v9}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/3UL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3UL;

    iget-object v1, v0, LX/3UL;->_iteratedType:LX/29f;

    if-eq v1, p1, :cond_0

    iget-object v4, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, v0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, v0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v5, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, v0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UL;

    invoke-direct/range {v0 .. v8}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0

    :cond_2
    const-string v0, "Simple types have no content types; cannot call withContentType()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0N(Ljava/lang/Object;)LX/29f;
    .locals 10

    instance-of v0, p0, LX/3UM;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3UM;

    iget-object v2, v0, LX/3UM;->_referencedType:LX/29f;

    iget-object v1, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-eq p1, v1, :cond_0

    iget-object v5, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, v0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, v0, LX/3Fc;->_superInterfaces:[LX/29f;

    invoke-virtual {v2, p1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    iget-object v3, v0, LX/3UM;->_anchorType:LX/29f;

    iget-object v6, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, v0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UM;

    invoke-direct/range {v0 .. v9}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/3UL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3UL;

    iget-object v2, v0, LX/3UL;->_iteratedType:LX/29f;

    iget-object v1, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-eq p1, v1, :cond_0

    iget-object v4, v0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, v0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, v0, LX/3Fc;->_superInterfaces:[LX/29f;

    invoke-virtual {v2, p1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    iget-object v5, v0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, v0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, v0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UL;

    invoke-direct/range {v0 .. v8}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0

    :cond_2
    const-string v0, "Simple types have no content types; cannot call withContenTypeHandler()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)LX/29f;
    .locals 12

    instance-of v0, p0, LX/3UM;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/3UM;

    iget-object v1, v2, LX/3UM;->_referencedType:LX/29f;

    iget-object v0, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iget-object v7, v2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v6, v2, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, v2, LX/3Fc;->_superClass:LX/29f;

    iget-object v10, v2, LX/3Fc;->_superInterfaces:[LX/29f;

    invoke-virtual {v1, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v4

    iget-object v5, v2, LX/3UM;->_anchorType:LX/29f;

    iget-object v8, v2, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v9, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v11, v2, LX/29f;->_asStatic:Z

    new-instance v2, LX/3UM;

    invoke-direct/range {v2 .. v11}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/3UL;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/3UL;

    iget-object v1, v2, LX/3UL;->_iteratedType:LX/29f;

    iget-object v0, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iget-object v6, v2, LX/29f;->_class:Ljava/lang/Class;

    iget-object v5, v2, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, v2, LX/3Fc;->_superClass:LX/29f;

    iget-object v9, v2, LX/3Fc;->_superInterfaces:[LX/29f;

    invoke-virtual {v1, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v4

    iget-object v7, v2, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v8, v2, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v10, v2, LX/29f;->_asStatic:Z

    new-instance v2, LX/3UL;

    invoke-direct/range {v2 .. v10}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v2

    :cond_2
    const-string v0, "Simple types have no content types; cannot call withContenValueHandler()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)LX/29f;
    .locals 13

    move-object v2, p0

    instance-of v0, p0, LX/3UM;

    move-object v10, p1

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, LX/3UM;

    iget-object v0, v3, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iget-object v8, v3, LX/29f;->_class:Ljava/lang/Class;

    iget-object v7, v3, LX/3Fc;->_bindings:LX/29h;

    iget-object v4, v3, LX/3Fc;->_superClass:LX/29f;

    iget-object v11, v3, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v5, v3, LX/3UM;->_referencedType:LX/29f;

    iget-object v6, v3, LX/3UM;->_anchorType:LX/29f;

    iget-object v9, v3, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v12, v3, LX/29f;->_asStatic:Z

    new-instance v3, LX/3UM;

    invoke-direct/range {v3 .. v12}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/3UL;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, LX/3UL;

    iget-object v0, v3, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iget-object v7, v3, LX/29f;->_class:Ljava/lang/Class;

    iget-object v6, v3, LX/3Fc;->_bindings:LX/29h;

    iget-object v4, v3, LX/3Fc;->_superClass:LX/29f;

    iget-object v2, v3, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v5, v3, LX/3UL;->_iteratedType:LX/29f;

    iget-object v1, v3, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v0, v3, LX/29f;->_asStatic:Z

    new-instance v3, LX/3UL;

    move-object v8, v1

    move-object v9, p1

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    iget-object v6, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v5, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v4, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v1, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v7, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v0, p0, LX/29f;->_asStatic:Z

    new-instance v3, LX/29m;

    move-object v8, p1

    move-object v9, v1

    move v10, v0

    invoke-direct/range {v3 .. v10}, LX/29m;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v3
.end method

.method public bridge synthetic A0Q(Ljava/lang/Object;)LX/29f;
    .locals 16

    move-object/from16 v6, p0

    instance-of v0, v6, LX/3UM;

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    check-cast v6, LX/3UM;

    iget-object v0, v6, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-eq v12, v0, :cond_0

    iget-object v11, v6, LX/29f;->_class:Ljava/lang/Class;

    iget-object v10, v6, LX/3Fc;->_bindings:LX/29h;

    iget-object v7, v6, LX/3Fc;->_superClass:LX/29f;

    iget-object v14, v6, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v8, v6, LX/3UM;->_referencedType:LX/29f;

    iget-object v9, v6, LX/3UM;->_anchorType:LX/29f;

    iget-object v13, v6, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v15, v6, LX/29f;->_asStatic:Z

    new-instance v6, LX/3UM;

    invoke-direct/range {v6 .. v15}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, v6, LX/3UL;

    if-eqz v0, :cond_2

    check-cast v6, LX/3UL;

    iget-object v0, v6, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-eq v12, v0, :cond_0

    iget-object v10, v6, LX/29f;->_class:Ljava/lang/Class;

    iget-object v9, v6, LX/3Fc;->_bindings:LX/29h;

    iget-object v7, v6, LX/3Fc;->_superClass:LX/29f;

    iget-object v2, v6, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v8, v6, LX/3UL;->_iteratedType:LX/29f;

    iget-object v1, v6, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v0, v6, LX/29f;->_asStatic:Z

    new-instance v6, LX/3UL;

    move-object v11, v12

    move-object v12, v1

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v6

    :cond_2
    iget-object v0, v6, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    return-object p0

    :cond_3
    iget-object v5, v6, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, v6, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, v6, LX/3Fc;->_superClass:LX/29f;

    iget-object v2, v6, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v1, v6, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v0, v6, LX/29f;->_asStatic:Z

    new-instance v6, LX/29m;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    move-object v10, v12

    move-object v11, v1

    move-object v12, v2

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/29m;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v6
.end method

.method public A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/3Fc;->A06(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    instance-of v0, p0, LX/3UM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3UM;

    invoke-static {v0, p1}, LX/29f;->A01(LX/29f;Ljava/lang/StringBuilder;)V

    iget-object v0, v0, LX/3UM;->_referencedType:LX/29f;

    :goto_0
    invoke-virtual {v0, p1}, LX/29f;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">;"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/3UL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3UL;

    invoke-static {v0, p1}, LX/29f;->A01(LX/29f;Ljava/lang/StringBuilder;)V

    iget-object v0, v0, LX/3UL;->_iteratedType:LX/29f;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, LX/3Fc;->A06(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v1, v0

    if-lez v1, :cond_3

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v2}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/29f;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public A0U()Z
    .locals 1

    instance-of v0, p0, LX/3UM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/3UL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v3, v0

    if-lez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v3, :cond_2

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, LX/29f;->A0I(I)LX/29f;

    move-result-object v1

    if-lez v2, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    check-cast v1, LX/3Fc;

    invoke-virtual {v1}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/3Fc;

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, p1, LX/3Fc;->_bindings:LX/29h;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[simple type, class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/29m;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
