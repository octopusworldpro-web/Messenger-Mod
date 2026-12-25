.class public final LX/Y3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhc;


# instance fields
.field public A00:LX/X5Z;

.field public A01:LX/0Iq;

.field public A02:LX/0T4;


# virtual methods
.method public A82(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/Y3D;->A01:LX/0Iq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public A8v(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y3D;->A01:LX/0Iq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isSampled()Z
    .locals 1

    iget-object v0, p0, LX/Y3D;->A01:LX/0Iq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->isSampled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public report()V
    .locals 4

    invoke-virtual {p0}, LX/Y3D;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v0}, LX/faw;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Y3D;->A01:LX/0Iq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Y3D;->A01:LX/0Iq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_2
    return-void
.end method
