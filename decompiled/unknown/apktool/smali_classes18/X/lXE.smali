.class public abstract LX/lXE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Akh;


# direct methods
.method public static A06(LX/lXE;)I
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A0f()LX/j6L;

    move-result-object p0

    iget p0, p0, LX/j6L;->A02:I

    return p0
.end method

.method public static A07(LX/lXE;)I
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A0e()LX/GuS;

    move-result-object p0

    iget p0, p0, LX/GuS;->A01:I

    return p0
.end method

.method public static A08(LX/lXE;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A0a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/lXE;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0A()V
    .locals 2

    const-string v1, "Peeking into a list not supported, likely because it\'s sized"

    new-instance v0, LX/Jbt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0B()V
    .locals 2

    const-string v1, "Peeking into a map not supported, likely because it\'s sized"

    new-instance v0, LX/Jbt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0C()V
    .locals 2

    const-string v1, "Peeking into a set not supported, likely because it\'s sized"

    new-instance v0, LX/Jbt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0D(LX/lXE;BBI)V
    .locals 1

    new-instance v0, LX/j6L;

    invoke-direct {v0, p1, p2, p3}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p0, v0}, LX/lXE;->A0w(LX/j6L;)V

    return-void
.end method

.method public static A0E(LX/lXE;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/lXE;->A0q(D)V

    return-void
.end method

.method public static A0F(LX/lXE;Ljava/lang/Number;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/lXE;->A0r(F)V

    return-void
.end method

.method public static A0G(LX/lXE;Ljava/lang/Number;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/lXE;->A0s(I)V

    return-void
.end method

.method public static A0H(LX/lXE;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p0}, LX/lXE;->A0c()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0I(LX/lXE;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0J(LX/lXE;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0K(LX/lXE;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0L(LX/lXE;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/lXE;->A13()[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0M(LX/lXE;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/lXE;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/lXE;->A0t(J)V

    return-void
.end method

.method public static A0O(LX/lXE;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p0, v0}, LX/lXE;->A11([B)V

    return-void
.end method

.method public static A0P(LX/lXE;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    return-void
.end method

.method public static A0Q(LX/lXE;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/lXE;->A0s(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    return-void
.end method

.method public static A0R(LX/lXE;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/GuS;

    invoke-direct {v0, v2, v1}, LX/GuS;-><init>(IB)V

    invoke-virtual {p0, v0}, LX/lXE;->A0v(LX/GuS;)V

    return-void
.end method

.method public static A0S(LX/lXE;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xa

    new-instance v0, LX/GuS;

    invoke-direct {v0, v2, v1}, LX/GuS;-><init>(IB)V

    invoke-virtual {p0, v0}, LX/lXE;->A0v(LX/GuS;)V

    return-void
.end method

.method public static A0T(LX/lXE;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/GuS;

    invoke-direct {v0, v2, v1}, LX/GuS;-><init>(IB)V

    invoke-virtual {p0, v0}, LX/lXE;->A0v(LX/GuS;)V

    return-void
.end method

.method public static A0U(LX/lXE;Ljava/util/List;B)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/GuS;

    invoke-direct {v0, v1, p2}, LX/GuS;-><init>(IB)V

    invoke-virtual {p0, v0}, LX/lXE;->A0v(LX/GuS;)V

    return-void
.end method

.method public static A0V(LX/lXE;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/j6L;

    invoke-direct {v0, v1, v1, v2}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p0, v0}, LX/lXE;->A0w(LX/j6L;)V

    return-void
.end method

.method public static A0W(LX/lXE;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v2, 0x8

    const/16 v1, 0xb

    new-instance v0, LX/j6L;

    invoke-direct {v0, v2, v1, v3}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p0, v0}, LX/lXE;->A0w(LX/j6L;)V

    return-void
.end method

.method public static A0X(LX/lXE;Ljava/util/Map;)V
    .locals 3

    const/16 v2, 0xb

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, LX/j6L;

    invoke-direct {v0, v2, v2, v1}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p0, v0}, LX/lXE;->A0w(LX/j6L;)V

    return-void
.end method


# virtual methods
.method public abstract A0Y()B
.end method

.method public abstract A0Z()D
.end method

.method public abstract A0a()F
.end method

.method public abstract A0b()I
.end method

.method public abstract A0c()J
.end method

.method public abstract A0d()LX/Akf;
.end method

.method public abstract A0e()LX/GuS;
.end method

.method public abstract A0f()LX/j6L;
.end method

.method public abstract A0g()LX/AV7;
.end method

.method public abstract A0h()Ljava/lang/String;
.end method

.method public abstract A0i()S
.end method

.method public A0j()V
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A0k()V

    return-void
.end method

.method public abstract A0k()V
.end method

.method public abstract A0l()V
.end method

.method public abstract A0m()V
.end method

.method public abstract A0n()V
.end method

.method public abstract A0o()V
.end method

.method public abstract A0p(B)V
.end method

.method public abstract A0q(D)V
.end method

.method public abstract A0r(F)V
.end method

.method public abstract A0s(I)V
.end method

.method public abstract A0t(J)V
.end method

.method public abstract A0u(LX/Akf;)V
.end method

.method public abstract A0v(LX/GuS;)V
.end method

.method public abstract A0w(LX/j6L;)V
.end method

.method public abstract A0x(LX/AV7;)V
.end method

.method public abstract A0y(Ljava/lang/String;)V
.end method

.method public abstract A0z(S)V
.end method

.method public abstract A10(Z)V
.end method

.method public abstract A11([B)V
.end method

.method public abstract A12()Z
.end method

.method public abstract A13()[B
.end method
