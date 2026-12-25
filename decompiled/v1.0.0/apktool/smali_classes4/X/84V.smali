.class public final LX/84V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTr;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;


# virtual methods
.method public CCl(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/84V;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public EWT(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/84V;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Eam(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/84V;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
