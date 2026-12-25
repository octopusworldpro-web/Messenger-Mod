.class public abstract LX/ahN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/cHg;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/aR7;->A02:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0i;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object p0, v0, LX/c0i;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v1

    new-instance p0, LX/bor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/bor;->A01:LX/c8F;

    iput-boolean v3, p0, LX/bor;->A02:Z

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/aNM;->A00(Ljava/util/List;LX/c8F;)V

    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8l;

    invoke-interface {v0}, LX/c8l;->Bxt()LX/aDE;

    move-result-object v1

    instance-of v0, v1, LX/c0V;

    if-eqz v0, :cond_0

    check-cast v1, LX/c0V;

    iget-object v0, v1, LX/c0V;->A04:LX/aT2;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/bor;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, LX/cHg;->A8A(LX/c8F;)V

    return-void

    :cond_2
    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;LX/cHg;)V
    .locals 3

    sget-object v2, LX/aR7;->A00:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0g;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object p0, v0, LX/c0g;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHg;->A8A(LX/c8F;)V

    return-void
.end method
