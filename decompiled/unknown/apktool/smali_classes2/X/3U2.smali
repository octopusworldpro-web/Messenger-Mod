.class public final LX/3U2;
.super LX/3lk;
.source ""


# instance fields
.field public A00:LX/504;

.field public A01:LX/iis;

.field public A02:Z


# direct methods
.method public static A00(LX/3U2;LX/2B8;LX/2B8;)LX/504;
    .locals 9

    iget v2, p1, LX/2B8;->A00:I

    if-gez v2, :cond_0

    iget-object v0, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v2, v0

    iput v2, p1, LX/2B8;->A00:I

    :cond_0
    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    if-nez v0, :cond_1

    iget-object v7, p0, LX/3U2;->A01:LX/iis;

    iget-object v6, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    new-instance v5, LX/i2U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    new-array v3, v2, [LX/i2U;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    new-instance v0, LX/i2U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_4

    iget-object v7, p0, LX/3U2;->A01:LX/iis;

    iget-object v6, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1, p2}, LX/3U2;->A02(LX/3U2;LX/2B8;LX/2B8;)LX/i2U;

    move-result-object v5

    :cond_2
    sget-object v3, LX/3lk;->A01:[LX/i2U;

    :cond_3
    new-instance v4, LX/504;

    invoke-direct {v4, v5, v7, v6, v3}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    return-object v4

    :cond_4
    iget-object v7, p1, LX/2B8;->A03:[[Ljava/lang/annotation/Annotation;

    if-nez v7, :cond_5

    iget-object v0, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v7

    iput-object v7, p1, LX/2B8;->A03:[[Ljava/lang/annotation/Annotation;

    :cond_5
    array-length v6, v7

    const/4 v0, 0x0

    if-eq v2, v6, :cond_7

    iget-object v1, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v1, LX/2B7;->A01:[LX/2B8;

    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    add-int/lit8 v1, v6, 0x2

    if-ne v2, v1, :cond_6

    new-array v2, v1, [[Ljava/lang/annotation/Annotation;

    invoke-static {v7, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    invoke-direct {p0, v2, v0}, LX/3U2;->A03([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LX/i2U;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/3U2;->A01:LX/iis;

    iget-object v1, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1, p2}, LX/3U2;->A02(LX/3U2;LX/2B8;LX/2B8;)LX/i2U;

    move-result-object v0

    new-instance v4, LX/504;

    invoke-direct {v4, v0, v2, v1, v3}, LX/504;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Constructor;[LX/i2U;)V

    return-object v4

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v1, v6, 0x1

    if-ne v2, v1, :cond_9

    new-array v2, v1, [[Ljava/lang/annotation/Annotation;

    invoke-static {v7, v5, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/3lk;->A02:[Ljava/lang/annotation/Annotation;

    aput-object v1, v2, v5

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    iget-object v0, p2, LX/2B8;->A03:[[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_8

    iget-object v0, p2, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p2, LX/2B8;->A03:[[Ljava/lang/annotation/Annotation;

    :cond_8
    invoke-direct {p0, v7, v0}, LX/3U2;->A03([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LX/i2U;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/3U2;LX/iis;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)LX/gN6;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v4, v0

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    if-nez v0, :cond_0

    new-instance v2, LX/i2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_4

    new-array v3, v4, [LX/i2U;

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/i2U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3lk;->A07([Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3lk;->A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, LX/2AN;->A01()LX/i2U;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    if-nez p3, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v1, v0}, LX/3U2;->A03([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LX/i2U;

    move-result-object v3

    :cond_2
    :goto_2
    new-instance v0, LX/gN6;

    invoke-direct {v0, v2, p1, p2, v3}, LX/gN6;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Method;[LX/i2U;)V

    return-object v0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v3, LX/3lk;->A01:[LX/i2U;

    goto :goto_2
.end method

.method public static A02(LX/3U2;LX/2B8;LX/2B8;)LX/i2U;
    .locals 2

    iget-boolean v0, p0, LX/3U2;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/2B8;->A02:[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p1, LX/2B8;->A02:[Ljava/lang/annotation/Annotation;

    :cond_0
    invoke-virtual {p0, v0}, LX/3lk;->A07([Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/2B8;->A02:[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/2B8;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p2, LX/2B8;->A02:[Ljava/lang/annotation/Annotation;

    :cond_1
    invoke-virtual {p0, v1, v0}, LX/3lk;->A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, LX/2AN;->A01()LX/i2U;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/i2U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method private A03([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LX/i2U;
    .locals 5

    iget-boolean v0, p0, LX/3U2;->A02:Z

    if-eqz v0, :cond_1

    array-length v4, p1

    new-array v3, v4, [LX/i2U;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    sget-object v1, LX/2oZ;->A00:LX/2oZ;

    aget-object v0, p1, v2

    invoke-virtual {p0, v1, v0}, LX/3lk;->A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    if-eqz p2, :cond_0

    aget-object v0, p2, v2

    invoke-virtual {p0, v1, v0}, LX/3lk;->A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, LX/2AN;->A01()LX/i2U;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LX/3lk;->A01:[LX/i2U;

    :cond_2
    return-object v3
.end method
