.class public abstract LX/e2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/dC1;->A07:LX/dC1;

    invoke-static {v0, v4, v5, v6}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v3, v6}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/dC1;->A01:LX/dC1;

    invoke-static {v1, v2, v0, v6}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v2, v3, v0, v6}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v2, v5, v3, v6}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v4, v3}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v6}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    sget-object v2, LX/dC1;->A03:LX/dC1;

    invoke-static {v2, v5}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v4, v0, v5, v6}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4, v3, v5, v6}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4, v5, v3, v6}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v2, v3}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v6}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    return-object v6
.end method

.method public static A01()Ljava/util/ArrayList;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/dC1;->A07:LX/dC1;

    const-wide/16 v2, 0x4

    invoke-static {v4, v12, v2, v3}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v11, v2, v3}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    sget-object v14, LX/dC1;->A04:LX/dC1;

    const-wide/16 v6, 0x3

    invoke-static {v14, v12, v6, v7}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v14, v11, v6, v7}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/dC1;->A01:LX/dC1;

    const-wide/16 v4, 0x2

    invoke-static {v9, v10, v4, v5}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v9, v11, v4, v5}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    sget-object v8, LX/dC1;->A03:LX/dC1;

    const-wide/16 v2, 0x1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v9, v10, v4, v5}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v9, v11, v4, v5}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v14, v12, v6, v7}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v14, v11, v6, v7}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v8, v11, v2, v3}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v1, v14, v12, v6, v7}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v14, v10, v4, v5}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v1, v14, v11, v6, v7}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v14, v10, v4, v5}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/e8v;->A00(LX/e8v;LX/e5U;Ljava/util/AbstractCollection;)LX/e8v;

    move-result-object v0

    invoke-static {v0, v8, v12, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v0, v8, v11, v2, v3}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-static {v0, v9, v10, v4, v5}, LX/e2Z;->A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v13
.end method

.method public static A02(LX/e8v;LX/dC1;Ljava/lang/Integer;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/e5U;->A03(LX/dC1;Ljava/lang/Integer;J)LX/cZn;

    move-result-object p1

    iget-object p0, p0, LX/e8v;->A00:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
