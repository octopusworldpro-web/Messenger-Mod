.class public abstract LX/iRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikW;


# direct methods
.method private A00(Ljava/lang/String;LX/hBZ;LX/icc;)V
    .locals 6

    instance-of v0, p0, LX/icf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/icf;

    instance-of v0, v1, LX/icm;

    if-nez v0, :cond_0

    invoke-static {p3, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v1, LX/icf;->A02:Ljava/lang/String;

    :goto_0
    new-array v0, v4, [Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {p3, v1, p2, v0, v4}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ich;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/icg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/icg;

    instance-of v0, v0, LX/icr;

    if-eqz v0, :cond_0

    invoke-static {p3, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v1, "p"

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/icq;

    instance-of v0, v1, LX/ico;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v4, p3, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/h2V;->A0L:LX/goA;

    invoke-static {v0, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    sget-object v1, LX/h2a;->A0R:LX/goA;

    invoke-static {v1, v2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1, v1}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-array v2, v5, [C

    const/16 v1, 0x30

    aput-char v1, v2, v4

    invoke-static {v3, v2}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "start=\""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "0"

    :cond_3
    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string/jumbo v1, "ol"

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p3, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v1, LX/icq;->A00:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private A01(LX/icc;)V
    .locals 2

    instance-of v0, p0, LX/icq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/icq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/icq;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, LX/icc;->A02(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/icf;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/icf;

    instance-of v0, v1, LX/icm;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/icf;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/ich;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/icg;

    instance-of v0, v0, LX/icr;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "p"

    goto :goto_0
.end method


# virtual methods
.method public Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V
    .locals 6

    instance-of v0, p0, LX/icp;

    if-eqz v0, :cond_3

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/icZ;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, LX/iRM;->A00(Ljava/lang/String;LX/hBZ;LX/icc;)V

    iget-object v1, p2, LX/hBZ;->A03:LX/hBZ;

    instance-of v0, v1, LX/ica;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type org.intellij.markdown.ast.impl.ListCompositeNode"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/ica;

    iget-object v0, v1, LX/ica;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    invoke-static {p2}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v2

    iget-object v1, v2, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0O:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    sget-object v0, LX/ich;->A00:LX/ich;

    invoke-virtual {v0, p1, v2, p3}, LX/iRM;->Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v2}, LX/gnu;->A00(LX/hBZ;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/gdx;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/gdx;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p0, LX/icn;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/icn;

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, p1, p2, p3}, LX/iRM;->A00(Ljava/lang/String;LX/hBZ;LX/icc;)V

    instance-of v0, v4, LX/icg;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-le v1, v3, :cond_6

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBZ;

    iget-object v2, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/icf;

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, LX/icf;

    invoke-virtual {p2}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v5

    iget v3, v2, LX/icf;->A00:I

    invoke-virtual {p2}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/icf;->A01:I

    add-int/2addr v1, v0

    :cond_6
    invoke-interface {v5, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v3

    instance-of v0, v3, LX/icY;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p3, LX/icc;->A01:LX/hN1;

    iget-object v1, v2, LX/hN1;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/hBZ;->A02:LX/goA;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ikW;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/hN1;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v3, p3}, LX/ikW;->Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V

    goto :goto_4

    :cond_7
    iget-object v1, v2, LX/hN1;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/hN1;->A01(Ljava/lang/String;LX/hBZ;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, LX/gnu;->A00(LX/hBZ;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, LX/hBZ;->A02()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-direct {v4, p3}, LX/iRM;->A01(LX/icc;)V

    return-void

    :cond_b
    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/iRM;->A00(Ljava/lang/String;LX/hBZ;LX/icc;)V

    invoke-static {p2}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LX/gnu;->A00(LX/hBZ;)V

    goto :goto_5

    :cond_c
    invoke-direct {p0, p3}, LX/iRM;->A01(LX/icc;)V

    return-void
.end method
