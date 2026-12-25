.class public final LX/gN5;
.super LX/gN7;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/lang/reflect/Field;

.field public _serialization:LX/i9X;


# direct methods
.method public constructor <init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, p0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to setValue() for field "

    invoke-virtual {p0}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v2

    const-string v1, ": "

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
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
    check-cast p1, LX/gN5;

    iget-object v1, p0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    iget-object v0, p1, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/gN5;->_serialization:LX/i9X;

    iget-object v4, v0, LX/i9X;->clazz:Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/i9X;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/gN5;

    invoke-direct {v0, v1, v1, v2}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Could not find method \'"

    iget-object v0, p0, LX/gN5;->_serialization:LX/i9X;

    iget-object v2, v0, LX/i9X;->name:Ljava/lang/String;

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

    const-string v2, "[field "

    invoke-virtual {p0}, LX/gN7;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/gN5;->A00:Ljava/lang/reflect/Field;

    new-instance v2, LX/i9X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/i9X;->clazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/i9X;->name:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/gN5;

    invoke-direct {v1, v0, v0}, LX/gN7;-><init>(LX/i2U;LX/iis;)V

    iput-object v0, v1, LX/gN5;->A00:Ljava/lang/reflect/Field;

    iput-object v2, v1, LX/gN5;->_serialization:LX/i9X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
