.class public abstract LX/URp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    iget-object v9, p1, LX/UWJ;->A00:LX/U9a;

    iget-object v1, v9, LX/U9a;->A02:LX/VXz;

    sget-object v0, LX/UnC;->A00:LX/UnC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/U9a;->A03:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/UnB;

    if-eqz v0, :cond_4

    check-cast v1, LX/UnB;

    iget-boolean v0, v1, LX/UnB;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/UnB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v1, LX/UnB;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    const v2, 0x7f140ec3

    invoke-virtual {v9}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120044

    invoke-static {v6, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3

    invoke-virtual {v9}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, v1, LX/UnB;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/UWJ;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/UWJ;->A00:LX/U9a;

    iget-object v1, v2, LX/U9a;->A02:LX/VXz;

    sget-object v0, LX/UnC;->A00:LX/UnC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/U9a;->A00()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140eca

    :goto_0
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f140ec8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/UnB;

    if-eqz v0, :cond_2

    check-cast v1, LX/UnB;

    iget-object v0, v1, LX/UnB;->A00:Ljava/lang/String;

    const v1, 0x7f140eb8

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Sfy;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
