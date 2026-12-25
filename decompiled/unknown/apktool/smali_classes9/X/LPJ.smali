.class public abstract LX/LPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlM;LX/Li2;)LX/Sfj;
    .locals 5

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p0, LX/Usc;

    if-eqz v0, :cond_0

    check-cast p0, LX/Usc;

    iget-object v0, p0, LX/Usc;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, p0, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/Usc;->A01:LX/2ra;

    iget-object v0, v0, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/MKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKC;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v1, LX/MKC;->A03:Z

    iput-object v2, v1, LX/MKC;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/MKC;->A00:LX/22u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/MC2;

    if-eqz v0, :cond_4

    check-cast p0, LX/MC2;

    iget-object v0, p0, LX/MC2;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/22u;->A0V:LX/22u;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/MC2;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/22u;->A0V:LX/22u;

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Usc;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/Usc;->A01:LX/2ra;

    invoke-virtual {p1, v0, v1}, LX/Li2;->A00(LX/2ra;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, p0, LX/MC2;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Li2;->A01(Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
