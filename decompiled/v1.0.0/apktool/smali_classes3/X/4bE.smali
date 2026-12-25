.class public final LX/4bE;
.super LX/3IW;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method private A03()LX/4bE;
    .locals 9

    iget-boolean v0, p0, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v2

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v0, LX/4bE;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method private A04(Ljava/lang/Object;)LX/4bE;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method private A05(Ljava/lang/Object;)LX/4bE;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v2

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0H()LX/29f;
    .locals 1

    invoke-direct {p0}, LX/4bE;->A03()LX/4bE;

    move-result-object v0

    return-object v0
.end method

.method public A0K(LX/29f;)LX/29f;
    .locals 9

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    move-object v2, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 9

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0N(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-direct {p0, p1}, LX/4bE;->A04(Ljava/lang/Object;)LX/4bE;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-direct {p0, p1}, LX/4bE;->A05(Ljava/lang/Object;)LX/4bE;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)LX/29f;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0Q(Ljava/lang/Object;)LX/29f;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0i()LX/3IW;
    .locals 1

    invoke-direct {p0}, LX/4bE;->A03()LX/4bE;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0j(Ljava/lang/Object;)LX/3IW;
    .locals 1

    invoke-direct {p0, p1}, LX/4bE;->A04(Ljava/lang/Object;)LX/4bE;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0k(Ljava/lang/Object;)LX/3IW;
    .locals 1

    invoke-direct {p0, p1}, LX/4bE;->A05(Ljava/lang/Object;)LX/4bE;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0l(Ljava/lang/Object;)LX/3IW;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0m(Ljava/lang/Object;)LX/3IW;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/4bE;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[collection type; class "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
