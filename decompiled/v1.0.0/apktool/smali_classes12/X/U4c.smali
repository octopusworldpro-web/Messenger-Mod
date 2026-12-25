.class public final LX/U4c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/j4H;

.field public A02:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/U4c;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UP0;

    invoke-virtual {v0}, LX/UP0;->A01()LX/UZj;

    move-result-object v0

    iget-object v0, v0, LX/UZj;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/UP0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/UP0;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/U4c;->A02:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v4, 0x1

    return v4

    :cond_2
    iget-object v1, p0, LX/U4c;->A01:LX/j4H;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return v4
.end method
