.class public final LX/Rqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/RH9;

.field public A02:Ljava/util/List;


# virtual methods
.method public FcL(I)V
    .locals 5

    iget-object v0, p0, LX/Rqn;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTX;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/RTX;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/RTX;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/RTX;

    invoke-direct {v0, v1, v3, v2}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/Rqn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v1, p0, LX/Rqn;->A01:LX/RH9;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RH9;->A00(Lcom/google/common/collect/ImmutableList;I)V

    return-void
.end method
