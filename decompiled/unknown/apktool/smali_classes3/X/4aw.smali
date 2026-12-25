.class public final LX/4aw;
.super LX/4au;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _referencedType:LX/29f;


# virtual methods
.method public A0G()LX/29f;
    .locals 1

    iget-object v0, p0, LX/4aw;->_referencedType:LX/29f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29f;->A0G()LX/29f;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Fc;->_superClass:LX/29f;

    return-object v0
.end method

.method public A0H()LX/29f;
    .locals 0

    return-object p0
.end method

.method public A0K(LX/29f;)LX/29f;
    .locals 0

    return-object p0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0N(Ljava/lang/Object;)LX/29f;
    .locals 0

    return-object p0
.end method

.method public A0O(Ljava/lang/Object;)LX/29f;
    .locals 0

    return-object p0
.end method

.method public A0P(Ljava/lang/Object;)LX/29f;
    .locals 0

    return-object p0
.end method

.method public A0Q(Ljava/lang/Object;)LX/29f;
    .locals 0

    return-object p0
.end method

.method public A0R()LX/29h;
    .locals 1

    iget-object v0, p0, LX/4aw;->_referencedType:LX/29f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Fc;->_bindings:LX/29h;

    return-object v0
.end method

.method public A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, LX/4aw;->_referencedType:LX/29f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/29f;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public A0T(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, LX/4aw;->_referencedType:LX/29f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/29f;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[recursive type; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4aw;->_referencedType:LX/29f;

    if-nez v0, :cond_0

    const-string v0, "UNRESOLVED"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
