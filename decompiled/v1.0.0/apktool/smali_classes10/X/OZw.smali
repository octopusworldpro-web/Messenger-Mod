.class public final LX/OZw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/Pkr;


# direct methods
.method public constructor <init>(LX/Pkr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OZw;->A01:LX/Pkr;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OZw;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;
    .locals 2

    new-instance v1, LX/1RH;

    invoke-direct {v1, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {p1, v0, v1}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1RH;

    invoke-direct {v0, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p3, p1, v0}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1RH;

    invoke-direct {v0, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, p1, v0}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    iget-object v0, p2, LX/OZw;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/1RH;

    invoke-direct {v1, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v0, "get"

    invoke-virtual {p1, v0, v1}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    iget-object v0, p1, LX/OZw;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A04()LX/OZw;
    .locals 2

    const-class v0, LX/PSd;

    new-instance v1, LX/1RH;

    invoke-direct {v1, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/OZw;

    invoke-direct {v0, v1}, LX/OZw;-><init>(LX/Pkr;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Class;Ljava/util/Map;LX/OZw;)V
    .locals 2

    new-instance v1, LX/1RH;

    invoke-direct {v1, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-string v0, "remove"

    invoke-virtual {p2, v0, v1}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const-string v0, "put"

    invoke-virtual {p0, v0, v5}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    iget-object v4, p0, LX/OZw;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pkr;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    const-string v3, " is a subclass of "

    if-nez v0, :cond_1

    invoke-static {v5}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/1RH;->DQd()Ljava/lang/String;

    move-result-object v1

    const-string v0, " which is being inserted"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/1RH;->DQd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v1

    const-string v0, " which is already in the map"

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Ljava/lang/String;LX/Pkr;)V
    .locals 4

    iget-object v1, p0, LX/OZw;->A01:LX/Pkr;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Cannot "

    const-string v1, " with the base type "

    const-string v0, " directly. Use a concrete subclass instead."

    invoke-static {v2, p1, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/OZw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OZw;->A01:LX/Pkr;

    check-cast p1, LX/OZw;

    iget-object v0, p1, LX/OZw;->A01:LX/Pkr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OZw;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/OZw;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OZw;->A01:LX/Pkr;

    invoke-interface {v0}, LX/Pkr;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
