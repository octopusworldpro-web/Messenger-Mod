.class public abstract LX/O8C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXy;

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/OXy;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_1
    iget-object v6, v2, LX/OXy;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/OXy;->A01:Ljava/lang/Long;

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v3

    if-nez v5, :cond_1

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/16 v1, 0x3b

    const/16 v0, 0x17

    invoke-static {v6, v3, v0, v1, v1}, LX/O8B;->A00(Ljava/lang/String;Ljava/util/TimeZone;III)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    new-instance v1, LX/O1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O1u;->A01:LX/OXy;

    iput v7, v1, LX/O1u;->A00:I

    iput-object v5, v1, LX/O1u;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0xf

    new-instance v3, LX/Mq6;

    invoke-direct {v3, v0}, LX/Mq6;-><init>(I)V

    sget-object v1, LX/A49;->A00:LX/A49;

    const/16 v0, 0x11

    new-instance v2, LX/G5K;

    invoke-direct {v2, v0, v1}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    const/4 v1, 0x2

    new-instance v0, LX/P6G;

    invoke-direct {v0, v3, v2, v1}, LX/P6G;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    new-instance v2, LX/P6E;

    invoke-direct {v2, v0, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/P6E;

    invoke-direct {v0, v2, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1u;

    iget-object v0, v0, LX/O1u;->A01:LX/OXy;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2
.end method
