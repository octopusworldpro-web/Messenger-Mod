.class public abstract LX/Vqy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;
    .locals 5

    const/4 v0, 0x3

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/c4N;

    if-eqz v0, :cond_1

    check-cast p1, LX/c4N;

    return-object p1

    :cond_1
    instance-of v0, p1, LX/Vr2;

    if-eqz v0, :cond_3

    check-cast p1, LX/Vr2;

    invoke-interface {p0}, LX/Yip;->CI5()LX/VtG;

    move-result-object v1

    iget-object v0, p1, LX/Vr2;->A01:LX/Vr7;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v0, LX/Vr7;->A00:LX/Yhk;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, LX/Yip;->DSg()LX/Yhk;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    new-instance v2, LX/Vqr;

    invoke-direct {v2, v4, v3}, LX/Vqr;-><init>(LX/Yhk;Ljava/util/List;)V

    :goto_2
    invoke-interface {p0}, LX/Yip;->CI5()LX/VtG;

    move-result-object v1

    new-instance v0, LX/Vr2;

    invoke-direct {v0, v2, v1, p1}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string v3, "BloksExpressionParser"

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unsupported value type: "

    const-string v0, " for key: "

    invoke-static {p3, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
