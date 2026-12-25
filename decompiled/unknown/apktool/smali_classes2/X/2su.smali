.class public abstract synthetic LX/2su;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x2

    instance-of v0, p0, LX/3GN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3GN;

    iget v1, v0, LX/3GN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/3GN;

    iget v2, v4, LX/3GN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/3GN;->A01:I

    :goto_0
    iget-object p0, v4, LX/3GN;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3GN;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object v2, v4, LX/3GN;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/3GN;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v4, LX/3GN;

    invoke-direct {v4, p0}, LX/3GN;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ow; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1nU;->A01:LX/3Da;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/3BT;

    invoke-direct {v2, p1, v3, v0}, LX/3BT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v3, v4, LX/3GN;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/3GN;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/3GN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/3GN;->A00:I

    iput v1, v4, LX/3GN;->A01:I

    invoke-interface {p2, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch LX/4ow; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/4ow;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :cond_5
    :goto_2
    iget-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    if-ne v5, v0, :cond_6

    const-string v0, "Expected at least one element matching the predicate"

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public static final A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p0, LX/3If;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3If;

    iget v1, v0, LX/3If;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/3If;

    iget v2, v6, LX/3If;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/3If;->A01:I

    :goto_0
    iget-object v5, v6, LX/3If;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3If;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object v2, v6, LX/3If;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/3If;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v6, LX/3If;

    invoke-direct {v6, p0}, LX/3If;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ow; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/51Y;

    invoke-direct {v2, p1, v3}, LX/51Y;-><init>(LX/j4H;LX/2yF;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v3, v6, LX/3If;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/3If;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/3If;->A04:Ljava/lang/Object;

    iput v7, v6, LX/3If;->A00:I

    iput v1, v6, LX/3If;->A01:I

    invoke-interface {p2, v2, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch LX/4ow; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/4ow;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :cond_5
    :goto_2
    iget-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method

.method public static final A02(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p0, LX/3Jh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Jh;

    iget v1, v0, LX/3Jh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/3Jh;

    iget v2, v6, LX/3Jh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/3Jh;->A00:I

    :goto_0
    iget-object v5, v6, LX/3Jh;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3Jh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object v2, v6, LX/3Jh;->A02:Ljava/lang/Object;

    iget-object v3, v6, LX/3Jh;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v6, LX/3Jh;

    invoke-direct {v6, v3, p0}, LX/3Jh;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ow; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1nU;->A01:LX/3Da;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    new-instance v2, LX/3Ji;

    invoke-direct {v2, v3, v1}, LX/3Ji;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    iput-object v3, v6, LX/3Jh;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/3Jh;->A02:Ljava/lang/Object;

    iput v1, v6, LX/3Jh;->A00:I

    invoke-interface {p1, v2, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch LX/4ow; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/4ow;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :cond_5
    :goto_2
    iget-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    if-ne v4, v0, :cond_6

    const-string v0, "Expected at least one element"

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public static final A03(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p0, LX/3Jh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3Jh;

    iget v1, v0, LX/3Jh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/3Jh;

    iget v2, v5, LX/3Jh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/3Jh;->A00:I

    :goto_0
    iget-object v4, v5, LX/3Jh;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3Jh;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_5

    iget-object v2, v5, LX/3Jh;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/3Jh;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v5, LX/3Jh;

    invoke-direct {v5, v6, p0}, LX/3Jh;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ow; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/3Ji;

    invoke-direct {v2, v3, v0}, LX/3Ji;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    iput-object v3, v5, LX/3Jh;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/3Jh;->A02:Ljava/lang/Object;

    iput v6, v5, LX/3Jh;->A00:I

    invoke-interface {p1, v2, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1
    :try_end_1
    .catch LX/4ow; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/4ow;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :cond_4
    :goto_2
    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1
.end method

.method public static final A04(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p0, LX/3Mb;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/3Mb;

    iget v0, v5, LX/3Mb;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/3Mb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/3Mb;->A00:I

    :goto_0
    iget-object v1, v5, LX/3Mb;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3Mb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, v5, LX/3Mb;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    if-ne v4, v0, :cond_4

    const-string v0, "Expected at least one element"

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1nU;->A01:LX/3Da;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/3Ji;

    invoke-direct {v1, v2, v0}, LX/3Ji;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/3Mb;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/3Mb;->A02:Ljava/lang/Object;

    iput v3, v5, LX/3Mb;->A00:I

    invoke-interface {p1, v1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/3Mb;

    invoke-direct {v5, v3, p0}, LX/3Mb;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A05(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p0, LX/3Mb;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/3Mb;

    iget v0, v5, LX/3Mb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/3Mb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/3Mb;->A00:I

    :goto_0
    iget-object v1, v5, LX/3Mb;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3Mb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/3Mb;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/3Ji;

    invoke-direct {v1, v2, v0}, LX/3Ji;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/3Mb;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/3Mb;->A02:Ljava/lang/Object;

    iput v3, v5, LX/3Mb;->A00:I

    invoke-interface {p1, v1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/3Mb;

    invoke-direct {v5, v3, p0}, LX/3Mb;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
