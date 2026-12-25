.class public abstract LX/O7V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PQc;Lkotlin/jvm/functions/Function1;)LX/PQc;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    instance-of v0, p0, LX/Ohv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/9Nt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/9Nt;

    iget-object v0, v0, LX/9Nt;->A00:LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, LX/Ohv;->A00:LX/Ohv;

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p0, LX/9Nu;

    if-eqz v0, :cond_6

    check-cast p0, LX/9Nu;

    iget-object v0, p0, LX/9Nu;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_5

    iget-object v0, p0, LX/9Nu;->A01:Ljava/util/List;

    new-instance v2, LX/9Nu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/9Nu;->A00:Ljava/util/List;

    iput-object v0, v2, LX/9Nu;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKx;

    iget-object v0, p0, LX/9Nu;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/9Nt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/9Nt;->A00:LX/OKx;

    iput-object v0, v2, LX/9Nt;->A01:Ljava/util/List;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
