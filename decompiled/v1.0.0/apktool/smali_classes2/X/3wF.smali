.class public final LX/3wF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iq;


# instance fields
.field public A00:I

.field public A01:LX/0Iq;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Ljava/lang/Throwable;


# virtual methods
.method public ABi(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1, p2, p3}, LX/0Iq;->ABi(Ljava/lang/String;D)V

    return-void
.end method

.method public ABj(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1, p2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    return-void
.end method

.method public ABk(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1, p2, p3}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    return-void
.end method

.method public ABl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    if-nez p2, :cond_0

    const-string/jumbo v0, "null"

    :goto_0
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method

.method public ABm(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1, p2}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    return-void
.end method

.method public ABn([I)V
    .locals 3

    const-string v2, "attachmentTypes"

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    const-string v0, ", "

    invoke-static {v0, p1}, LX/2wO;->A0D(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1}, LX/0Iq;->ABn([I)V

    return-void
.end method

.method public ABo(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/3wF;->A04:Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string v2, ", "

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p2}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "null"

    :cond_1
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1, p2}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public GFm()V
    .locals 1

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0}, LX/0Iq;->GFm()V

    return-void
.end method

.method public GHr(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/3wF;->A06:Ljava/lang/Throwable;

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    return-void
.end method

.method public isSampled()Z
    .locals 1

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0}, LX/0Iq;->isSampled()Z

    move-result v0

    return v0
.end method

.method public report()V
    .locals 5

    iget-object v0, p0, LX/3wF;->A01:LX/0Iq;

    invoke-interface {v0}, LX/0Iq;->report()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/3wF;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/3wF;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, ", "

    const/16 v0, 0x39

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " ["

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/3wF;->A06:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/3wF;->A05:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/3wF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/3wF;->A03:Ljava/lang/String;

    check-cast v2, LX/4BB;

    invoke-virtual {v2, v1, v0, v3}, LX/4BB;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
