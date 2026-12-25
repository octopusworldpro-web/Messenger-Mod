.class public LX/3IW;
.super LX/3Fc;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _elementType:LX/29f;


# direct methods
.method public constructor <init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    iput-object p2, p0, LX/3IW;->_elementType:LX/29f;

    return-void
.end method


# virtual methods
.method public A0D()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    return-object v0
.end method

.method public bridge synthetic A0H()LX/29f;
    .locals 1

    invoke-virtual {p0}, LX/3IW;->A0i()LX/3IW;

    move-result-object v0

    return-object v0
.end method

.method public A0J(LX/29f;)LX/29f;
    .locals 3

    invoke-super {p0, p1}, LX/29f;->A0J(LX/29f;)LX/29f;

    move-result-object v2

    invoke-virtual {p1}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v0, v1}, LX/29f;->A0J(LX/29f;)LX/29f;

    move-result-object v1

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/29f;->A0K(LX/29f;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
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

    new-instance v0, LX/3IW;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 9

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IW;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public bridge synthetic A0N(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IW;->A0j(Ljava/lang/Object;)LX/3IW;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IW;->A0k(Ljava/lang/Object;)LX/3IW;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IW;->A0l(Ljava/lang/Object;)LX/3IW;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0Q(Ljava/lang/Object;)LX/29f;
    .locals 1

    invoke-virtual {p0, p1}, LX/3IW;->A0m(Ljava/lang/Object;)LX/3IW;

    move-result-object v0

    return-object v0
.end method

.method public A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/3Fc;->A06(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    invoke-static {p0, p1}, LX/29f;->A01(LX/29f;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v0, ">;"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public A0W()Z
    .locals 1

    iget-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-static {v3, v0}, LX/29f;->A02(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0i()LX/3IW;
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

    new-instance v0, LX/3IW;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0j(Ljava/lang/Object;)LX/3IW;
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

    new-instance v0, LX/3IW;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0k(Ljava/lang/Object;)LX/3IW;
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

    new-instance v0, LX/3IW;

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0l(Ljava/lang/Object;)LX/3IW;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IW;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0m(Ljava/lang/Object;)LX/3IW;
    .locals 9

    iget-object v4, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v1, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v7, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v2, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3IW;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/3IW;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/3IW;

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3IW;->_elementType:LX/29f;

    iget-object v0, p1, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[collection-like type; class "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3IW;->_elementType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
