.class public final LX/3UN;
.super LX/3Fc;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _componentType:LX/29f;

.field public final _emptyArray:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v8, p6

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    iput-object p1, p0, LX/3UN;->_componentType:LX/29f;

    iput-object p3, p0, LX/3UN;->_emptyArray:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0D()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    return-object v0
.end method

.method public bridge synthetic A0H()LX/29f;
    .locals 7

    iget-boolean v0, p0, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0H()LX/29f;

    move-result-object v1

    iget-object v2, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, p0, LX/3UN;->_emptyArray:Ljava/lang/Object;

    iget-object v4, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v5, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/3UN;

    invoke-direct/range {v0 .. v6}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public A0K(LX/29f;)LX/29f;
    .locals 8

    move-object v2, p1

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v7, p0, LX/29f;->_asStatic:Z

    new-instance v1, LX/3UN;

    invoke-direct/range {v1 .. v7}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A0N(Ljava/lang/Object;)LX/29f;
    .locals 7

    iget-object v1, p0, LX/3UN;->_componentType:LX/29f;

    iget-object v0, v1, LX/29f;->_typeHandler:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1}, LX/29f;->A0P(Ljava/lang/Object;)LX/29f;

    move-result-object v1

    iget-object v2, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, p0, LX/3UN;->_emptyArray:Ljava/lang/Object;

    iget-object v4, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v5, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v6, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UN;

    invoke-direct/range {v0 .. v6}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic A0O(Ljava/lang/Object;)LX/29f;
    .locals 7

    iget-object v1, p0, LX/3UN;->_componentType:LX/29f;

    iget-object v0, v1, LX/29f;->_valueHandler:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1}, LX/29f;->A0Q(Ljava/lang/Object;)LX/29f;

    move-result-object v1

    iget-object v2, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, p0, LX/3UN;->_emptyArray:Ljava/lang/Object;

    iget-object v4, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v5, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v6, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UN;

    invoke-direct/range {v0 .. v6}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic A0P(Ljava/lang/Object;)LX/29f;
    .locals 7

    iget-object v0, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    move-object v5, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/3UN;->_componentType:LX/29f;

    iget-object v2, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, p0, LX/3UN;->_emptyArray:Ljava/lang/Object;

    iget-object v4, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-boolean v6, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UN;

    invoke-direct/range {v0 .. v6}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic A0Q(Ljava/lang/Object;)LX/29f;
    .locals 7

    iget-object v0, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    move-object v4, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/3UN;->_componentType:LX/29f;

    iget-object v2, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v3, p0, LX/3UN;->_emptyArray:Ljava/lang/Object;

    iget-object v5, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v6, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UN;

    invoke-direct/range {v0 .. v6}, LX/3UN;-><init>(LX/29f;LX/29h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v0, p1}, LX/29f;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public A0V()Z
    .locals 1

    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0V()Z

    move-result v0

    return v0
.end method

.method public A0W()Z
    .locals 1

    invoke-super {p0}, LX/29f;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v0}, LX/29f;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    check-cast p1, LX/3UN;

    iget-object v1, p0, LX/3UN;->_componentType:LX/29f;

    iget-object v0, p1, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[array type, component type: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3UN;->_componentType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
