.class public abstract LX/O7Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PQc;)LX/PQc;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/9Nt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/9Nt;

    iget-object v0, v0, LX/9Nt;->A00:LX/OKx;

    iget-object v1, v0, LX/OKx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    return-object p0

    :cond_0
    instance-of v0, p0, LX/9Nu;

    if-eqz v0, :cond_4

    check-cast p0, LX/9Nu;

    iget-object v0, p0, LX/9Nu;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OKx;

    iget-object v1, v0, LX/OKx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/9Nu;->A01:Ljava/util/List;

    new-instance v2, LX/9Nu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/9Nu;->A00:Ljava/util/List;

    iput-object v0, v2, LX/9Nu;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKx;

    iget-object v0, p0, LX/9Nu;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/9Nt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/9Nt;->A00:LX/OKx;

    iput-object v0, v2, LX/9Nt;->A01:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, LX/Ohv;->A00:LX/Ohv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/Ohv;->A00:LX/Ohv;

    return-object v2
.end method
