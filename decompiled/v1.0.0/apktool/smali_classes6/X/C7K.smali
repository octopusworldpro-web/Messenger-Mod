.class public final LX/C7K;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Dqp;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Iterable;)LX/C7K;
    .locals 5

    const-string v4, "mentions"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2, v4, v4}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic A01(LX/Dqq;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    const-string v0, "content"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
