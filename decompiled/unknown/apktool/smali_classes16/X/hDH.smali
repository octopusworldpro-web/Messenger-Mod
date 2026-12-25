.class public final LX/hDH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hCR;

.field public A01:LX/hCR;

.field public A02:LX/hCR;


# direct methods
.method public static final A00(LX/hDH;)Z
    .locals 1

    iget-object v0, p0, LX/hDH;->A01:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hDH;->A00:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hDH;->A02:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/hpf;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p1, LX/hpf;->A0D:LX/hpf;

    if-eq v2, v1, :cond_0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/hDH;->A02:LX/hCR;

    :goto_0
    invoke-virtual {p1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez v0, :cond_3

    iget-object v1, p0, LX/hDH;->A01:LX/hCR;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/hDH;->A02:LX/hCR;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/hDH;->A01:LX/hCR;

    :goto_1
    invoke-virtual {p1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/hDH;->A00:LX/hCR;

    goto :goto_0

    :cond_4
    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/hpf;)Z
    .locals 5

    iget-object v0, p1, LX/hpf;->A0D:LX/hpf;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/hDH;->A01:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hDH;->A02:LX/hCR;

    iget-object v0, v0, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method
