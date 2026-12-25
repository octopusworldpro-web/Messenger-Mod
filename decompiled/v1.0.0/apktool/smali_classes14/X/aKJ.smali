.class public abstract LX/aKJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipC;LX/ipC;Ljava/util/Set;)Z
    .locals 5

    invoke-interface {p0}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/ipC;->DiH()J

    move-result-wide v3

    :goto_0
    invoke-interface {p1}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/ipC;->DiH()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Yoh;->A0E(LX/ipC;Ljava/util/Set;)J

    move-result-wide v3

    invoke-static {p1, p2}, LX/Yoh;->A0E(LX/ipC;Ljava/util/Set;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p1}, LX/ipC;->D1p()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/ipC;->D1p()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
