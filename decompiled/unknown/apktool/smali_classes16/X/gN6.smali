.class public final LX/gN6;
.super LX/gN4;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/lang/reflect/Method;

.field public _paramClasses:[Ljava/lang/Class;

.field public _serialization:LX/i9Z;


# direct methods
.method public constructor <init>(LX/i2U;LX/iis;Ljava/lang/reflect/Method;[LX/i2U;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    iput-object p4, p0, LX/gN4;->_paramAnnotations:[LX/i2U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "Cannot construct AnnotatedMethod with null Method"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0D()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s(%d params)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "()"

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    check-cast p1, LX/gN6;

    iget-object v1, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iget-object v0, p1, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/gN6;->_serialization:LX/i9Z;

    iget-object v4, v0, LX/i9Z;->clazz:Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LX/i9Z;->name:Ljava/lang/String;

    iget-object v0, v0, LX/i9Z;->args:[Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/gN6;

    invoke-direct {v0, v1, v1, v2, v1}, LX/gN6;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Method;[LX/i2U;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Could not find method \'"

    iget-object v0, p0, LX/gN6;->_serialization:LX/i9Z;

    iget-object v2, v0, LX/i9Z;->name:Ljava/lang/String;

    const-string v1, "\' from Class \'"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "[method "

    invoke-virtual {p0}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/gN6;->A00:Ljava/lang/reflect/Method;

    new-instance v3, LX/i9Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/i9Z;->clazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/i9Z;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/i9Z;->args:[Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v1, LX/gN6;

    invoke-direct {v1, v2, v2}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    iput-object v2, v1, LX/gN4;->_paramAnnotations:[LX/i2U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/gN6;->A00:Ljava/lang/reflect/Method;

    iput-object v3, v1, LX/gN6;->_serialization:LX/i9Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
