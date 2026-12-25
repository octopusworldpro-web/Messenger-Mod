.class public final LX/3Ty;
.super LX/gN7;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _declaringClass:Ljava/lang/Class;

.field public _name:Ljava/lang/String;

.field public _type:LX/29f;


# virtual methods
.method public A03()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3Ty;->_type:LX/29f;

    return-object v0
.end method

.method public A05()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/3Ty;->_type:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Ty;->_name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A(LX/i2U;)LX/hH7;
    .locals 0

    return-object p0
.end method

.method public A0B()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/3Ty;->_declaringClass:Ljava/lang/Class;

    return-object v0
.end method

.method public A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Cannot get virtual property \'"

    iget-object v1, p0, LX/3Ty;->_name:Ljava/lang/String;

    const-string v0, "\'"

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0E()Ljava/lang/reflect/Member;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/2B7;->A0M(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/3Ty;

    iget-object v1, p1, LX/3Ty;->_declaringClass:Ljava/lang/Class;

    iget-object v0, p0, LX/3Ty;->_declaringClass:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/3Ty;->_name:Ljava/lang/String;

    iget-object v0, p0, LX/3Ty;->_name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/3Ty;->_name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "[virtual "

    invoke-virtual {p0}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
