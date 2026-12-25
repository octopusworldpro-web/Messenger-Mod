.class public abstract LX/9ng;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/20w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "litho-saveable-state-v1"

    invoke-static {v2, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/9ng;->A02(LX/501;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/501;LX/1Ro;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "litho-saveable-state-v1"

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/Brj;

    invoke-direct {v0, p2, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v6, v0}, LX/9ng;->A02(LX/501;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "hook-path"

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LX/1Ro;->A03:LX/1Ro;

    if-nez p1, :cond_0

    const-string/jumbo v0, "structural-hook"

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ro;

    iget-wide v3, v0, LX/1Ro;->A02:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-ltz v5, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    const-string v0, "no-explicit-key"

    invoke-static {v6, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/501;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/501;->A01:LX/501;

    goto :goto_0

    :cond_0
    const-string v0, "component-path"

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_1
    add-int/lit8 p0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/501;

    instance-of v0, v1, LX/2L6;

    if-eqz v0, :cond_2

    check-cast v1, LX/2L6;

    iget v0, v1, LX/2L6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v1, v1, LX/2L6;->A01:I

    const-string v0, "component"

    :goto_2
    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    if-ltz p0, :cond_9

    move v0, p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/2KV;

    if-eqz v0, :cond_3

    check-cast v1, LX/2KV;

    iget-object v2, v1, LX/2KV;->A01:Ljava/lang/String;

    iget v1, v1, LX/2KV;->A00:I

    const-string v0, "manual-key"

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/23n;

    if-eqz v0, :cond_8

    check-cast v1, LX/23n;

    iget-object v2, v1, LX/23n;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v4, 0x0

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    const/4 v7, 0x0

    invoke-static {v2, v1, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v1, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-static {v2}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "manual-key"

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "component"

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "stable-literal"

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9ng;->A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v5, v7

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A03(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
