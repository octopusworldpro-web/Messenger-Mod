.class public final LX/3U1;
.super LX/3lk;
.source ""


# instance fields
.field public A00:LX/4yp;

.field public A01:Z


# direct methods
.method public static A00(LX/3U1;LX/iis;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 8

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, LX/3U1;->A01(LX/3U1;LX/iis;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_6

    invoke-static {p2}, LX/2B7;->A0Q(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    new-instance v7, LX/3mn;

    invoke-direct {v7, v3}, LX/3mn;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Zc;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    if-nez v0, :cond_2

    sget-object v1, LX/2oZ;->A00:LX/2oZ;

    :goto_1
    new-instance v0, LX/3Zc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3Zc;->A01:LX/iis;

    iput-object v3, v0, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/3Zc;->A00:LX/2AN;

    invoke-interface {p4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3lk;->A07([Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/3U1;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/3Zc;->A00:LX/2AN;

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3lk;->A06(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v0

    iput-object v0, v2, LX/3Zc;->A00:LX/2AN;

    :cond_4
    iget-object v0, v2, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    iput-object v3, v2, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v2, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    iput-object p1, v2, LX/3Zc;->A01:LX/iis;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static A01(LX/3U1;LX/iis;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 9

    iget-object v0, p0, LX/3lk;->A00:LX/i9o;

    if-eqz v0, :cond_4

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-eq p3, p2, :cond_3

    const-class v0, Ljava/lang/Object;

    if-eq p3, v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p3, p2, v0}, LX/2B7;->A0F(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    aget-object v7, v6, v4

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->isBridge()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    new-instance v3, LX/3mn;

    invoke-direct {v3, v7}, LX/3mn;-><init>(Ljava/lang/reflect/Method;)V

    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Zc;

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, v1}, LX/3lk;->A07([Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v1

    new-instance v0, LX/3Zc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3Zc;->A01:LX/iis;

    iput-object v2, v0, LX/3Zc;->A02:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/3Zc;->A00:LX/2AN;

    invoke-interface {p4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/3Zc;->A00:LX/2AN;

    invoke-virtual {p0, v0, v1}, LX/3lk;->A06(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v0

    iput-object v0, v2, LX/3Zc;->A00:LX/2AN;

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_4
    return-void
.end method
