.class public final LX/4ao;
.super LX/3IV;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method private A03()LX/4ao;
    .locals 10

    iget-boolean v0, p0, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v2

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v3

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v0, LX/4ao;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public static A04(LX/29f;LX/29f;)LX/4ao;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v5, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    move-object v2, p0

    move-object v3, p1

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, v5}, LX/29h;->A00(LX/29f;LX/29f;Ljava/lang/Class;)LX/29h;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    const/4 v6, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/4ao;

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0

    :cond_0
    sget-object v1, LX/29e;->A05:LX/29m;

    goto :goto_1

    :cond_1
    sget-object v4, LX/29h;->A00:LX/29h;

    goto :goto_0
.end method

.method private A05(Ljava/lang/Object;)LX/4ao;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v3

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method private A07(Ljava/lang/Object;)LX/4ao;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v3

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method private A08(Ljava/lang/Object;)LX/4ao;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method private A09(Ljava/lang/Object;)LX/4ao;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0H()LX/29f;
    .locals 1

    invoke-direct {p0}, LX/4ao;->A03()LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public A0K(LX/29f;)LX/29f;
    .locals 10

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    move-object v3, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 10

    iget-object v2, p0, LX/3IV;->_keyType:LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0N(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A05(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A07(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A08(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0Q(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A09(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0i()LX/3IV;
    .locals 1

    invoke-direct {p0}, LX/4ao;->A03()LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0j(LX/29f;)LX/3IV;
    .locals 10

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    move-object v2, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0k(Ljava/lang/Object;)LX/3IV;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A05(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0l(Ljava/lang/Object;)LX/3IV;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A07(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0m(Ljava/lang/Object;)LX/3IV;
    .locals 10

    iget-object v5, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v8, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    iget-object v3, p0, LX/3IV;->_valueType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4ao;

    invoke-direct/range {v0 .. v9}, LX/3IV;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0n(Ljava/lang/Object;)LX/3IV;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A08(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0o(Ljava/lang/Object;)LX/3IV;
    .locals 1

    invoke-direct {p0, p1}, LX/4ao;->A09(Ljava/lang/Object;)LX/4ao;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[map type; class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IV;->_keyType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IV;->_valueType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
