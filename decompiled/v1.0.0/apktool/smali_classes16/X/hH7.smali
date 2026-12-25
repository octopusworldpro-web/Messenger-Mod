.class public abstract LX/hH7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN3;

    iget-object v0, v0, LX/gN3;->_owner:LX/gN4;

    invoke-virtual {v0}, LX/hH7;->A03()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    return v0
.end method

.method public A04()LX/29f;
    .locals 2

    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v1, v0, LX/gN7;->A01:LX/iis;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/iis;->GAS(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gN6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v1, v0, LX/gN7;->A01:LX/iis;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN3;

    iget-object v0, v0, LX/gN3;->_type:LX/29f;

    return-object v0
.end method

.method public A05()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN3;

    iget-object v0, v0, LX/gN3;->_type:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gN7;

    iget-object v0, v0, LX/gN7;->A00:LX/i2U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/i2U;->B0F(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public A09([Ljava/lang/Class;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gN7;

    iget-object v0, v0, LX/gN7;->A00:LX/i2U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/i2U;->EGe([Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
