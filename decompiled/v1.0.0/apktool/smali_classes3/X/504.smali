.class public final LX/504;
.super LX/gN4;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _constructor:Ljava/lang/reflect/Constructor;

.field public _serialization:LX/5GU;


# direct methods
.method public constructor <init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    iput-object p4, p0, LX/gN4;->_paramAnnotations:[LX/i2U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    iput-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    return v0
.end method

.method public A04()LX/29f;
    .locals 2

    iget-object v1, p0, LX/gN7;->A01:LX/iis;

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/iis;->GAS(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A05()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    return-object v0
.end method

.method public bridge synthetic A0A(LX/i2U;)LX/hH7;
    .locals 4

    iget-object v3, p0, LX/gN7;->A01:LX/iis;

    iget-object v2, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    iget-object v1, p0, LX/gN4;->_paramAnnotations:[LX/i2U;

    new-instance v0, LX/504;

    invoke-direct {v0, p1, v3, v2, v1}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    return-object v0
.end method

.method public A0B()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "Cannot call getValue() on constructor of "

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0E()Ljava/lang/reflect/Member;
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    return-object v0
.end method

.method public A0H()I
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public A0I(I)LX/29f;
    .locals 3

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v0, v2

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/gN7;->A01:LX/iis;

    aget-object v0, v2, p1

    invoke-interface {v1, v0}, LX/iis;->GAS(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0K(I)Ljava/lang/Class;
    .locals 2

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v0, v1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    aget-object v0, v1, p1

    return-object v0
.end method

.method public final A0L()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0N([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/2B7;->A0M(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/504;

    iget-object v1, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    iget-object v0, p1, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/504;->_serialization:LX/5GU;

    iget-object v4, v0, LX/5GU;->clazz:Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/5GU;->args:[Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/504;

    invoke-direct {v0, v1, v1, v2, v1}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Could not find constructor with "

    iget-object v0, p0, LX/504;->_serialization:LX/5GU;

    iget-object v0, v0, LX/5GU;->args:[Ljava/lang/Class;

    array-length v2, v0

    const-string v1, " args from Class \'"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    iget-object v0, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, ""

    :goto_0
    iget-object v0, p0, LX/gN7;->A00:LX/i2U;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[constructor for %s (%d arg%s), annotations: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "s"

    goto :goto_0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    new-instance v3, LX/5GU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/5GU;->clazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/5GU;->args:[Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v1, LX/504;

    invoke-direct {v1, v2, v2}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    iput-object v2, v1, LX/gN4;->_paramAnnotations:[LX/i2U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/504;->_constructor:Ljava/lang/reflect/Constructor;

    iput-object v3, v1, LX/504;->_serialization:LX/5GU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
