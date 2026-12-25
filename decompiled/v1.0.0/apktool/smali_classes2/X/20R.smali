.class public abstract synthetic LX/20R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/4KA;LX/DsN;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/20S;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/20S;

    iget v2, v5, LX/20S;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/20S;->label:I

    :goto_0
    iget-object v1, v5, LX/20S;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/20S;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_9

    iget-boolean p3, v5, LX/20S;->Z$0:Z

    iget-object p0, v5, LX/20S;->L$2:Ljava/lang/Object;

    check-cast p0, LX/20V;

    iget-object p1, v5, LX/20S;->L$1:Ljava/lang/Object;

    check-cast p1, LX/4KA;

    iget-object p2, v5, LX/20S;->L$0:Ljava/lang/Object;

    check-cast p2, LX/DsN;

    goto :goto_1

    :cond_0
    new-instance v5, LX/20S;

    invoke-direct {v5, p0}, LX/20S;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-boolean p3, v5, LX/20S;->Z$0:Z

    iget-object p0, v5, LX/20S;->L$2:Ljava/lang/Object;

    check-cast p0, LX/20V;

    iget-object p1, v5, LX/20S;->L$1:Ljava/lang/Object;

    check-cast p1, LX/4KA;

    iget-object p2, v5, LX/20S;->L$0:Ljava/lang/Object;

    check-cast p2, LX/DsN;

    :try_start_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_c

    instance-of v0, p2, LX/20T;

    if-nez v0, :cond_b

    :try_start_2
    invoke-interface {p1}, LX/4KA;->Ecx()LX/20V;

    move-result-object p0

    :cond_3
    iput-object p2, v5, LX/20S;->L$0:Ljava/lang/Object;

    iput-object p1, v5, LX/20S;->L$1:Ljava/lang/Object;

    iput-object p0, v5, LX/20S;->L$2:Ljava/lang/Object;

    iput-object v2, v5, LX/20S;->L$3:Ljava/lang/Object;

    iput-boolean p3, v5, LX/20S;->Z$0:Z

    iput v3, v5, LX/20S;->label:I

    invoke-virtual {p0, v5}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A0D:LX/3Da;

    if-eq v1, v0, :cond_6

    iput-object v0, p0, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v1, v0, :cond_5

    iput-object p2, v5, LX/20S;->L$0:Ljava/lang/Object;

    iput-object p1, v5, LX/20S;->L$1:Ljava/lang/Object;

    iput-object p0, v5, LX/20S;->L$2:Ljava/lang/Object;

    iput-object v2, v5, LX/20S;->L$3:Ljava/lang/Object;

    iput-boolean p3, v5, LX/20S;->Z$0:Z

    iput v4, v5, LX/20S;->label:I

    invoke-interface {p2, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3

    :goto_2
    return-object v6

    :goto_3
    return-object v6

    :cond_5
    iget-object v0, p0, LX/20V;->A02:LX/1ci;

    invoke-static {v0}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/aPn;->A00:Ljava/lang/StackTraceElement;

    goto :goto_4

    :cond_6
    const-string v0, "`hasNext()` has not been invoked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1

    :cond_7
    if-eqz p3, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v2}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p3, :cond_a

    invoke-static {v0, p1}, LX/5rK;->A00(Ljava/lang/Throwable;LX/4KA;)V

    throw v1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a
    throw v1

    :cond_b
    check-cast p2, LX/20T;

    iget-object v1, p2, LX/20T;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_c
    check-cast v1, LX/04R;

    iget-object v1, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v1
.end method

.method public static final A01(LX/DxS;LX/DsM;)LX/4KA;
    .locals 4

    instance-of v0, p1, LX/3Fm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/3Fm;

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, LX/1En;->A00:LX/1En;

    const/4 v2, -0x3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2Fw;

    invoke-direct {v0, v1, v3, p1, v2}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    :cond_1
    invoke-virtual {v0, p0}, LX/3Fm;->A01(LX/DxS;)LX/4KA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/4KA;)LX/4BV;
    .locals 6

    const/4 v5, 0x0

    sget-object v2, LX/1En;->A00:LX/1En;

    const/4 v4, -0x3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4BV;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/4BV;-><init>(Ljava/lang/Integer;LX/4JG;LX/4KA;IZ)V

    return-object v0
.end method
