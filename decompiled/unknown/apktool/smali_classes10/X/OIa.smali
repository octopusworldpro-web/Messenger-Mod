.class public final LX/OIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Dtd;

.field public A02:LX/7WZ;

.field public A03:LX/5No;

.field public A04:LX/PUY;


# direct methods
.method public static final A00(LX/OIa;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/OIa;->A04:LX/PUY;

    instance-of v0, p0, LX/Mpq;

    if-eqz v0, :cond_0

    check-cast p0, LX/Mpq;

    iget-object v0, p0, LX/Mpq;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/OvL;

    if-eqz v0, :cond_1

    check-cast p0, LX/OvL;

    iget-object v0, p0, LX/OvL;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/OvM;

    if-eqz v0, :cond_2

    check-cast p0, LX/OvM;

    iget-object v0, p0, LX/OvM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Cn;
    .locals 6

    invoke-static {p0}, LX/OIa;->A00(LX/OIa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OIa;->A03:LX/5No;

    invoke-virtual {v0, v1}, LX/5No;->A0D(Ljava/lang/String;)LX/6RK;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/OIa;->A04:LX/PUY;

    instance-of v0, v5, LX/Mpq;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    instance-of v0, v5, LX/OvM;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/OIa;->A03:LX/5No;

    iget v0, p0, LX/OIa;->A00:I

    invoke-virtual {v1, v0}, LX/5No;->A0H(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/PUY;->GCM(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    return-object v4
.end method
