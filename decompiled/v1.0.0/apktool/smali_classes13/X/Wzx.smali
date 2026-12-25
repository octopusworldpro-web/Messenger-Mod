.class public final LX/Wzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Am;

.field public A02:LX/WEx;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/Wxi;LX/YC8;LX/Xau;Z)LX/YC8;
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, LX/Wzx;->A02:LX/WEx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/WEx;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xau;

    invoke-static {v2, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, LX/Xau;->A03(LX/Wxi;)LX/YC8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    iget-object v3, p0, LX/Wzx;->A02:LX/WEx;

    iget-object v2, v3, LX/Xau;->A00:LX/WEx;

    if-eqz v2, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2, p1, v3}, LX/WEx;->A05(LX/Wxi;LX/Xau;)LX/YC8;

    move-result-object v0

    :cond_2
    check-cast v4, LX/YC8;

    filled-new-array {p2, v4, v0}, [LX/YC8;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/YC8;

    return-object v0
.end method

.method public final A01(LX/Xau;LX/Xau;IZ)LX/Xau;
    .locals 6

    iget-object v3, p0, LX/Wzx;->A01:LX/0Am;

    invoke-static {v3, p3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xau;

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/Xau;->A00:LX/WEx;

    iget-object v0, p2, LX/Xau;->A00:LX/WEx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    if-eqz p4, :cond_3

    new-instance v0, LX/0QZ;

    invoke-direct {v0, v3}, LX/0QZ;-><init>(LX/0Am;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xau;

    instance-of v0, v3, LX/WEx;

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v3, LX/WEx;

    iget-object v2, p0, LX/Wzx;->A02:LX/WEx;

    const/4 v1, 0x1

    iget-object v0, v3, LX/WEx;->A00:LX/Wzx;

    invoke-virtual {v0, v2, p2, p3, v1}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_3
    iget-object v1, p0, LX/Wzx;->A02:LX/WEx;

    iget-object v0, v1, LX/Xau;->A00:LX/WEx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/Xau;->A00:LX/WEx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WEx;->A00:LX/Wzx;

    invoke-virtual {v0, v1, p2, p3, p4}, LX/Wzx;->A01(LX/Xau;LX/Xau;IZ)LX/Xau;

    move-result-object v2

    return-object v2

    :cond_4
    return-object v5
.end method
