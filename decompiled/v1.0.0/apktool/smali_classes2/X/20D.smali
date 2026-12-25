.class public abstract synthetic LX/20D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/DxS;LX/DsM;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/51a;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/51a;

    iget v2, v6, LX/51a;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/51a;->label:I

    :goto_0
    iget-object v1, v6, LX/51a;->result:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/51a;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, v5}, LX/20D;->A03(LX/DsM;I)LX/20F;

    move-result-object v2

    invoke-interface {p1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v3, v2, LX/20F;->A02:LX/4JG;

    iget-object v0, v2, LX/20F;->A03:LX/DsM;

    const/4 v2, 0x0

    new-instance v1, LX/51Z;

    invoke-direct {v1, v2, v4, v0}, LX/51Z;-><init>(LX/4I3;LX/8Ol;LX/DsM;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, p1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iput-object v2, v6, LX/51a;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/51a;->L$1:Ljava/lang/Object;

    iput-object v2, v6, LX/51a;->L$2:Ljava/lang/Object;

    iput-object v2, v6, LX/51a;->L$3:Ljava/lang/Object;

    iput v5, v6, LX/51a;->label:I

    invoke-virtual {v4, v6}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    return-object p0

    :cond_2
    new-instance v6, LX/51a;

    invoke-direct {v6, p0}, LX/51a;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/DxS;LX/DsM;LX/4Ks;I)LX/20J;
    .locals 11

    invoke-static {p1, p3}, LX/20D;->A03(LX/DsM;I)LX/20F;

    move-result-object v2

    iget v1, v2, LX/20F;->A00:I

    iget-object v0, v2, LX/20F;->A01:Ljava/lang/Integer;

    invoke-static {v0, p3, v1}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v6

    iget-object v1, v2, LX/20F;->A02:LX/4JG;

    iget-object v8, v2, LX/20F;->A03:LX/DsM;

    sget-object v7, LX/20H;->A00:LX/3Da;

    sget-object v0, LX/209;->A00:LX/4Ks;

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v4, LX/3CV;

    invoke-direct/range {v4 .. v10}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, p0}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/1Fz;

    invoke-direct {v1, v2, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    invoke-virtual {v1, v3, v1, v4}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v6}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    return-object v0

    :cond_0
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;
    .locals 10

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/20D;->A03(LX/DsM;I)LX/20F;

    move-result-object v2

    move-object v7, p0

    move-object v0, p0

    if-nez p0, :cond_0

    sget-object v0, LX/1nU;->A01:LX/3Da;

    :cond_0
    new-instance v6, LX/3Db;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/3Db;->_state$volatile:Ljava/lang/Object;

    iget-object v1, v2, LX/20F;->A02:LX/4JG;

    iget-object v8, v2, LX/20F;->A03:LX/DsM;

    sget-object v0, LX/209;->A00:LX/4Ks;

    move-object v5, p3

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v9, 0x0

    const/16 p0, 0x9

    new-instance v4, LX/3CV;

    invoke-direct/range {v4 .. v10}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, p1}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v0

    new-instance v1, LX/1Fz;

    invoke-direct {v1, v0, v3}, LX/3F9;-><init>(LX/4JG;Z)V

    invoke-virtual {v1, v2, v1, v4}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v6}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    return-object v0

    :cond_1
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/DsM;I)LX/20F;
    .locals 6

    sget-object v0, LX/4OK;->A00:LX/20E;

    sget v5, LX/20E;->A00:I

    if-lt p1, v5, :cond_0

    move v5, p1

    :cond_0
    sub-int/2addr v5, p1

    instance-of v0, p0, LX/3Fm;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/3Fm;

    invoke-virtual {v4}, LX/3Fm;->A02()LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v2, v4, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-eq v2, v0, :cond_2

    const/4 v0, -0x2

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_2

    move v5, v2

    :cond_1
    :goto_0
    iget-object v1, v4, LX/3Fm;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/3Fm;->A02:LX/4JG;

    new-instance v2, LX/20F;

    invoke-direct {v2, v1, v0, v3, v5}, LX/20F;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v2

    :cond_2
    iget-object v1, v4, LX/3Fm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_1

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/1En;->A00:LX/1En;

    new-instance v2, LX/20F;

    invoke-direct {v2, v1, v0, p0, v5}, LX/20F;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v2
.end method
