.class public abstract LX/au1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/avF;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v3, p0, LX/avF;->A0F:LX/b3s;

    move-object v0, v3

    check-cast v0, LX/66c;

    iget-object v2, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb011d0167L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "with_meta_pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    check-cast v3, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v3, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v1

    const v0, 0x7f140220

    if-eqz v1, :cond_1

    const v0, 0x7f140221

    :cond_1
    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f14021f

    goto :goto_0
.end method

.method public static final A01(LX/b3s;LX/ac0;Z)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    check-cast p0, LX/66c;

    sget-object v0, LX/67h;->A0D:LX/2yq;

    invoke-static {p0, v0, p2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/67h;->A0E:LX/2yq;

    invoke-static {p0, v0, p2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/ac0;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aDX;

    iget-object v2, v3, LX/aDX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v1, v3, LX/aDX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v1, v3, LX/aDX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_5
    return v5
.end method

.method public static final A02(LX/b3s;LX/ac0;Z)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    check-cast p0, LX/66c;

    sget-object v0, LX/67h;->A0D:LX/2yq;

    invoke-static {p0, v0, p2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/67h;->A0E:LX/2yq;

    invoke-static {p0, v0, p2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/ac0;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aDX;

    iget-object v1, v2, LX/aDX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/aDX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_4
    return v4
.end method

.method public static final A03(LX/b3s;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, LX/66c;

    sget-object v0, LX/aRQ;->A0K:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A04(LX/avF;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/avF;->A0F:LX/b3s;

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v4, v0}, LX/ano;->A02(LX/b3s;LX/avQ;)Z

    move-result v2

    invoke-static {p0}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v1, v0, LX/adO;->A08:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-nez v0, :cond_2

    check-cast v4, LX/66c;

    iget-object v2, v4, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8100eb01390ba6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method public static final A05(LX/avF;LX/E6y;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
