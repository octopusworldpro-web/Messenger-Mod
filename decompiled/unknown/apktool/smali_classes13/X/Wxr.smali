.class public final LX/Wxr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wxr;

.field public A01:LX/XWy;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(LX/Wxr;)Z
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Wxr;->A01:LX/XWy;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    :goto_2
    if-eqz p1, :cond_0

    iget-object v1, p1, LX/Wxr;->A01:LX/XWy;

    iget-object v0, p0, LX/Wxr;->A01:LX/XWy;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    iget-object p1, p1, LX/Wxr;->A00:LX/Wxr;

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/Wxr;->A00:LX/Wxr;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
