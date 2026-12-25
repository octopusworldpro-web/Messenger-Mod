.class public abstract LX/gN4;
.super LX/gN7;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _paramAnnotations:[LX/i2U;


# virtual methods
.method public A0H()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v0, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public A0I(I)LX/29f;
    .locals 3

    move-object v1, p0

    check-cast v1, LX/gN6;

    iget-object v0, v1, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v0, v2

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/gN7;->A01:LX/iis;

    aget-object v0, v2, p1

    invoke-interface {v1, v0}, LX/iis;->GAS(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(I)LX/gN3;
    .locals 4

    invoke-virtual {p0, p1}, LX/gN4;->A0I(I)LX/29f;

    move-result-object v3

    iget-object v2, p0, LX/gN7;->A01:LX/iis;

    iget-object v1, p0, LX/gN4;->_paramAnnotations:[LX/i2U;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    :goto_0
    new-instance v1, LX/gN3;

    invoke-direct {v1, v0, v2}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    iput-object p0, v1, LX/gN3;->_owner:LX/gN4;

    iput-object v3, v1, LX/gN3;->_type:LX/29f;

    iput p1, v1, LX/gN3;->_index:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0K(I)Ljava/lang/Class;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gN6;

    iget-object v1, v2, LX/gN6;->_paramClasses:[Ljava/lang/Class;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v2, LX/gN6;->_paramClasses:[Ljava/lang/Class;

    :cond_0
    array-length v0, v1

    if-lt p1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget-object v0, v1, p1

    return-object v0
.end method

.method public A0L()Ljava/lang/Object;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v1, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v2, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0N([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/gN6;

    iget-object v1, v0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
