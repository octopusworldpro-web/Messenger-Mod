.class public abstract LX/gN7;
.super LX/hH7;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:LX/i2U;

.field public final transient A01:LX/iis;


# direct methods
.method public constructor <init>(LX/i2U;LX/iis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/gN7;->A01:LX/iis;

    iput-object p1, p0, LX/gN7;->A00:LX/i2U;

    return-void
.end method


# virtual methods
.method public A0A(LX/i2U;)LX/hH7;
    .locals 4

    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v1, v0, LX/gN7;->A01:LX/iis;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    new-instance v3, LX/gN5;

    invoke-direct {v3, p1, v1, v0}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gN3;

    iget-object v0, v1, LX/gN7;->A00:LX/i2U;

    if-ne p1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v1, LX/gN3;->_owner:LX/gN4;

    iget v1, v1, LX/gN3;->_index:I

    iget-object v0, v2, LX/gN4;->_paramAnnotations:[LX/i2U;

    aput-object p1, v0, v1

    invoke-virtual {v2, v1}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v3

    return-object v3

    :cond_2
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v2, v0, LX/gN7;->A01:LX/iis;

    iget-object v1, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iget-object v0, v0, LX/gN4;->_paramAnnotations:[LX/i2U;

    new-instance v3, LX/gN6;

    invoke-direct {v3, p1, v2, v1, v0}, LX/gN6;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Method;[LX/i2U;)V

    return-object v3
.end method

.method public A0B()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN3;

    iget-object v0, v0, LX/gN3;->_owner:LX/gN4;

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN3;

    const-string v1, "Cannot call getValue() on constructor parameter of "

    iget-object v0, v0, LX/gN3;->_owner:LX/gN4;

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/gN5;

    :try_start_0
    iget-object v0, v1, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to getValue() for field "

    invoke-virtual {v1}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v2

    const-string v1, ": "

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/gN6;

    :try_start_1
    iget-object v1, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Failed to getValue() with method "

    invoke-virtual {v2}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v4}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "#"

    invoke-virtual {p0}, LX/hH7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Ljava/lang/reflect/Member;
    .locals 1

    instance-of v0, p0, LX/gN5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gN5;

    iget-object v0, v0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gN3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gN3;

    iget-object v0, v0, LX/gN3;->_owner:LX/gN4;

    invoke-virtual {v0}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public final A0F(Z)V
    .locals 1

    invoke-virtual {p0}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LX/gN7;->A00:LX/i2U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/i2U;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
