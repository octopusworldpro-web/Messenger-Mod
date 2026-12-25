.class public final LX/1XA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XA;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1XA;->A00:LX/1XA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1XA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/4ok;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/4ok;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/4ok;

    invoke-direct {v1, p0, v0, v0, p1}, LX/4ok;-><init>(LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V
    .locals 6

    invoke-static {}, LX/kfv;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/1Wa;->A07()LX/3E7;

    move-result-object v5

    instance-of v1, p2, LX/1XS;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p2, LX/1XS;

    iget-object v4, p2, LX/1XS;->original:Ljava/lang/Exception;

    iget-object v0, p2, LX/1XS;->lastHandler:LX/3E7;

    :cond_0
    :goto_0
    invoke-static {p1, v4}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v3

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/4ok;->componentNameLayoutStack:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v0, v5, :cond_3

    instance-of v0, v5, LX/3E6;

    if-eqz v0, :cond_2

    check-cast v5, LX/3E6;

    invoke-virtual {v5, p1, v3}, LX/3E6;->A02(LX/1Wa;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v1, p2, LX/4ok;

    move-object v4, p2

    if-eqz v1, :cond_0

    move-object v0, v4

    check-cast v0, LX/4ok;

    iget-object v0, v0, LX/4ok;->lastHandler:LX/3E7;

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, LX/3gj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/3gj;->A01:Ljava/lang/Exception;

    iput-object p1, v0, LX/3gj;->A00:LX/1Wa;

    invoke-static {p1, v0}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-void
    :try_end_0
    .catch LX/1XS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v5, v3, LX/4ok;->lastHandler:LX/3E7;

    throw v3

    :cond_3
    iput-object v0, v3, LX/4ok;->lastHandler:LX/3E7;

    throw v3

    :cond_4
    throw p2
.end method

.method public static final A02(LX/1Wa;LX/3gj;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Wa;->A07()LX/3E7;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/1Wa;Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/kfv;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "handleError"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v3

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-static {v0}, LX/1HM;->generateHierarchy(LX/501;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/4ok;->componentNameLayoutStack:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/3gj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/3gj;->A01:Ljava/lang/Exception;

    goto :goto_1

    :cond_2
    new-instance v0, LX/3gj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/3gj;->A01:Ljava/lang/Exception;

    :goto_1
    iput-object p0, v0, LX/3gj;->A00:LX/1Wa;

    invoke-static {p0, v0}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V
    :try_end_1
    .catch LX/1XS; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {p0, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {p0, p1}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_4
    throw p1
.end method

.method public static final A04(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/1XS;

    if-eqz v0, :cond_0

    check-cast p0, LX/1XS;

    iget-object v0, p0, LX/1XS;->original:Ljava/lang/Exception;

    invoke-static {v0}, LX/1XA;->A04(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw p0

    :cond_1
    invoke-static {p0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1HM;LX/1HM;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final A06(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 6

    const/4 v1, 0x0

    packed-switch p4, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_1
    check-cast p2, LX/4Fk;

    if-eq p2, p3, :cond_0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p2, p3}, LX/4Fk;->isEquivalentTo(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_2
    if-eqz p2, :cond_3

    check-cast p2, LX/3E7;

    check-cast p3, LX/3E7;

    invoke-virtual {p2, p3}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_3
    if-eqz p2, :cond_3

    check-cast p2, LX/1HM;

    check-cast p3, LX/1HM;

    invoke-virtual {p2, p3}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_4
    add-int/lit8 v0, p4, -0x5

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {p0, p2, p3, v0}, LX/1XA;->A08(Ljava/util/Collection;Ljava/util/Collection;I)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_5
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableDrawable"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/7CK;

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/7CK;

    invoke-interface {p2, p3}, LX/7CK;->ERh(LX/7CK;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_6
    if-nez p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :pswitch_7
    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_3
    if-eqz p3, :cond_0

    return v1

    :pswitch_8
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, [B

    check-cast p3, [B

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto/16 :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, [S

    check-cast p3, [S

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p2, [C

    check-cast p3, [C

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p2, [I

    check-cast p3, [I

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, [J

    check-cast p3, [J

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p2, [F

    check-cast p3, [F

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    goto :goto_1

    :cond_9
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p2, [D

    check-cast p3, [D

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    goto :goto_1

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p2, [Z

    check-cast p3, [Z

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    goto :goto_1

    :cond_b
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_9
    invoke-static {p2, p3}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    return v1

    :pswitch_a
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez p2, :cond_c

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-nez p3, :cond_d

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    goto :goto_3

    :pswitch_b
    const/16 v0, 0x70

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    return v1

    :cond_e
    const-string v0, "Expected \'classType\' to be a class of an array type. Found "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method public static final A07(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/04Z;->cacheComparableFields:Z

    if-eqz v0, :cond_1

    sget-object v9, LX/1XA;->A00:LX/1XA;

    invoke-static {v1}, LX/1XA;->A09(Ljava/lang/Class;)[LX/3ZF;

    move-result-object v8

    if-eqz v8, :cond_1

    array-length v7, v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v8, v6

    iget v1, v5, LX/3ZF;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v5, LX/3ZF;->A02:Ljava/lang/reflect/Field;

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v5, LX/3ZF;->A00:I

    iget-object v0, v5, LX/3ZF;->A01:Ljava/lang/Class;

    invoke-direct {v9, v0, v4, v2, v1}, LX/1XA;->A06(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to get fields by reflection."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v9, LX/1XA;->A00:LX/1XA;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    const/4 v3, 0x1

    if-ge v5, v7, :cond_5

    aget-object v10, v8, v5

    const-class v1, Lcom/facebook/litho/annotations/Comparable;

    invoke-virtual {v10, v1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    :try_start_1
    invoke-virtual {v10, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v10, v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/annotations/Comparable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/litho/annotations/Comparable;->type()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-nez v4, :cond_2
    :try_end_2
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {v9, v4, v3, v2, v1}, LX/1XA;->A06(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    :catch_1
    :cond_3
    return v6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_2
    move-exception v2

    const-string v1, "Unable to get fields by reflection."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return v3

    :cond_6
    const-string v0, "The input is invalid."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A08(Ljava/util/Collection;Ljava/util/Collection;I)Z
    .locals 7

    const/4 v5, 0x1

    if-lt p3, v5, :cond_4

    if-eq p1, p2, :cond_3

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.Component"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1HM;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    return v6

    :cond_2
    add-int/lit8 v2, p3, -0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v1, v0, v2}, LX/1XA;->A08(Ljava/util/Collection;Ljava/util/Collection;I)Z

    move-result v0

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    const-string v0, "Level cannot be < 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Ljava/lang/Class;)[LX/3ZF;
    .locals 8

    sget-object v6, LX/1XA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/3ZF;

    if-nez v1, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x4000

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    const-class v0, Lcom/facebook/litho/annotations/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/facebook/litho/annotations/Comparable;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/annotations/Comparable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/litho/annotations/Comparable;->type()I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, -0x1

    :goto_2
    new-instance v1, LX/3ZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3ZF;->A02:Ljava/lang/reflect/Field;

    iput-object v2, v1, LX/3ZF;->A01:Ljava/lang/Class;

    iput v0, v1, LX/3ZF;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array v0, v7, [LX/3ZF;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/3ZF;

    invoke-virtual {v6, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3ZF;

    if-nez v0, :cond_0

    :cond_6
    return-object v1
.end method
