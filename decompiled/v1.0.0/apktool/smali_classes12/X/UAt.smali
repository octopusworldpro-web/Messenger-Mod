.class public abstract LX/UAt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 10

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    invoke-virtual {v1}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_0

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Uak;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/Uak;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/U7W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U7W;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/U7W;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/U7W;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/U7W;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
