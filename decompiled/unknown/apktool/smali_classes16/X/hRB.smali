.class public abstract LX/hRB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/j4H;

.field public A04:LX/h6F;

.field public A05:LX/hRp;

.field public A06:LX/hRp;


# direct methods
.method public static final A00(LX/hRB;)V
    .locals 2

    iget-object v1, p0, LX/hRB;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hRB;->A05:LX/hRp;

    :goto_0
    iput-object v0, p0, LX/hRB;->A06:LX/hRp;

    return-void

    :cond_0
    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hP7;

    iget-object v0, v0, LX/hP7;->A03:LX/hRp;

    goto :goto_0
.end method

.method public static final A01(LX/hRB;LX/gUl;I)V
    .locals 7

    sget-object v6, LX/gUl;->A03:LX/gUl;

    if-eq p1, v6, :cond_5

    iget-object v5, p0, LX/hRB;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-le v4, p2, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hP7;

    move-object v3, p1

    sget-object v0, LX/gUl;->A00:LX/gUl;

    if-ne p1, v0, :cond_0

    sget-object v3, LX/gUl;->A01:LX/gUl;

    :cond_0
    iget-object v2, v1, LX/hP7;->A02:LX/hAz;

    invoke-virtual {v1}, LX/hP7;->A03()LX/goA;

    move-result-object v1

    instance-of v0, v3, LX/icx;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/icw;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/icv;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/hAz;->A00(LX/goA;)V

    :cond_1
    if-eq v3, v6, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "If closing action is not NOTHING, marker should be gone"

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Should not be invoked"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p0}, LX/hRB;->A00(LX/hRB;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A02()Ljava/util/List;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/ics;

    instance-of v0, v1, LX/ice;

    if-eqz v0, :cond_0

    check-cast v1, LX/ice;

    iget-object v0, v1, LX/ice;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/ics;->A01:Ljava/util/List;

    return-object v0
.end method

.method public A03(LX/hS1;LX/h6F;)Ljava/util/List;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, LX/ics;

    iget-object v0, v3, LX/ics;->A00:LX/gqH;

    iget-object v0, v0, LX/gqH;->A01:LX/hRp;

    invoke-static {p1, v0}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/hRB;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq3;

    iget-object v0, v3, LX/ics;->A00:LX/gqH;

    invoke-interface {v1, p1, v0, p2}, LX/iq3;->Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    iget v2, p1, LX/hS1;->A02:I

    iget-object v0, v3, LX/ics;->A00:LX/gqH;

    iget-object v1, v0, LX/gqH;->A02:LX/hRp;

    iget-object v0, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {p1}, LX/hS1;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/ics;->A00:LX/gqH;

    iget-object v3, v0, LX/gqH;->A01:LX/hRp;

    new-instance v2, LX/hAz;

    invoke-direct {v2, p2}, LX/hAz;-><init>(LX/h6F;)V

    iget-object v1, p0, LX/hRB;->A03:LX/j4H;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/id5;

    invoke-direct {v0, v2, v3}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput-object v1, v0, LX/id5;->A00:LX/j4H;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    return-object v1

    :cond_3
    const-string v1, ""

    new-instance v0, LX/gdx;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A04(LX/hS1;LX/h6F;LX/hRp;)V
.end method
