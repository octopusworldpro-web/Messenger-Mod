.class public final LX/3U0;
.super LX/3lk;
.source ""


# instance fields
.field public A00:LX/4yp;

.field public A01:LX/29e;

.field public A02:Z


# direct methods
.method public static A00(LX/29f;LX/3U0;LX/iis;)Ljava/util/Map;
    .locals 8

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/29f;->A0G()LX/29f;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v2, p0, LX/29f;->_class:Ljava/lang/Class;

    iget-object v3, p1, LX/3U0;->A01:LX/29e;

    invoke-virtual {v4}, LX/29f;->A0R()LX/29h;

    move-result-object v0

    new-instance v1, LX/3xH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3xH;->A01:LX/29e;

    iput-object v0, v1, LX/3xH;->A00:LX/29h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p1, v1}, LX/3U0;->A00(LX/29f;LX/3U0;LX/iis;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v7, v5, v3

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_2
    new-instance p0, LX/3Zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Zb;->A01:LX/iis;

    iput-object v7, p0, LX/3Zb;->A02:Ljava/lang/reflect/Field;

    sget-object v1, LX/2oZ;->A00:LX/2oZ;

    iput-object v1, p0, LX/3Zb;->A00:LX/2AN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p1, LX/3U0;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/3lk;->A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v0

    iput-object v0, p0, LX/3Zb;->A00:LX/2AN;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_a

    iget-object v0, p1, LX/3U0;->A00:LX/4yp;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/4yp;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    if-eq v1, v2, :cond_6

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_7

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Zb;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/3Zb;->A00:LX/2AN;

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/3lk;->A05(LX/2AN;[Ljava/lang/annotation/Annotation;)LX/2AN;

    move-result-object v0

    iput-object v0, v2, LX/3Zb;->A00:LX/2AN;

    goto :goto_3

    :cond_a
    return-object v6
.end method
